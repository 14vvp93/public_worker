.class public Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "CheZhiHuiHongqiH7Decoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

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

.field private bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private itemDayLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemIntelligentFrontLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemLeaveLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemRKE_Mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemSpeedLimit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemSpeedWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_0x98:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_0x99:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_0x9A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_0x9B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_0x9C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_0x9D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_0x9E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_0x9F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_0xA0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_0xA1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_0xa2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_CA01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_CA02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_CA03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_CB92:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_CB93:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_CB94:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_CB95:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_CB96:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_CB97:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_CB98:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_CB99:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_CB9A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_CB9B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_CB9C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_CB9D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_CB9E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_CB9F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_CBA0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/base/CanBaseData;

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field menu:[[I

.field private menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field str_CA01:[[Ljava/lang/String;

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
    .locals 7
    .param p1, "mContext"    # Landroid/content/Context;

    .line 81
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 43
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 44
    iput-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 45
    const/16 v0, 0x10

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->AIR_INVISIBLE_ID:[I

    .line 63
    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->VISIBLE_ID:[I

    .line 74
    const/4 v0, 0x3

    new-array v1, v0, [[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_2

    const/4 v4, 0x0

    aput-object v3, v1, v4

    new-array v3, v2, [I

    fill-array-data v3, :array_3

    const/4 v5, 0x1

    aput-object v3, v1, v5

    new-array v3, v2, [I

    fill-array-data v3, :array_4

    aput-object v3, v1, v2

    iput-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->menu:[[I

    .line 600
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->tpmsList:Ljava/util/ArrayList;

    .line 686
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->allMenu:Ljava/util/ArrayList;

    .line 690
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 691
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 693
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->itemSpeedWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 694
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->itemSpeedLimit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 695
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->itemRKE_Mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 696
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->itemIntelligentFrontLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 697
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->itemLeaveLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 698
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->itemDayLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 700
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_0x98:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 701
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_0x99:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 702
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_0x9A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 703
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_0x9B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 704
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_0x9C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 705
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_0x9D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 706
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_0x9E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 707
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_0x9F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 708
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_0xA0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 709
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_0xA1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 710
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CA01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 711
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 712
    const v6, 0x7f0f14da

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v4

    const v6, 0x7f0f1531

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    aput-object v3, v1, v4

    const-string v3, "CA030100FF"

    const-string v6, "CA030101FF"

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->str_CA01:[[Ljava/lang/String;

    .line 714
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CA02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 715
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CA03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 716
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_0xa2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 719
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB92:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 720
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB93:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 721
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB94:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 722
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB95:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 723
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB96:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 724
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB97:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 725
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB98:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 726
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB99:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 727
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB9A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 728
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB9B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 729
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB9C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 730
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB9D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 731
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB9E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 732
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB9F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 733
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CBA0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 82
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 83
    iget-object v3, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 84
    iget-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->VISIBLE_ID:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 85
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v3, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v6, 0x7f0c001f

    invoke-direct {v1, v6, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 87
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v3, 0x7f0c0151

    invoke-direct {v1, v3, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 88
    iget-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 90
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v3, 0x7f0c0082

    invoke-direct {v1, v3}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 92
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 93
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 94
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 95
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 96
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 97
    iget-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 98
    iget-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 99
    iget-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 100
    iget-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 101
    new-instance v0, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v0, v1}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 102
    invoke-direct {p0}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->initSetting()V

    .line 103
    return-void

    :array_0
    .array-data 4
        0x7f09027a
        0x7f0902f7
        0x7f090219
        0x7f09025c
        0x7f0902a1
        0x7f090225
        0x7f090246
        0x7f090291
        0x7f090260
        0x7f090227
        0x7f09027e
        0x7f0902c7
        0x7f0902b8
        0x7f09027c
        0x7f0902c5
        0x7f090213
    .end array-data

    :array_1
    .array-data 4
        0x7f09030a
        0x7f0902f5
        0x7f090312
        0x7f090313
        0x7f090308
        0x7f09026e
        0x7f0902df
        0x7f090249
    .end array-data

    :array_2
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_3
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_4
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data
.end method

.method private getRadarData(I)I
    .locals 1
    .param p1, "data"    # I

    .line 361
    packed-switch p1, :pswitch_data_0

    .line 371
    const/16 v0, 0x8

    return v0

    .line 369
    :pswitch_0
    const/4 v0, 0x1

    return v0

    .line 367
    :pswitch_1
    const/4 v0, 0x3

    return v0

    .line 365
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 363
    :pswitch_3
    const/4 v0, 0x7

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getTpmsWarning(I)Ljava/lang/String;
    .locals 7
    .param p1, "data"    # I

    .line 655
    const-string v0, ""

    .line 656
    .local v0, "result":Ljava/lang/String;
    const-string v1, "/"

    const-string v2, "\n"

    const v3, 0x7f0f2bb1

    const v4, 0x7f0f2bb0

    const v5, 0x7f0f2baf

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 676
    :pswitch_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 677
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 678
    goto :goto_0

    .line 673
    :pswitch_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 674
    goto :goto_0

    .line 670
    :pswitch_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 671
    goto :goto_0

    .line 667
    :pswitch_3
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 668
    goto :goto_0

    .line 664
    :pswitch_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 665
    goto :goto_0

    .line 661
    :pswitch_5
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 662
    goto :goto_0

    .line 658
    :pswitch_6
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 659
    nop

    .line 682
    :goto_0
    return-object v0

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

.method private initSetting()V
    .locals 38

    .line 736
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->itemSpeedWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1afa

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 737
    const/4 v1, 0x2

    new-array v3, v1, [[Ljava/lang/String;

    new-array v4, v1, [Ljava/lang/String;

    .line 738
    const v5, 0x7f0f14da

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    .line 848
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 738
    aput-object v6, v4, v7

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    aput-object v9, v4, v10

    aput-object v4, v3, v7

    const-string v4, "C8029200"

    const-string v9, "C8029201"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v10

    .line 740
    .local v3, "str1":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->itemSpeedWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 742
    iget-object v4, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->itemSpeedLimit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const v11, 0x7f0f18af

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v12, "(km/h)"

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 743
    iget-object v4, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->itemSpeedLimit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v9, 0xa

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 744
    iget-object v4, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->itemSpeedLimit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v12, "30"

    invoke-interface {v4, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 746
    iget-object v4, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->itemRKE_Mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "RKE"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const v13, 0x7f0f198b

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v4, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 747
    new-array v4, v1, [[Ljava/lang/String;

    new-array v12, v1, [Ljava/lang/String;

    .line 748
    const v13, 0x7f0f1a9d

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v7

    const v13, 0x7f0f1a9c

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v10

    aput-object v12, v4, v7

    const-string v12, "C8029400"

    const-string v13, "C8029401"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v4, v10

    .line 750
    .local v4, "str3":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->itemRKE_Mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 752
    iget-object v12, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->itemIntelligentFrontLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f1736

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 753
    new-array v12, v1, [[Ljava/lang/String;

    new-array v13, v1, [Ljava/lang/String;

    .line 754
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v7

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v10

    aput-object v13, v12, v7

    const-string v13, "C8029500"

    const-string v14, "C8029501"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v10

    .line 757
    .local v12, "str4":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->itemIntelligentFrontLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 759
    iget-object v13, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->itemLeaveLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1860

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 760
    new-array v13, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 761
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v7

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v10

    aput-object v14, v13, v7

    const-string v14, "C8029600"

    const-string v15, "C8029601"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v10

    .line 764
    .local v13, "str5":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->itemLeaveLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 766
    iget-object v14, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->itemDayLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0f5d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v14, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 767
    new-array v11, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 768
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v14, v7

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v14, v10

    aput-object v14, v11, v7

    const-string v14, "C8029700"

    const-string v2, "C8029701"

    filled-new-array {v14, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v11, v10

    move-object v2, v11

    .line 771
    .local v2, "str6":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->itemDayLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 773
    iget-object v11, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_0x98:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v11, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 774
    new-array v11, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 775
    const v15, 0x7f0f180c

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v7

    const v15, 0x7f0f0710

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v10

    aput-object v14, v11, v7

    const-string v14, "C8029800"

    const-string v15, "C8029801"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v10

    .line 778
    .local v11, "str_0x98":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_0x98:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 780
    iget-object v14, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_0x99:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f275b

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 781
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 782
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v15, v7

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v15, v10

    aput-object v15, v14, v7

    const-string v15, "C8029900"

    const-string v9, "C8029901"

    filled-new-array {v15, v9}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v14, v10

    move-object v9, v14

    .line 785
    .local v9, "str_0x99":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_0x99:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 787
    iget-object v14, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_0x9A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1e82

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 788
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 789
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    aput-object v19, v15, v7

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    aput-object v19, v15, v10

    aput-object v15, v14, v7

    const-string v15, "C8029A00"

    const-string v6, "C8029A01"

    filled-new-array {v15, v6}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v14, v10

    move-object v6, v14

    .line 792
    .local v6, "str_0x9A":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_0x9A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 794
    iget-object v14, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_0x9B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f212f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 795
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 796
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    aput-object v20, v15, v7

    const v5, 0x7f0f1531

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    aput-object v21, v15, v10

    aput-object v15, v14, v7

    const-string v5, "C8029B00"

    const-string v15, "C8029B01"

    filled-new-array {v5, v15}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v14, v10

    move-object v5, v14

    .line 799
    .local v5, "str_0x9B":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_0x9B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 801
    iget-object v14, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_0x9C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f11db

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v14, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 802
    new-array v10, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 803
    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v23

    aput-object v23, v14, v7

    const v15, 0x7f0f1531

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v23

    const/4 v15, 0x1

    aput-object v23, v14, v15

    aput-object v14, v10, v7

    const-string v14, "C8029C00"

    const-string v7, "C8029C01"

    filled-new-array {v14, v7}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v10, v15

    move-object v7, v10

    .line 806
    .local v7, "str_0x9C":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_0x9C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 808
    iget-object v10, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_0x9D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0998

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v10, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 809
    new-array v10, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 810
    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v24

    const/4 v15, 0x0

    aput-object v24, v14, v15

    const v1, 0x7f0f1531

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v23

    const/4 v1, 0x1

    aput-object v23, v14, v1

    aput-object v14, v10, v15

    const-string v14, "C8029D00"

    const-string v15, "C8029D01"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v10, v1

    move-object v1, v10

    .line 813
    .local v1, "str_0x9D":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_0x9D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 815
    iget-object v10, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_0x9E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f183a

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v10, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 816
    const/4 v10, 0x2

    new-array v14, v10, [[Ljava/lang/String;

    new-array v15, v10, [Ljava/lang/String;

    .line 817
    const v10, 0x7f0f14da

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v25

    const/4 v10, 0x0

    aput-object v25, v15, v10

    const v10, 0x7f0f1531

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v25

    const/4 v10, 0x1

    aput-object v25, v15, v10

    const/16 v21, 0x0

    aput-object v15, v14, v21

    const-string v15, "C8029E00"

    move-object/from16 v25, v1

    .end local v1    # "str_0x9D":[[Ljava/lang/String;
    .local v25, "str_0x9D":[[Ljava/lang/String;
    const-string v1, "C8029E01"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v10

    move-object v1, v14

    .line 820
    .local v1, "str_0x9E":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_0x9E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 822
    iget-object v10, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_0x9F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f071e

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v10, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 823
    const/4 v10, 0x2

    new-array v14, v10, [[Ljava/lang/String;

    new-array v15, v10, [Ljava/lang/String;

    .line 824
    const v10, 0x7f0f14da

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v26

    const/4 v10, 0x0

    aput-object v26, v15, v10

    const v10, 0x7f0f1531

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v26

    const/4 v10, 0x1

    aput-object v26, v15, v10

    const/16 v21, 0x0

    aput-object v15, v14, v21

    const-string v15, "C8029F00"

    move-object/from16 v26, v1

    .end local v1    # "str_0x9E":[[Ljava/lang/String;
    .local v26, "str_0x9E":[[Ljava/lang/String;
    const-string v1, "C8029F01"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v10

    move-object v1, v14

    .line 827
    .local v1, "str_0x9F":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_0x9F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 829
    iget-object v10, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_0xA0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f01ee

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v10, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 830
    const/4 v10, 0x2

    new-array v14, v10, [[Ljava/lang/String;

    new-array v15, v10, [Ljava/lang/String;

    .line 831
    const v10, 0x7f0f14da

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v27

    const/4 v10, 0x0

    aput-object v27, v15, v10

    const v10, 0x7f0f1531

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v27

    const/4 v10, 0x1

    aput-object v27, v15, v10

    const/16 v21, 0x0

    aput-object v15, v14, v21

    const-string v15, "C802A000"

    move-object/from16 v27, v1

    .end local v1    # "str_0x9F":[[Ljava/lang/String;
    .local v27, "str_0x9F":[[Ljava/lang/String;
    const-string v1, "C802A001"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v10

    move-object v1, v14

    .line 834
    .local v1, "str_0xA0":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_0xA0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 836
    iget-object v10, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_0xA1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f24c0

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v10, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 837
    const/4 v10, 0x2

    new-array v14, v10, [[Ljava/lang/String;

    new-array v15, v10, [Ljava/lang/String;

    .line 838
    const v10, 0x7f0f14da

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v20, 0x0

    aput-object v10, v15, v20

    const v10, 0x7f0f1531

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v19, 0x1

    aput-object v10, v15, v19

    aput-object v15, v14, v20

    const-string v10, "C802A100"

    const-string v15, "C802A101"

    filled-new-array {v10, v15}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v14, v19

    move-object v10, v14

    .line 841
    .local v10, "str_0xA1":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_0xA1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 843
    iget-object v14, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CA01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f25b0

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 844
    iget-object v14, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CA01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v15, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->str_CA01:[[Ljava/lang/String;

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 846
    iget-object v14, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CA02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f272c

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 847
    iget-object v14, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CA02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v15, 0xa

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 848
    iget-object v14, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v15, "hongqi_remain_time"

    invoke-virtual {v14, v15, v8}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    .line 849
    .local v14, "remain_time":I
    iget-object v15, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CA02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v19, v1

    .end local v1    # "str_0xA0":[[Ljava/lang/String;
    .local v19, "str_0xA0":[[Ljava/lang/String;
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v20, v2

    .end local v2    # "str6":[[Ljava/lang/String;
    .local v20, "str6":[[Ljava/lang/String;
    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v15, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 851
    iget-object v1, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CA03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f15f0

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 852
    iget-object v1, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CA03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v15, 0xa

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 853
    iget-object v1, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v15, "hongqi_ref_mile"

    invoke-virtual {v1, v15, v8}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 854
    .local v1, "ref_mile":I
    iget-object v8, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CA03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 856
    iget-object v2, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_0xa2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f141a

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 857
    iget-object v2, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_0xa2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v8, 0xb

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 860
    iget-object v2, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB92:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0672

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 861
    iget-object v2, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB92:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v8, 0xa

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 862
    iget-object v2, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB92:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v8, "0%"

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 864
    iget-object v2, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB93:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f111d

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 865
    const/4 v2, 0x2

    new-array v8, v2, [[Ljava/lang/String;

    const/4 v2, 0x3

    new-array v15, v2, [Ljava/lang/String;

    .line 866
    const v2, 0x7f0f0ef7

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v23, 0x0

    aput-object v2, v15, v23

    const v2, 0x7f0f06a7

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v21, 0x1

    aput-object v2, v15, v21

    const v2, 0x7f0f0562

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v29

    const/16 v24, 0x2

    aput-object v29, v15, v24

    aput-object v15, v8, v23

    const-string v15, "cb029300"

    const-string v2, "cb029301"

    move/from16 v30, v1

    .end local v1    # "ref_mile":I
    .local v30, "ref_mile":I
    const-string v1, "cb029302"

    filled-new-array {v15, v2, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v8, v21

    move-object v1, v8

    .line 869
    .local v1, "str_CB93":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB93:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 871
    iget-object v2, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB94:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f02d4

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 872
    const/4 v2, 0x2

    new-array v8, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 873
    const v2, 0x7f0f181a

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v23, 0x0

    aput-object v2, v15, v23

    const v2, 0x7f0f111f

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v21, 0x1

    aput-object v2, v15, v21

    aput-object v15, v8, v23

    const-string v2, "cb029400"

    const-string v15, "cb029401"

    filled-new-array {v2, v15}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v8, v21

    move-object v2, v8

    .line 876
    .local v2, "str_CB94":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB94:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 878
    iget-object v8, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB95:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f26a6

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v8, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 879
    const/4 v8, 0x2

    new-array v15, v8, [[Ljava/lang/String;

    move-object/from16 v31, v1

    .end local v1    # "str_CB93":[[Ljava/lang/String;
    .local v31, "str_CB93":[[Ljava/lang/String;
    new-array v1, v8, [Ljava/lang/String;

    .line 880
    const v8, 0x7f0f06d9

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v32

    const/16 v23, 0x0

    aput-object v32, v1, v23

    const v8, 0x7f0f06df

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v33

    const/16 v21, 0x1

    aput-object v33, v1, v21

    aput-object v1, v15, v23

    const-string v1, "cb029500"

    const-string v8, "cb029501"

    filled-new-array {v1, v8}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v21

    move-object v1, v15

    .line 883
    .local v1, "str_CB95":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB95:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 885
    iget-object v8, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB96:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f23e8

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v8, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 886
    const/4 v8, 0x2

    new-array v15, v8, [[Ljava/lang/String;

    move-object/from16 v34, v1

    .end local v1    # "str_CB95":[[Ljava/lang/String;
    .local v34, "str_CB95":[[Ljava/lang/String;
    new-array v1, v8, [Ljava/lang/String;

    .line 887
    const v8, 0x7f0f06d9

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v35

    const/4 v8, 0x0

    aput-object v35, v1, v8

    const v8, 0x7f0f06df

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v35

    const/4 v8, 0x1

    aput-object v35, v1, v8

    const/16 v21, 0x0

    aput-object v1, v15, v21

    const-string v1, "cb029600"

    move-object/from16 v35, v2

    .end local v2    # "str_CB94":[[Ljava/lang/String;
    .local v35, "str_CB94":[[Ljava/lang/String;
    const-string v2, "cb029601"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v8

    move-object v1, v15

    .line 890
    .local v1, "str_CB96":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB96:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 892
    iget-object v2, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB97:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f1353

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 893
    const/4 v2, 0x2

    new-array v8, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 894
    const v2, 0x7f0f06d9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v36

    const/4 v2, 0x0

    aput-object v36, v15, v2

    const v2, 0x7f0f06df

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v36

    const/4 v2, 0x1

    aput-object v36, v15, v2

    const/16 v21, 0x0

    aput-object v15, v8, v21

    const-string v15, "cb029700"

    move-object/from16 v36, v1

    .end local v1    # "str_CB96":[[Ljava/lang/String;
    .local v36, "str_CB96":[[Ljava/lang/String;
    const-string v1, "cb029701"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v8, v2

    move-object v1, v8

    .line 897
    .local v1, "str_CB97":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB97:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 899
    iget-object v2, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB98:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f11db

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 900
    const/4 v2, 0x2

    new-array v8, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 901
    const v2, 0x7f0f06d9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    const/4 v2, 0x0

    aput-object v22, v15, v2

    const v2, 0x7f0f06df

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    const/4 v2, 0x1

    aput-object v22, v15, v2

    const/16 v21, 0x0

    aput-object v15, v8, v21

    const-string v15, "cb029800"

    move-object/from16 v22, v1

    .end local v1    # "str_CB97":[[Ljava/lang/String;
    .local v22, "str_CB97":[[Ljava/lang/String;
    const-string v1, "cb029801"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v8, v2

    move-object v1, v8

    .line 904
    .local v1, "str_CB98":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB98:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 906
    iget-object v2, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB99:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f14df

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 907
    const/4 v2, 0x2

    new-array v8, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 908
    const v2, 0x7f0f02cc

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v23, 0x0

    aput-object v2, v15, v23

    const v2, 0x7f0f02cb

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v21, 0x1

    aput-object v2, v15, v21

    aput-object v15, v8, v23

    const-string v2, "cb029900"

    const-string v15, "cb029901"

    filled-new-array {v2, v15}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v8, v21

    move-object v2, v8

    .line 911
    .local v2, "str_CB99":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB99:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 913
    iget-object v8, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB9A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2006

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v8, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 914
    const/4 v8, 0x2

    new-array v15, v8, [[Ljava/lang/String;

    const/4 v8, 0x3

    new-array v8, v8, [Ljava/lang/String;

    .line 915
    move-object/from16 v28, v1

    .end local v1    # "str_CB98":[[Ljava/lang/String;
    .local v28, "str_CB98":[[Ljava/lang/String;
    const v1, 0x7f0f0671

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v23, 0x0

    aput-object v1, v8, v23

    const v1, 0x7f0f069f

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v21, 0x1

    aput-object v1, v8, v21

    const v1, 0x7f0f0562

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v24, 0x2

    aput-object v1, v8, v24

    aput-object v8, v15, v23

    const-string v1, "cb029A00"

    const-string v8, "cb029A01"

    move-object/from16 v29, v2

    .end local v2    # "str_CB99":[[Ljava/lang/String;
    .local v29, "str_CB99":[[Ljava/lang/String;
    const-string v2, "cb029A02"

    filled-new-array {v1, v8, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v21

    move-object v1, v15

    .line 918
    .local v1, "str_CB9A":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB9A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 920
    iget-object v2, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB9B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f1afa

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 921
    const/4 v2, 0x2

    new-array v8, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 922
    const v2, 0x7f0f06d9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    const/4 v2, 0x0

    aput-object v17, v15, v2

    const v2, 0x7f0f06df

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    const/4 v2, 0x1

    aput-object v17, v15, v2

    const/16 v17, 0x0

    aput-object v15, v8, v17

    const-string v15, "cb029B00"

    move-object/from16 v17, v1

    .end local v1    # "str_CB9A":[[Ljava/lang/String;
    .local v17, "str_CB9A":[[Ljava/lang/String;
    const-string v1, "cb029B01"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v8, v2

    move-object v1, v8

    .line 925
    .local v1, "str_CB9B":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB9B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 927
    iget-object v2, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB9C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f18af

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 928
    iget-object v2, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB9C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v8, 0xa

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 929
    iget-object v2, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB9C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v8, "0"

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 931
    iget-object v2, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB9D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f12e3

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 932
    const/4 v2, 0x2

    new-array v8, v2, [[Ljava/lang/String;

    const-string v2, "1"

    const-string v15, "2"

    move-object/from16 v16, v1

    .end local v1    # "str_CB9B":[[Ljava/lang/String;
    .local v16, "str_CB9B":[[Ljava/lang/String;
    const-string v1, "3"

    move-object/from16 v18, v3

    .end local v3    # "str1":[[Ljava/lang/String;
    .local v18, "str1":[[Ljava/lang/String;
    const-string v3, "4"

    move-object/from16 v37, v4

    .end local v4    # "str3":[[Ljava/lang/String;
    .local v37, "str3":[[Ljava/lang/String;
    const-string v4, "5"

    filled-new-array {v2, v15, v1, v3, v4}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v8, v2

    const-string v1, "cb029D01"

    const-string v2, "cb029D02"

    const-string v3, "cb029D03"

    const-string v4, "cb029D04"

    const-string v15, "cb029D05"

    filled-new-array {v1, v2, v3, v4, v15}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v8, v2

    move-object v1, v8

    .line 936
    .local v1, "str_CB9D":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB9D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 938
    iget-object v2, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB9E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f015a

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 939
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 940
    const v2, 0x7f0f06d9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v2, 0x0

    aput-object v8, v4, v2

    const v8, 0x7f0f06df

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v8, 0x1

    aput-object v15, v4, v8

    aput-object v4, v3, v2

    const-string v2, "cb029E00"

    const-string v4, "cb029E01"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v8

    move-object v2, v3

    .line 943
    .local v2, "str_CB9E":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB9E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 945
    iget-object v3, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB9F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f270a

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 946
    const/4 v3, 0x2

    new-array v4, v3, [[Ljava/lang/String;

    new-array v8, v3, [Ljava/lang/String;

    .line 947
    const v3, 0x7f0f06d9

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v3, 0x0

    aput-object v15, v8, v3

    const v15, 0x7f0f06df

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v23

    const/4 v15, 0x1

    aput-object v23, v8, v15

    aput-object v8, v4, v3

    const-string v3, "cb029F00"

    const-string v8, "cb029F01"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v15

    move-object v3, v4

    .line 950
    .local v3, "str_CB9F":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB9F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 952
    iget-object v4, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CBA0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f1e11

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 953
    const/4 v4, 0x2

    new-array v8, v4, [[Ljava/lang/String;

    new-array v4, v4, [Ljava/lang/String;

    .line 954
    const v15, 0x7f0f06d9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v23, 0x0

    aput-object v15, v4, v23

    const v15, 0x7f0f06df

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v21, 0x1

    aput-object v15, v4, v21

    aput-object v4, v8, v23

    const-string v4, "cb02A000"

    const-string v15, "cb02A001"

    filled-new-array {v4, v15}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v8, v21

    move-object v4, v8

    .line 957
    .local v4, "str_CBA0":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CBA0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 961
    iget-object v8, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 962
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v8

    const/16 v15, 0x3521

    if-ne v15, v8, :cond_0

    .line 963
    iget-object v8, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->itemSpeedWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 964
    iget-object v15, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->itemSpeedLimit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 965
    iget-object v15, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->itemRKE_Mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 966
    iget-object v15, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->itemIntelligentFrontLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 967
    iget-object v15, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->itemLeaveLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 968
    iget-object v15, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->itemDayLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 970
    iget-object v15, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_0x98:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 971
    iget-object v15, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_0x99:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 972
    iget-object v15, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_0x9A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 973
    iget-object v15, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_0x9B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 974
    iget-object v15, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_0x9C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 975
    iget-object v15, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_0x9D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 976
    iget-object v15, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_0x9E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 977
    iget-object v15, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_0x9F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 978
    iget-object v15, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_0xA0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 979
    iget-object v15, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_0xA1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 980
    iget-object v15, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_0xa2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 981
    iget-object v15, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CA01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 982
    iget-object v15, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CA02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 983
    iget-object v15, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CA03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    goto/16 :goto_0

    .line 984
    :cond_0
    const/16 v8, 0x3522

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v15

    if-ne v8, v15, :cond_1

    .line 985
    iget-object v8, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB92:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 986
    iget-object v15, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB93:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 987
    iget-object v15, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB94:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 988
    iget-object v15, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB95:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 989
    iget-object v15, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB96:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 990
    iget-object v15, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB97:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 991
    iget-object v15, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB98:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 992
    iget-object v15, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB99:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 993
    iget-object v15, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB9A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 994
    iget-object v15, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB9B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 995
    iget-object v15, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB9C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 996
    iget-object v15, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB9D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 997
    iget-object v15, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB9E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 998
    iget-object v15, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB9F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 999
    iget-object v15, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CBA0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    .line 1003
    :cond_1
    :goto_0
    iget-object v8, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v15, "setting"

    invoke-interface {v8, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1004
    iget-object v8, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v8, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1005
    iget-object v8, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->allMenu:Ljava/util/ArrayList;

    .line 1006
    return-void
.end method

.method private read0x37SettingInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 1020
    iget-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CA01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1021
    iget-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1022
    iget-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1023
    return-void
.end method

.method private readAirInfo([B)V
    .locals 16
    .param p1, "pData"    # [B

    .line 510
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 511
    iget-object v1, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 512
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_0

    .line 513
    iget-object v1, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 515
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 517
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x4

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 518
    iget-object v1, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v9, 0x3

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 519
    iget-object v1, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->Sync(I)V

    .line 520
    iget-object v1, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 521
    iget-object v1, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v10, 0x0

    invoke-static {v7, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setHeat(I)V

    .line 523
    aget-byte v1, p1, v9

    packed-switch v1, :pswitch_data_0

    .line 540
    iget-object v1, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_1

    .line 537
    :pswitch_0
    iget-object v1, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 538
    goto :goto_1

    .line 534
    :pswitch_1
    iget-object v1, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 535
    goto :goto_1

    .line 531
    :pswitch_2
    iget-object v1, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 532
    goto :goto_1

    .line 528
    :pswitch_3
    iget-object v1, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 529
    goto :goto_1

    .line 525
    :pswitch_4
    iget-object v1, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 526
    nop

    .line 544
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v8

    and-int/lit16 v7, v7, 0xff

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 546
    aget-byte v1, p1, v3

    const-string v7, "\u2103"

    const/high16 v11, 0x418c0000    # 17.5f

    const/high16 v12, 0x3f000000    # 0.5f

    const/16 v13, 0x1d

    const-string v14, "--"

    const-string v15, "HI"

    const-string v10, "LO"

    const/4 v2, -0x1

    if-nez v1, :cond_1

    .line 547
    iget-object v1, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 548
    :cond_1
    aget-byte v1, p1, v3

    if-ne v1, v2, :cond_2

    .line 549
    iget-object v1, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 550
    :cond_2
    aget-byte v1, p1, v3

    if-lt v1, v6, :cond_3

    aget-byte v1, p1, v3

    if-gt v1, v13, :cond_3

    .line 551
    iget-object v1, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v3

    int-to-float v8, v8

    mul-float/2addr v8, v12

    add-float/2addr v8, v11

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 553
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 556
    :goto_2
    aget-byte v1, p1, v5

    if-nez v1, :cond_4

    .line 557
    iget-object v1, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 558
    :cond_4
    aget-byte v1, p1, v5

    if-ne v1, v2, :cond_5

    .line 559
    iget-object v1, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 560
    :cond_5
    aget-byte v1, p1, v5

    if-lt v1, v6, :cond_6

    aget-byte v1, p1, v5

    if-gt v1, v13, :cond_6

    .line 561
    iget-object v1, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v5

    int-to-float v5, v5

    mul-float/2addr v5, v12

    add-float/2addr v5, v11

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 563
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 566
    :goto_3
    aget-byte v1, p1, v4

    const/4 v2, 0x4

    invoke-static {v1, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v5, 0x3

    if-gt v1, v5, :cond_7

    .line 567
    iget-object v1, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v4

    invoke-static {v5, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    goto :goto_4

    .line 568
    :cond_7
    aget-byte v1, p1, v4

    invoke-static {v1, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v2, :cond_8

    .line 569
    iget-object v1, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    goto :goto_4

    .line 570
    :cond_8
    aget-byte v1, p1, v4

    invoke-static {v1, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v3, :cond_9

    .line 571
    iget-object v1, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 574
    :cond_9
    :goto_4
    aget-byte v1, p1, v4

    const/4 v2, 0x0

    const/4 v5, 0x3

    invoke-static {v1, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-gt v1, v5, :cond_a

    .line 575
    iget-object v1, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v4

    invoke-static {v3, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    goto :goto_5

    .line 576
    :cond_a
    aget-byte v1, p1, v4

    invoke-static {v1, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v7, 0x4

    if-ne v1, v7, :cond_b

    .line 577
    iget-object v1, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    goto :goto_5

    .line 578
    :cond_b
    aget-byte v1, p1, v4

    invoke-static {v1, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v3, :cond_c

    .line 579
    iget-object v1, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 583
    :cond_c
    :goto_5
    iget-object v1, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v6, :cond_d

    iget-object v1, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_e

    :cond_d
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_e

    .line 584
    iget-object v1, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_6

    .line 586
    :cond_e
    iget-object v1, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 587
    iget-object v1, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 590
    :cond_f
    :goto_6
    iget-object v1, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 591
    iget-object v1, v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 592
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

    .line 378
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 379
    .local v0, "eps":I
    const v1, 0x8000

    if-ge v0, v1, :cond_0

    .line 380
    const/4 v1, -0x1

    .local v1, "direction":I
    goto :goto_0

    .line 382
    .end local v1    # "direction":I
    :cond_0
    const/4 v1, 0x1

    .line 383
    .restart local v1    # "direction":I
    add-int/lit16 v0, v0, -0x8000

    .line 385
    :goto_0
    div-int/lit16 v0, v0, 0xdc

    .line 386
    const/16 v2, 0x36

    if-le v0, v2, :cond_1

    .line 387
    const/16 v0, 0x36

    .line 389
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 390
    return-void
.end method

.method private readEnvTemp([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1010
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const-string v2, "\u2103"

    const v3, 0x3dcccccd    # 0.1f

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ne v1, v5, :cond_0

    .line 1011
    iget-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "-"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    aget-byte v0, p1, v0

    and-int/lit8 v0, v0, 0x7f

    mul-int/lit16 v0, v0, 0x100

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    add-int/2addr v0, v4

    int-to-float v0, v0

    mul-float/2addr v0, v3

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    goto :goto_0

    .line 1013
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    and-int/lit8 v0, v0, 0x7f

    mul-int/lit16 v0, v0, 0x100

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    add-int/2addr v0, v4

    int-to-float v0, v0

    mul-float/2addr v0, v3

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 1015
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1016
    iget-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1017
    return-void
.end method

.method private readRadarInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 344
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x22

    if-ne v1, v6, :cond_0

    .line 345
    iget-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    and-int/lit16 v6, v6, 0xff

    invoke-direct {p0, v6}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getRadarData(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 346
    iget-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    and-int/lit16 v6, v6, 0xff

    invoke-direct {p0, v6}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getRadarData(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 347
    iget-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    and-int/lit16 v6, v6, 0xff

    invoke-direct {p0, v6}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getRadarData(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 348
    iget-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    and-int/lit16 v6, v6, 0xff

    invoke-direct {p0, v6}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getRadarData(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 350
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 351
    iget-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 352
    iget-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 353
    iget-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 354
    iget-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 356
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 357
    iget-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 359
    :cond_2
    return-void
.end method

.method private readSettingInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 1026
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ltz v1, :cond_0

    aget-byte v1, p1, v0

    if-gt v1, v2, :cond_0

    .line 1027
    iget-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->itemSpeedWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v0, p1, v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1030
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->itemSpeedLimit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1032
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    if-ltz v1, :cond_1

    aget-byte v1, p1, v0

    if-gt v1, v2, :cond_1

    .line 1033
    iget-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->itemRKE_Mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v0

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1036
    :cond_1
    const/4 v1, 0x5

    aget-byte v3, p1, v1

    if-ltz v3, :cond_2

    aget-byte v3, p1, v1

    if-gt v3, v2, :cond_2

    .line 1037
    iget-object v3, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->itemIntelligentFrontLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v1

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1040
    :cond_2
    const/4 v3, 0x6

    aget-byte v4, p1, v3

    if-ltz v4, :cond_3

    aget-byte v4, p1, v3

    if-gt v4, v2, :cond_3

    .line 1041
    iget-object v4, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->itemLeaveLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v3

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1044
    :cond_3
    const/4 v4, 0x7

    aget-byte v5, p1, v4

    if-ltz v5, :cond_4

    aget-byte v5, p1, v4

    if-gt v5, v2, :cond_4

    .line 1045
    iget-object v2, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->itemDayLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v4

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1048
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_0x98:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v5, 0x8

    aget-byte v6, p1, v5

    invoke-static {v6, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1049
    iget-object v2, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_0x99:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v5

    invoke-static {v6, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1050
    iget-object v2, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_0x9A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v5

    invoke-static {v6, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1051
    iget-object v2, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_0x9B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v5

    invoke-static {v5, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1052
    iget-object v2, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_0x9C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v5, 0x9

    aget-byte v6, p1, v5

    invoke-static {v6, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1053
    iget-object v2, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_0x9D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v5

    invoke-static {v6, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1054
    iget-object v2, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_0x9E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v5

    invoke-static {v6, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1055
    iget-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_0x9F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1056
    iget-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_0xA0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xa

    aget-byte v2, p1, v1

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1057
    iget-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_0xA1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1059
    iget-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1060
    iget-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1061
    return-void
.end method

.method private readSettingInfo0x42([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB92:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "%"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB93:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v3, p1, v1

    and-int/lit16 v3, v3, 0xff

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 187
    iget-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB94:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    and-int/lit16 v4, v4, 0xff

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB95:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    const/4 v6, 0x7

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB96:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v4

    const/4 v7, 0x6

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB97:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v4

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 191
    iget-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB98:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v4

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB99:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v4

    invoke-static {v5, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB9A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v4

    const/4 v8, 0x1

    invoke-static {v5, v8, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 194
    iget-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB9B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v4

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB9C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, ""

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB9D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v6

    invoke-static {v4, v3, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 197
    iget-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB9E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v6

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CB9F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->item_CBA0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 201
    iget-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 203
    return-void
.end method

.method private readTpmsInfo([B)V
    .locals 13
    .param p1, "pData"    # [B

    .line 606
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x3

    const/4 v4, 0x7

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/16 v7, 0x38

    if-ne v1, v7, :cond_4

    .line 607
    iget-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v6

    and-int/lit16 v8, v8, 0xff

    add-int/lit8 v8, v8, -0x28

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "\u2103"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 608
    iget-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v9, p1, v3

    and-int/lit16 v9, v9, 0xff

    add-int/lit8 v9, v9, -0x28

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 609
    iget-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v9, p1, v5

    and-int/lit16 v9, v9, 0xff

    add-int/lit8 v9, v9, -0x28

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 610
    iget-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v9, p1, v2

    and-int/lit16 v9, v9, 0xff

    add-int/lit8 v9, v9, -0x28

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 611
    const/4 v1, 0x6

    aget-byte v7, p1, v1

    const-string v8, "--bar"

    const-string v9, "bar"

    const/high16 v10, 0x41200000    # 10.0f

    const/4 v11, -0x1

    if-ne v7, v11, :cond_0

    .line 612
    iget-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_0

    .line 614
    :cond_0
    iget-object v7, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    int-to-float v1, v1

    div-float/2addr v1, v10

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 616
    :goto_0
    aget-byte v1, p1, v4

    if-ne v1, v11, :cond_1

    .line 617
    iget-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_1

    .line 619
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v12, p1, v4

    int-to-float v12, v12

    div-float/2addr v12, v10

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 621
    :goto_1
    const/16 v1, 0x8

    aget-byte v7, p1, v1

    if-ne v7, v11, :cond_2

    .line 622
    iget-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_2

    .line 624
    :cond_2
    iget-object v7, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    int-to-float v1, v1

    div-float/2addr v1, v10

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 626
    :goto_2
    const/16 v1, 0x9

    aget-byte v7, p1, v1

    if-ne v7, v11, :cond_3

    .line 627
    iget-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_3

    .line 629
    :cond_3
    iget-object v7, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    int-to-float v1, v1

    div-float/2addr v1, v10

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 632
    :cond_4
    :goto_3
    aget-byte v0, p1, v0

    const/16 v1, 0x39

    if-ne v0, v1, :cond_5

    .line 633
    iget-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v1, p1, v6

    invoke-static {v1, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getTpmsWarning(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 634
    iget-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v1, p1, v6

    invoke-static {v1, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getTpmsWarning(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 635
    iget-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v1, p1, v3

    invoke-static {v1, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getTpmsWarning(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 636
    iget-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v1, p1, v3

    invoke-static {v1, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getTpmsWarning(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 638
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 639
    iget-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 641
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 642
    iget-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 644
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 645
    iget-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 647
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 648
    iget-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 650
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 651
    iget-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 652
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 280
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 3
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 1068
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 1069
    const/16 v0, 0x10

    new-array v0, v0, [B

    .line 1070
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x3a

    aput-byte v2, v0, v1

    .line 1071
    const/4 v1, 0x1

    const/16 v2, 0xe

    aput-byte v2, v0, v1

    .line 1072
    const/4 v1, 0x2

    packed-switch p1, :pswitch_data_0

    .line 1090
    :pswitch_0
    return-void

    .line 1084
    :pswitch_1
    const/4 v2, 0x4

    aput-byte v2, v0, v1

    .line 1085
    goto :goto_0

    .line 1081
    :pswitch_2
    const/4 v2, 0x7

    aput-byte v2, v0, v1

    .line 1082
    goto :goto_0

    .line 1087
    :pswitch_3
    const/16 v2, 0x8

    aput-byte v2, v0, v1

    .line 1088
    goto :goto_0

    .line 1078
    :pswitch_4
    aput-byte v1, v0, v1

    .line 1079
    nop

    .line 1092
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->sendCmdToCan([BI)V

    .line 1093
    return-void

    .line 1074
    :pswitch_5
    invoke-virtual {p0}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->RadioInfo()Z

    .line 1075
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 125
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 126
    if-nez p1, :cond_0

    .line 127
    return-void

    .line 129
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 130
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 132
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 133
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 135
    :cond_2
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_3

    .line 136
    const/4 v0, 0x0

    sput-boolean v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->hasBK:Z

    .line 137
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 139
    :cond_3
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 143
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 178
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto :goto_0

    .line 172
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->readSettingInfo0x42([B)V

    .line 173
    goto :goto_0

    .line 169
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->readSettingInfo([B)V

    .line 170
    goto :goto_0

    .line 166
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->readTpmsInfo([B)V

    .line 167
    goto :goto_0

    .line 175
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->read0x37SettingInfo([B)V

    .line 176
    goto :goto_0

    .line 162
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->readEnvTemp([BI)V

    .line 163
    goto :goto_0

    .line 159
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->readAngleInfo([B)V

    .line 160
    goto :goto_0

    .line 156
    :sswitch_7
    invoke-direct {p0, p1}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->readAirInfo([B)V

    .line 157
    goto :goto_0

    .line 153
    :sswitch_8
    invoke-direct {p0, p1}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->readRadarInfo([B)V

    .line 154
    goto :goto_0

    .line 145
    :sswitch_9
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 146
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 147
    :cond_0
    aget-byte v1, p1, v1

    if-nez v1, :cond_1

    .line 148
    iget v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->handleSWCRelease(I)V

    .line 181
    :cond_1
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_9
        0x22 -> :sswitch_8
        0x23 -> :sswitch_8
        0x24 -> :sswitch_7
        0x29 -> :sswitch_6
        0x36 -> :sswitch_5
        0x37 -> :sswitch_4
        0x38 -> :sswitch_3
        0x39 -> :sswitch_3
        0x41 -> :sswitch_2
        0x42 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 6

    .line 291
    const/16 v0, 0x10

    new-array v0, v0, [B

    .line 292
    .local v0, "data":[B
    const/16 v1, -0x3a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 293
    const/4 v1, 0x1

    const/16 v3, 0xe

    aput-byte v3, v0, v1

    .line 294
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v5, 0x2

    if-gt v4, v5, :cond_0

    .line 295
    aput-byte v2, v0, v5

    goto :goto_0

    .line 297
    :cond_0
    aput-byte v1, v0, v5

    .line 299
    :goto_0
    const/16 v1, 0xd

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v4, v4, 0x8

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 300
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 301
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->sendCmdToCan([BI)V

    .line 303
    return v2
.end method

.method public RequestData()V
    .locals 0

    .line 108
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 11

    .line 318
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 319
    iget-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "time_12_24"

    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 320
    .local v0, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 321
    .local v1, "mCalendar":Ljava/util/Calendar;
    const/16 v2, 0xb

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    .line 322
    .local v2, "hour":I
    const-string v3, "12"

    const/16 v4, 0xc

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 323
    if-le v2, v4, :cond_0

    .line 324
    rem-int/lit8 v2, v2, 0xc

    .line 327
    :cond_0
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    .line 328
    .local v4, "minute":I
    const/4 v5, 0x5

    new-array v5, v5, [B

    .line 329
    .local v5, "data":[B
    const/16 v6, -0x37

    const/4 v7, 0x0

    aput-byte v6, v5, v7

    .line 330
    const/4 v6, 0x1

    const/4 v8, 0x3

    aput-byte v8, v5, v6

    .line 331
    const/4 v9, 0x2

    int-to-byte v10, v4

    aput-byte v10, v5, v9

    .line 332
    int-to-byte v9, v2

    aput-byte v9, v5, v8

    .line 333
    const/4 v8, 0x4

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 334
    aput-byte v7, v5, v8

    goto :goto_0

    .line 336
    :cond_1
    aput-byte v6, v5, v8

    .line 338
    :goto_0
    const/16 v3, 0xd

    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    rem-int/lit8 v3, v3, 0x1e

    if-nez v3, :cond_2

    .line 339
    array-length v3, v5

    invoke-virtual {p0, v5, v3}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->sendCmdToCan([BI)V

    .line 341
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

    .line 287
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 309
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 409
    const/16 v0, 0x8

    new-array v1, v0, [B

    .line 410
    .local v1, "data":[B
    const/16 v2, -0x39

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 411
    const/4 v2, 0x6

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    .line 412
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v2

    const/16 v5, 0x20

    const/16 v6, -0x80

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x4

    sparse-switch v2, :sswitch_data_0

    .line 500
    return v3

    .line 488
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 489
    aput-byte v6, v1, v9

    .line 490
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 494
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 495
    const/16 v0, -0x60

    aput-byte v0, v1, v9

    .line 496
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 470
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 471
    aput-byte v5, v1, v9

    .line 472
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 476
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 477
    const/16 v0, 0x40

    aput-byte v0, v1, v9

    .line 478
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 482
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 483
    const/16 v0, 0x60

    aput-byte v0, v1, v9

    .line 484
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 464
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_2

    .line 465
    aput-byte v0, v1, v7

    .line 466
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 426
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 427
    aput-byte v9, v1, v8

    .line 428
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 454
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 455
    iget-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    .line 456
    .local v0, "windSpeed":I
    if-lez v0, :cond_0

    .line 457
    add-int/lit8 v0, v0, -0x1

    .line 459
    :cond_0
    shl-int/lit8 v2, v0, 0x4

    int-to-byte v2, v2

    aput-byte v2, v1, v7

    .line 460
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->sendCmdToCan([BI)V

    .line 461
    .end local v0    # "windSpeed":I
    goto :goto_0

    .line 444
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 445
    iget-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    .line 446
    .restart local v0    # "windSpeed":I
    const/4 v2, 0x7

    if-ge v0, v2, :cond_1

    .line 447
    add-int/lit8 v0, v0, 0x1

    .line 449
    :cond_1
    shl-int/lit8 v2, v0, 0x4

    int-to-byte v2, v2

    aput-byte v2, v1, v7

    .line 450
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->sendCmdToCan([BI)V

    .line 451
    .end local v0    # "windSpeed":I
    goto :goto_0

    .line 438
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 439
    aput-byte v4, v1, v8

    .line 440
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 420
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 421
    aput-byte v5, v1, v8

    .line 422
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 414
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 415
    aput-byte v6, v1, v8

    .line 416
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 432
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 433
    aput-byte v8, v1, v8

    .line 434
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->sendCmdToCan([BI)V

    .line 502
    :cond_2
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v4, :cond_3

    .line 503
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->sendCmdToCan([BI)V

    .line 505
    :cond_3
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_c
        0x7f09021c -> :sswitch_b
        0x7f090220 -> :sswitch_a
        0x7f090249 -> :sswitch_9
        0x7f09024a -> :sswitch_8
        0x7f090250 -> :sswitch_7
        0x7f09026e -> :sswitch_6
        0x7f0902df -> :sswitch_5
        0x7f0902f5 -> :sswitch_4
        0x7f090308 -> :sswitch_3
        0x7f09030a -> :sswitch_2
        0x7f090312 -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1097
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1098
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f141a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1099
    const-string v0, "c802a201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1101
    :cond_0
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 10
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1160
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1162
    const/4 v0, 0x5

    new-array v1, v0, [B

    .line 1163
    .local v1, "cmdData":[B
    const/16 v2, -0x54

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1164
    const/4 v2, 0x1

    const/4 v4, 0x3

    aput-byte v4, v1, v2

    .line 1165
    const/4 v5, 0x4

    new-array v6, v5, [B

    .line 1166
    .local v6, "cmdDataCB":[B
    const/16 v7, -0x35

    aput-byte v7, v6, v3

    .line 1167
    const/4 v7, 0x2

    aput-byte v7, v6, v2

    .line 1168
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v8, 0x7f0f272c

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v8, ""

    if-eqz v2, :cond_1

    .line 1169
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1170
    .local v0, "value":I
    if-lez v0, :cond_0

    .line 1171
    add-int/lit8 v0, v0, -0x1

    .line 1172
    aput-byte v7, v1, v7

    .line 1173
    shr-int/lit8 v2, v0, 0x8

    int-to-byte v2, v2

    aput-byte v2, v1, v4

    .line 1174
    and-int/lit16 v2, v0, 0xff

    int-to-byte v2, v2

    aput-byte v2, v1, v5

    .line 1175
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1176
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->sendCmdToCan([BI)V

    .line 1177
    iget-object v2, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "hongqi_remain_time"

    invoke-virtual {v2, v5, v4}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1179
    .end local v0    # "value":I
    :cond_0
    goto/16 :goto_1

    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v9, 0x7f0f15f0

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 1180
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1181
    .restart local v0    # "value":I
    if-lez v0, :cond_2

    .line 1182
    add-int/lit8 v0, v0, -0xa

    .line 1183
    aput-byte v7, v1, v7

    .line 1184
    shr-int/lit8 v2, v0, 0x8

    int-to-byte v2, v2

    aput-byte v2, v1, v4

    .line 1185
    and-int/lit16 v2, v0, 0xff

    int-to-byte v2, v2

    aput-byte v2, v1, v5

    .line 1186
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1187
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->sendCmdToCan([BI)V

    .line 1188
    iget-object v2, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "hongqi_ref_mile"

    invoke-virtual {v2, v5, v4}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1190
    .end local v0    # "value":I
    :cond_2
    goto/16 :goto_1

    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v5, 0x7f0f0672

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 1191
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    const-string v5, "%"

    invoke-virtual {v2, v5, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 1192
    .local v2, "value":I
    if-lez v2, :cond_5

    .line 1193
    sub-int/2addr v2, v0

    .line 1194
    const/16 v0, -0x6e

    aput-byte v0, v6, v7

    .line 1195
    int-to-byte v0, v2

    aput-byte v0, v6, v4

    .line 1196
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1197
    array-length v0, v6

    invoke-virtual {p0, v6, v0}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 1199
    .end local v2    # "value":I
    :cond_4
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f18af

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1200
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1201
    .restart local v0    # "value":I
    const/16 v2, 0x1e

    if-le v0, v2, :cond_6

    .line 1202
    add-int/lit8 v0, v0, -0xa

    .line 1203
    const/16 v2, -0x64

    aput-byte v2, v6, v7

    .line 1204
    int-to-byte v2, v0

    aput-byte v2, v6, v4

    .line 1205
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1206
    array-length v2, v6

    invoke-virtual {p0, v6, v2}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 1199
    .end local v0    # "value":I
    :cond_5
    :goto_0
    nop

    .line 1210
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1211
    iget-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1212
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 10
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1105
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1106
    const/4 v0, 0x5

    new-array v1, v0, [B

    .line 1107
    .local v1, "cmdData":[B
    const/16 v2, -0x54

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1108
    const/4 v2, 0x1

    const/4 v4, 0x3

    aput-byte v4, v1, v2

    .line 1109
    const/4 v5, 0x4

    new-array v6, v5, [B

    .line 1110
    .local v6, "cmdDataCB":[B
    const/16 v7, -0x35

    aput-byte v7, v6, v3

    .line 1111
    const/4 v7, 0x2

    aput-byte v7, v6, v2

    .line 1112
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f0f272c

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-string v9, ""

    if-eqz v8, :cond_1

    .line 1113
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1114
    .local v0, "value":I
    const/16 v8, 0x16d

    if-ge v0, v8, :cond_0

    .line 1115
    add-int/2addr v0, v2

    .line 1116
    aput-byte v7, v1, v7

    .line 1117
    shr-int/lit8 v2, v0, 0x8

    int-to-byte v2, v2

    aput-byte v2, v1, v4

    .line 1118
    and-int/lit16 v2, v0, 0xff

    int-to-byte v2, v2

    aput-byte v2, v1, v5

    .line 1119
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1120
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->sendCmdToCan([BI)V

    .line 1121
    iget-object v2, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "hongqi_remain_time"

    invoke-virtual {v2, v5, v4}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1123
    .end local v0    # "value":I
    :cond_0
    goto/16 :goto_1

    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v8, 0x7f0f15f0

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 1124
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1125
    .restart local v0    # "value":I
    const/16 v2, 0x1388

    if-ge v0, v2, :cond_2

    .line 1126
    add-int/lit8 v0, v0, 0xa

    .line 1127
    aput-byte v7, v1, v7

    .line 1128
    shr-int/lit8 v2, v0, 0x8

    int-to-byte v2, v2

    aput-byte v2, v1, v4

    .line 1129
    and-int/lit16 v2, v0, 0xff

    int-to-byte v2, v2

    aput-byte v2, v1, v5

    .line 1130
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1131
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->sendCmdToCan([BI)V

    .line 1132
    iget-object v2, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "hongqi_ref_mile"

    invoke-virtual {v2, v5, v4}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1134
    .end local v0    # "value":I
    :cond_2
    goto/16 :goto_1

    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v5, 0x7f0f0672

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 1135
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    const-string v5, "%"

    invoke-virtual {v2, v5, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 1136
    .local v2, "value":I
    const/16 v8, 0x50

    if-ge v2, v8, :cond_5

    .line 1137
    add-int/2addr v2, v0

    .line 1138
    const/16 v0, -0x6e

    aput-byte v0, v6, v7

    .line 1139
    int-to-byte v0, v2

    aput-byte v0, v6, v4

    .line 1140
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1141
    array-length v0, v6

    invoke-virtual {p0, v6, v0}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 1143
    .end local v2    # "value":I
    :cond_4
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f18af

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1144
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1145
    .restart local v0    # "value":I
    const/16 v2, 0xdc

    if-ge v0, v2, :cond_6

    .line 1146
    add-int/lit8 v0, v0, 0xa

    .line 1147
    const/16 v2, -0x64

    aput-byte v2, v6, v7

    .line 1148
    int-to-byte v2, v0

    aput-byte v2, v6, v4

    .line 1149
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1150
    array-length v2, v6

    invoke-virtual {p0, v6, v2}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 1143
    .end local v0    # "value":I
    :cond_5
    :goto_0
    nop

    .line 1154
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1155
    iget-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1156
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 314
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 394
    iget-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 395
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 397
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 401
    iget-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 402
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 404
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 112
    iget-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 113
    new-instance v0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder$1;-><init>(Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 115
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->menu:[[I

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

    .line 688
    iget-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->allMenu:Ljava/util/ArrayList;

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

    .line 602
    iget-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 273
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 274
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mSWCKeyIntervalTime:J

    .line 275
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 207
    iget v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 208
    return-void

    .line 209
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mbSWCLongPress:Z

    .line 210
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mSWCKeyIntervalTime:J

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 212
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 248
    :pswitch_1
    const/16 v0, 0x112

    iput v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 245
    :pswitch_2
    const/16 v0, 0x113

    iput v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mCurrentSWCKeyCode:I

    .line 246
    goto :goto_0

    .line 242
    :pswitch_3
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mCurrentSWCKeyCode:I

    .line 243
    goto :goto_0

    .line 239
    :pswitch_4
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mCurrentSWCKeyCode:I

    .line 240
    goto :goto_0

    .line 236
    :pswitch_5
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mCurrentSWCKeyCode:I

    .line 237
    goto :goto_0

    .line 233
    :pswitch_6
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mCurrentSWCKeyCode:I

    .line 234
    goto :goto_0

    .line 230
    :pswitch_7
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mCurrentSWCKeyCode:I

    .line 231
    goto :goto_0

    .line 226
    :pswitch_8
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mCurrentSWCKeyCode:I

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 228
    goto :goto_0

    .line 222
    :pswitch_9
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mCurrentSWCKeyCode:I

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 224
    goto :goto_0

    .line 218
    :pswitch_a
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mCurrentSWCKeyCode:I

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 220
    goto :goto_0

    .line 214
    :pswitch_b
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mCurrentSWCKeyCode:I

    .line 215
    iget-object v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 216
    nop

    .line 251
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 255
    iget v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 256
    return-void

    .line 258
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 259
    iget v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 260
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 262
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->PerformSWCKey(I)V

    .line 265
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mbSWCLongPress:Z

    .line 266
    iget-object v1, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 267
    iput v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mCurrentSWCKeyCode:I

    .line 268
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/CheZhiHui/Hongqi/CheZhiHuiHongqiH7Decoder;->mSWCKeyIntervalTime:J

    .line 269
    return-void
.end method
