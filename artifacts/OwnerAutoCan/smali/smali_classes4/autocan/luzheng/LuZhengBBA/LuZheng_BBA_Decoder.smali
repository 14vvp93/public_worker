.class public Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "LuZheng_BBA_Decoder.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "Luzheng_BBA_Decoder"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field MenuItemData:[[I

.field VISIBLE_ID:[I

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

.field private final front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private final front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field isAUXKEY:Ljava/lang/Boolean;

.field itemSwitchAuxIN:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_aux:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_aux_callback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_aux_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_aux_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_button_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_ca00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_ca01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_ca02_01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_ca02_02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_ca02_03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_ca03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_car_type:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_engine_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_environment_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_mile_unit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_temp_unit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_total_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mCarStatus:Landroid/carstatus/CarStatus;

.field mContext:Landroid/content/Context;

.field private mMileUnit:I

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field private mTempUnit:I

.field private mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

.field menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field private nStartHomeTime:J

.field old_door_data:I

.field private press_type:I

.field private final rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private final rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private release_type:I

.field settingList_one:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field strItemSwitchAuxIN:[[Ljava/lang/String;

.field str_0x02:[[Ljava/lang/String;

.field str_0x03:[[Ljava/lang/String;

.field str_0x04:[[Ljava/lang/String;

.field str_0x05_audi:[[Ljava/lang/String;

.field str_0x05_benz:[[Ljava/lang/String;

.field str_0x05_bwm:[[Ljava/lang/String;

.field str_0x07:[[Ljava/lang/String;

.field str_0x0a:[[Ljava/lang/String;

.field str_0x0b:[[Ljava/lang/String;

.field str_0x0c:[[Ljava/lang/String;

.field str_0x0d:[[Ljava/lang/String;

.field str_aux_switch_type:[[Ljava/lang/String;

.field str_button_type:[[Ljava/lang/String;

.field str_ca00:[[Ljava/lang/String;

.field str_ca01:[[Ljava/lang/String;

.field str_ca02_01:[[Ljava/lang/String;

.field str_ca02_02:[[Ljava/lang/String;

.field str_ca02_03:[[Ljava/lang/String;

.field str_ca03:[[Ljava/lang/String;

.field private final tpmsList:Ljava/util/ArrayList;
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
    .locals 26
    .param p1, "mContext"    # Landroid/content/Context;

    .line 158
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 81
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 82
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mContext:Landroid/content/Context;

    .line 83
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 84
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCarStatus:Landroid/carstatus/CarStatus;

    .line 85
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 90
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->tpmsList:Ljava/util/ArrayList;

    .line 93
    const/4 v2, 0x0

    iput v2, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mMileUnit:I

    .line 94
    iput v2, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mTempUnit:I

    .line 96
    const/4 v3, 0x4

    new-array v4, v3, [[I

    const/4 v5, 0x2

    new-array v6, v5, [I

    fill-array-data v6, :array_0

    aput-object v6, v4, v2

    new-array v6, v5, [I

    fill-array-data v6, :array_1

    const/4 v7, 0x1

    aput-object v6, v4, v7

    new-array v6, v5, [I

    fill-array-data v6, :array_2

    aput-object v6, v4, v5

    new-array v6, v5, [I

    fill-array-data v6, :array_3

    const/4 v8, 0x3

    aput-object v6, v4, v8

    iput-object v4, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->MenuItemData:[[I

    .line 103
    const/4 v4, 0x6

    new-array v6, v4, [I

    fill-array-data v6, :array_4

    iput-object v6, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->AIR_INVISIBLE_ID:[I

    .line 110
    new-array v4, v4, [I

    fill-array-data v4, :array_5

    iput-object v4, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->VISIBLE_ID:[I

    .line 326
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->airArr:[B

    .line 413
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_aux:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 414
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_aux_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 652
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->isAUXKEY:Ljava/lang/Boolean;

    .line 653
    const-wide/16 v9, 0x0

    iput-wide v9, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->nStartHomeTime:J

    .line 803
    const/4 v1, -0x1

    iput v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->press_type:I

    .line 804
    iput v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->release_type:I

    .line 970
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_button_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 971
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 972
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 973
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 974
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 975
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 976
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 977
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_0x0a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 978
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_0x0b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 979
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_0x0c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 980
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_0x0d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 982
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_aux_callback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 984
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_aux_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 985
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_ca00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 986
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_ca01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 987
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_ca02_01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 988
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_ca02_02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 989
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_ca02_03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 990
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_ca03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 991
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->itemSwitchAuxIN:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 994
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 995
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 996
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 997
    new-array v1, v5, [[Ljava/lang/String;

    new-array v4, v5, [Ljava/lang/String;

    .line 998
    const v6, 0x7f0f114d

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v2

    const v6, 0x7f0f208a

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v7

    aput-object v4, v1, v2

    const-string v4, ""

    filled-new-array {v4, v4}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->str_button_type:[[Ljava/lang/String;

    .line 1002
    new-array v1, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 1003
    const v9, 0x7f0f06df

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v2

    const v10, 0x7f0f06d9

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v7

    aput-object v6, v1, v2

    const-string v6, "C6020200"

    const-string v11, "C6020201"

    filled-new-array {v6, v11}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->str_0x02:[[Ljava/lang/String;

    .line 1006
    new-array v1, v5, [[Ljava/lang/String;

    const-string v6, "IDrive_A\uff08CCC\uff09"

    const-string v11, "IDrive_B\uff08CCC\uff09"

    filled-new-array {v6, v11}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v2

    const-string v6, "C6020300"

    const-string v11, "C6020301"

    filled-new-array {v6, v11}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->str_0x03:[[Ljava/lang/String;

    .line 1010
    new-array v1, v5, [[Ljava/lang/String;

    const-string v6, "6.5"

    const-string v11, "8.8"

    const-string v12, "8.8H"

    filled-new-array {v6, v11, v12}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v2

    const-string v6, "C6020400"

    const-string v11, "C6020401"

    const-string v12, "C6020402"

    filled-new-array {v6, v11, v12}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->str_0x04:[[Ljava/lang/String;

    .line 1014
    new-array v1, v5, [[Ljava/lang/String;

    const-string v11, "NTG4.0 576*124"

    const-string v12, "NTG4.0 800*480"

    const-string v13, "NTG4.5 800*480"

    const-string v14, "NTG5.0 800*480"

    const-string v15, "NTG5.0 960*540"

    const-string v16, "NTG4.5 400*240"

    const-string v17, "NTG5.5 1920*720"

    const-string v18, "NTG6.0 1920*720"

    const-string v19, "NTG4.0 400*240"

    filled-new-array/range {v11 .. v19}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v2

    const-string v11, "C6020520"

    const-string v12, "C6020521"

    const-string v13, "C6020522"

    const-string v14, "C6020523"

    const-string v15, "C6020524"

    const-string v16, "C6020525"

    const-string v17, "C6020526"

    const-string v18, "C6020527"

    const-string v19, "C6020528"

    filled-new-array/range {v11 .. v19}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->str_0x05_benz:[[Ljava/lang/String;

    .line 1018
    new-array v1, v5, [[Ljava/lang/String;

    const-string v11, "CCC1"

    const-string v12, "CCC2"

    const-string v13, "CCC3"

    const-string v14, "CCC4"

    const-string v15, "CIC 800*480"

    const-string v16, "CIC 1280*480"

    const-string v17, "NBT 800*480"

    const-string v18, "NBT 1280*480"

    const-string v19, "EVO 800*480"

    const-string v20, "EVO 1280*480"

    const-string v21, "EVO 1440*540_1"

    const-string v22, "EVO 1440*540_2"

    const-string v23, "CIC 800*480_2"

    const-string v24, "CCC 5"

    const-string v25, "CCC 6"

    filled-new-array/range {v11 .. v25}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v2

    const-string v11, "C6020500"

    const-string v12, "C6020501"

    const-string v13, "C6020502"

    const-string v14, "C6020503"

    const-string v15, "C6020504"

    const-string v16, "C6020505"

    const-string v17, "C6020506"

    const-string v18, "C6020507"

    const-string v19, "C6020508"

    const-string v20, "C6020509"

    const-string v21, "C602050A"

    const-string v22, "C602050B"

    const-string v23, "C602050C"

    const-string v24, "C602050D"

    const-string v25, "C602050E"

    filled-new-array/range {v11 .. v25}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->str_0x05_bwm:[[Ljava/lang/String;

    .line 1022
    new-array v1, v5, [[Ljava/lang/String;

    const-string v11, "09~16 A4L/Q5L 400*240"

    const-string v12, "09~16 A4L/Q5H 400*240"

    const-string v13, "09~16 A4L/Q5L 800*480"

    const-string v14, "17 A4L 400*240"

    const-string v15, "17 A4L 800*480"

    const-string v16, "17 A4L 1024*480"

    const-string v17, "09~16 Q3H 400*240"

    const-string v18, "AUDI-2G 480*240"

    filled-new-array/range {v11 .. v18}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v2

    const-string v11, "C6020510"

    const-string v12, "C6020511"

    const-string v13, "C6020512"

    const-string v14, "C6020513"

    const-string v15, "C6020514"

    const-string v16, "C6020515"

    const-string v17, "C6020516"

    const-string v18, "C6020517"

    filled-new-array/range {v11 .. v18}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->str_0x05_audi:[[Ljava/lang/String;

    .line 1026
    new-array v1, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 1027
    const v11, 0x7f0f0e97

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v2

    const-string v11, "android"

    aput-object v11, v6, v7

    aput-object v6, v1, v2

    const-string v6, "C6020700"

    const-string v11, "C6020701"

    filled-new-array {v6, v11}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->str_0x07:[[Ljava/lang/String;

    .line 1031
    new-array v1, v5, [[Ljava/lang/String;

    const-string v6, "NTG4.0"

    const-string v11, "NTG4.5"

    filled-new-array {v6, v11}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v2

    const-string v6, "C6020A00"

    const-string v11, "C6020A01"

    filled-new-array {v6, v11}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->str_0x0a:[[Ljava/lang/String;

    .line 1036
    new-array v1, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 1037
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v2

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v7

    aput-object v6, v1, v2

    const-string v6, "C6020B00"

    const-string v9, "C6020B01"

    filled-new-array {v6, v9}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->str_0x0b:[[Ljava/lang/String;

    .line 1040
    new-array v1, v5, [[Ljava/lang/String;

    const-string v6, "CIC"

    const-string v9, "CCC"

    filled-new-array {v6, v9}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v2

    const-string v6, "C6020C00"

    const-string v9, "C6020C01"

    filled-new-array {v6, v9}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->str_0x0c:[[Ljava/lang/String;

    .line 1044
    new-array v1, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 1045
    const v9, 0x7f0f19a3

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v2

    const v9, 0x7f0f19a4

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v7

    aput-object v6, v1, v2

    const-string v6, "C6020D00"

    const-string v9, "C6020D01"

    filled-new-array {v6, v9}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->str_0x0d:[[Ljava/lang/String;

    .line 1048
    new-array v1, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 1049
    const v9, 0x7f0f0696

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v2

    const v9, 0x7f0f0033

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v7

    aput-object v6, v1, v2

    filled-new-array {v4, v4}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->str_aux_switch_type:[[Ljava/lang/String;

    .line 1052
    new-array v1, v5, [[Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "bmw"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 1053
    const v10, 0x7f0f202c

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v2

    const-string v6, "audi"

    aput-object v6, v3, v7

    const-string v6, "benz"

    aput-object v6, v3, v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const v9, 0x7f0f19f9

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v8

    aput-object v3, v1, v2

    filled-new-array {v4, v4, v4, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->str_ca00:[[Ljava/lang/String;

    .line 1056
    new-array v1, v5, [[Ljava/lang/String;

    const-string v8, "1"

    const-string v9, "2"

    const-string v10, "3"

    const-string v11, "4"

    const-string v12, "5"

    const-string v13, "6"

    const-string v14, "7"

    const-string v15, "8"

    filled-new-array/range {v8 .. v15}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v8, ""

    const-string v9, ""

    const-string v10, ""

    const-string v11, ""

    const-string v12, ""

    const-string v13, ""

    const-string v14, ""

    const-string v15, ""

    filled-new-array/range {v8 .. v15}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->str_ca01:[[Ljava/lang/String;

    .line 1060
    new-array v1, v5, [[Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/String;

    .line 1061
    const v6, 0x7f0f151e

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v2

    const v6, 0x7f0f14fc

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v7

    aput-object v3, v1, v2

    filled-new-array {v4, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->str_ca02_01:[[Ljava/lang/String;

    .line 1064
    new-array v1, v5, [[Ljava/lang/String;

    const-string v3, "BT"

    const-string v6, "USB"

    const-string v8, "AUX"

    const-string v9, "TV"

    filled-new-array {v3, v6, v8, v9}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    filled-new-array {v4, v4, v4, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->str_ca02_02:[[Ljava/lang/String;

    .line 1068
    new-array v1, v5, [[Ljava/lang/String;

    const-string v3, "Alpine"

    const-string v6, "Harman"

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    filled-new-array {v4, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->str_ca02_03:[[Ljava/lang/String;

    .line 1072
    new-array v1, v5, [[Ljava/lang/String;

    const-string v8, "1"

    const-string v9, "2"

    const-string v10, "3"

    const-string v11, "4"

    const-string v12, "5"

    const-string v13, "6"

    const-string v14, "7"

    const-string v15, "8"

    const-string v16, "9"

    const-string v17, "10"

    const-string v18, "11"

    const-string v19, "12"

    const-string v20, "13"

    const-string v21, "14"

    const-string v22, "15"

    filled-new-array/range {v8 .. v22}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v8, ""

    const-string v9, ""

    const-string v10, ""

    const-string v11, ""

    const-string v12, ""

    const-string v13, ""

    const-string v14, ""

    const-string v15, ""

    const-string v16, ""

    const-string v17, ""

    const-string v18, ""

    const-string v19, ""

    const-string v20, ""

    const-string v21, ""

    const-string v22, ""

    filled-new-array/range {v8 .. v22}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->str_ca03:[[Ljava/lang/String;

    .line 1077
    new-array v1, v5, [[Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/String;

    .line 1078
    const v5, 0x7f0f14da

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v2

    const v5, 0x7f0f1531

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v2

    filled-new-array {v4, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->strItemSwitchAuxIN:[[Ljava/lang/String;

    .line 1296
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1302
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_car_type:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1303
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_environment_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1304
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1305
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_engine_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1306
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_total_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1307
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_temp_unit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1308
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_mile_unit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1309
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 159
    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mContext:Landroid/content/Context;

    .line 161
    new-instance v2, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder$1;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder$1;-><init>(Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;)V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 164
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 165
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 166
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->VISIBLE_ID:[I

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 167
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v2, v4, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 168
    new-instance v2, Lcom/hcn/autocan/View/CanRadarWindow;

    const v3, 0x7f0c014f

    invoke-direct {v2, v3}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 169
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 170
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 171
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 172
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 174
    new-instance v2, Lcom/hcn/autocan/View/CanDoorWindow;

    const v3, 0x7f0c0082

    invoke-direct {v2, v3}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 175
    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v3, 0x7f0c0151

    invoke-direct {v2, v3, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 177
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v3, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder$2;

    invoke-direct {v3, v0}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder$2;-><init>(Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;)V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 203
    new-instance v2, Landroid/carstatus/CarStatus;

    invoke-direct {v2}, Landroid/carstatus/CarStatus;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCarStatus:Landroid/carstatus/CarStatus;

    .line 204
    new-instance v2, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v2, v3}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 205
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->initSetting()V

    .line 206
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->initVirtualButton()V

    .line 207
    return-void

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_2
    .array-data 4
        0x7f080209
        0x7f0f0f0f
    .end array-data

    :array_3
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_4
    .array-data 4
        0x7f09027a
        0x7f090313
        0x7f090308
        0x7f090213
        0x7f09027e
        0x7f0902c7
    .end array-data

    :array_5
    .array-data 4
        0x7f090312
        0x7f090260
        0x7f090227
        0x7f09027e
        0x7f0902c7
        0x7f0902df
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 19
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 547
    move-object/from16 v0, p0

    const/4 v1, 0x7

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    .line 548
    .local v2, "mUnit":I
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v5, 0x2

    aget-byte v6, p1, v5

    invoke-static {v6, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 549
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v5

    const/4 v7, 0x6

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 550
    aget-byte v4, p1, v5

    const/4 v6, 0x5

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    const/4 v8, 0x1

    if-ne v4, v8, :cond_0

    .line 551
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 553
    :cond_0
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 555
    :goto_0
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v5

    const/4 v10, 0x4

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 556
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v5

    const/4 v11, 0x3

    invoke-static {v9, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 557
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v5

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 558
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v5

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->Sync(I)V

    .line 559
    aget-byte v4, p1, v11

    invoke-static {v4, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    const/16 v9, 0x8

    if-nez v4, :cond_1

    .line 560
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v12, p1, v11

    invoke-static {v12, v6, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    invoke-interface {v4, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_1

    .line 562
    :cond_1
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 564
    :goto_1
    aget-byte v4, p1, v11

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-nez v4, :cond_2

    .line 565
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v11

    invoke-static {v9, v8, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    goto :goto_2

    .line 567
    :cond_2
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .line 569
    :goto_2
    aget-byte v4, p1, v10

    const/16 v9, 0xff

    and-int/2addr v4, v9

    .line 570
    .local v4, "mLeftTemperature":I
    const v12, 0x7f0f00a3

    const/16 v13, 0x40

    const v14, 0x7f0f01ca

    const/high16 v15, 0x42000000    # 32.0f

    const/high16 v16, 0x40a00000    # 5.0f

    const/high16 v17, 0x41100000    # 9.0f

    const/16 v5, 0x1e

    const-string v1, "Hi"

    const-string v3, "Lo"

    const/high16 v18, 0x3f000000    # 0.5f

    if-nez v4, :cond_3

    .line 571
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v11, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 572
    :cond_3
    if-ne v4, v9, :cond_4

    .line 573
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v11, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 575
    :cond_4
    if-ne v2, v8, :cond_5

    .line 576
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v7, v4

    mul-float v7, v7, v18

    mul-float v7, v7, v17

    div-float v7, v7, v16

    add-float/2addr v7, v15

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v11, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 578
    :cond_5
    if-lt v4, v5, :cond_6

    if-gt v4, v13, :cond_6

    .line 579
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v11, v4

    mul-float v11, v11, v18

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 583
    :cond_6
    :goto_3
    aget-byte v7, p1, v6

    and-int/2addr v7, v9

    .line 584
    .local v7, "mRightTemperature":I
    if-nez v7, :cond_7

    .line 585
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 586
    :cond_7
    if-ne v7, v9, :cond_8

    .line 587
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 589
    :cond_8
    if-ne v2, v8, :cond_9

    .line 590
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v5, v7

    mul-float v5, v5, v18

    mul-float v5, v5, v17

    div-float v5, v5, v16

    add-float/2addr v5, v15

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 592
    :cond_9
    if-lt v7, v5, :cond_a

    if-gt v7, v13, :cond_a

    .line 593
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v5, v7

    mul-float v5, v5, v18

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 597
    :cond_a
    :goto_4
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x6

    aget-byte v5, p1, v3

    const/4 v8, 0x4

    invoke-static {v5, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 598
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v5, 0xc

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 599
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v3

    const/4 v5, 0x0

    const/4 v8, 0x3

    invoke-static {v3, v5, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 600
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x7

    aget-byte v5, p1, v3

    invoke-static {v5, v6, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    const/4 v6, 0x2

    div-int/2addr v5, v6

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 601
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v3

    const/4 v5, 0x4

    invoke-static {v3, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    div-int/2addr v3, v6

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 602
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_b

    .line 603
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 605
    :cond_b
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 606
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 609
    :cond_c
    :goto_5
    return-void
.end method

.method private ReadCarMsg([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1313
    nop

    .line 1325
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1459

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1326
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "km/h"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1327
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1328
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1330
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_engine_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f06c9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1331
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_engine_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x6

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    aget-byte v5, p1, v4

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "rpm"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1332
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_engine_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1333
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_engine_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1336
    :cond_1
    const/16 v0, 0xc

    aget-byte v1, p1, v0

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mTempUnit:I

    .line 1337
    aget-byte v0, p1, v0

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mMileUnit:I

    .line 1339
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_environment_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f06d2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1340
    iget v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mTempUnit:I

    const v1, 0x7f0f01ca

    const v2, 0x7f0f00a3

    const/4 v3, 0x1

    const/high16 v4, 0x42200000    # 40.0f

    const/high16 v5, 0x40000000    # 2.0f

    const/16 v6, 0x8

    if-ne v0, v3, :cond_2

    .line 1341
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_environment_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v6

    and-int/lit16 v8, v8, 0xff

    int-to-float v8, v8

    div-float/2addr v8, v5

    sub-float/2addr v8, v4

    const/high16 v9, 0x41100000    # 9.0f

    mul-float/2addr v8, v9

    const/high16 v10, 0x40a00000    # 5.0f

    div-float/2addr v8, v10

    const/high16 v11, 0x42000000    # 32.0f

    add-float/2addr v8, v11

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1342
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    int-to-float v6, v6

    div-float/2addr v6, v5

    sub-float/2addr v6, v4

    mul-float/2addr v6, v9

    div-float/2addr v6, v10

    add-float/2addr v6, v11

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    goto :goto_0

    .line 1344
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_environment_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v6

    and-int/lit16 v8, v8, 0xff

    int-to-float v8, v8

    div-float/2addr v8, v5

    sub-float/2addr v8, v4

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1345
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    int-to-float v6, v6

    div-float/2addr v6, v5

    sub-float/2addr v6, v4

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 1347
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v4}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1348
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v4, 0x0

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1350
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_environment_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 1351
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_environment_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1353
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_total_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f1def

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1354
    iget v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mMileUnit:I

    const-string v4, "km"

    const-string v5, "mil"

    const/16 v6, 0xb

    const/16 v7, 0xa

    const/16 v8, 0x9

    if-nez v0, :cond_4

    .line 1355
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_total_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v8

    aget-byte v7, p1, v7

    aget-byte v6, p1, v6

    invoke-static {v8, v7, v6}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 1357
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_total_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v8

    aget-byte v7, p1, v7

    aget-byte v6, p1, v6

    invoke-static {v8, v7, v6}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v6

    int-to-float v6, v6

    const v7, 0x3f1eb852    # 0.62f

    mul-float/2addr v6, v7

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1359
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_total_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 1360
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_total_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1362
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_temp_unit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f074a

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1363
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_temp_unit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    iget v6, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mTempUnit:I

    if-nez v6, :cond_6

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_6
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1364
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_temp_unit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 1365
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_temp_unit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1367
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_mile_unit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0c34

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1368
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_mile_unit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    iget v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mMileUnit:I

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    move-object v4, v5

    :goto_3
    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1369
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_mile_unit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 1370
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_mile_unit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1372
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1eb3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1373
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0xd

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "L"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1374
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 1375
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1377
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_car_type:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0e7a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1378
    const/16 v0, 0xe

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_b

    .line 1379
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_car_type:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v1, "BWM"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 1380
    :cond_b
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v3, :cond_c

    .line 1381
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_car_type:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v1, "AUDI"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 1382
    :cond_c
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x2

    if-ne v0, v1, :cond_d

    .line 1383
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_car_type:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v1, "BENZ"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1385
    :cond_d
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_car_type:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    .line 1386
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_car_type:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1388
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1389
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1390
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 840
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 841
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 842
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 843
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 844
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 845
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 846
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 848
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v1, v2

    .line 851
    .local v1, "nIsHasOneOpen":I
    if-nez v1, :cond_0

    .line 852
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 854
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->old_door_data:I

    aget-byte v3, p1, v0

    if-eq v2, v3, :cond_1

    .line 855
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 857
    :cond_1
    :goto_0
    aget-byte v0, p1, v0

    iput v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->old_door_data:I

    .line 859
    .end local v1    # "nIsHasOneOpen":I
    :cond_2
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 875
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x22

    if-ne v1, v6, :cond_0

    .line 876
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 877
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 878
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 879
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 880
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 881
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 882
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 883
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    goto :goto_0

    .line 884
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 885
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 886
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 887
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 888
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 889
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 890
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 891
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 892
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 895
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 896
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_1

    .line 898
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 899
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 902
    :cond_3
    :goto_1
    return-void
.end method

.method private ReadSWCInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 622
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/4 v3, 0x6

    if-ne v1, v3, :cond_0

    .line 623
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x16

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->goToOffset(II)V

    goto :goto_0

    .line 624
    :cond_0
    aget-byte v1, p1, v0

    const/4 v3, 0x7

    if-ne v1, v3, :cond_1

    .line 625
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x15

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->goToOffset(II)V

    goto :goto_0

    .line 627
    :cond_1
    const/4 v1, 0x1

    iput v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->release_type:I

    .line 628
    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    if-ne v3, v1, :cond_2

    .line 629
    iput v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->press_type:I

    .line 630
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 631
    :cond_2
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_3

    .line 632
    iget v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->handleSWCRelease(I)V

    .line 635
    :cond_3
    :goto_0
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 943
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/16 v4, 0x39

    if-ne v1, v4, :cond_2

    .line 944
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_0

    .line 945
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_aux_callback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0994

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 946
    :cond_0
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v2, :cond_1

    .line 947
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_aux_callback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0996

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 948
    :cond_1
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v3, :cond_3

    .line 949
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_aux_callback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0995

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 951
    :cond_2
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0x38

    if-ne v1, v4, :cond_3

    .line 952
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    const/4 v5, 0x7

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 953
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    const/4 v5, 0x4

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 954
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v3

    invoke-static {v3, v0, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 956
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    const/4 v3, 0x6

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 958
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_0x0a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 960
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_0x0c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 964
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->initSetting()V

    .line 965
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 966
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 967
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 519
    new-array v0, p2, [B

    .line 520
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    add-int/lit8 v1, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 521
    :cond_0
    const-string v1, ""

    .line 522
    .local v1, "isoString":Ljava/lang/String;
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v3

    .line 523
    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "version "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    const-string v4, "Luzheng_BBA_Decoder"

    invoke-static {v4, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v1, v3, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 525
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v3, v4}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 526
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 527
    return-void
.end method

.method private getRadarLevel(I)I
    .locals 1
    .param p1, "data"    # I

    .line 913
    if-nez p1, :cond_0

    .line 914
    const/16 p1, 0x8

    goto :goto_0

    .line 915
    :cond_0
    const/16 v0, 0xa

    if-ne p1, v0, :cond_1

    .line 916
    const/4 p1, 0x1

    goto :goto_0

    .line 917
    :cond_1
    const/16 v0, 0x9

    if-ne p1, v0, :cond_2

    .line 918
    const/4 p1, 0x1

    goto :goto_0

    .line 919
    :cond_2
    const/16 v0, 0x8

    if-ne p1, v0, :cond_3

    .line 920
    const/4 p1, 0x2

    goto :goto_0

    .line 921
    :cond_3
    const/4 v0, 0x7

    if-ne p1, v0, :cond_4

    .line 922
    const/4 p1, 0x2

    goto :goto_0

    .line 923
    :cond_4
    const/4 v0, 0x6

    if-ne p1, v0, :cond_5

    .line 924
    const/4 p1, 0x3

    goto :goto_0

    .line 925
    :cond_5
    const/4 v0, 0x5

    if-ne p1, v0, :cond_6

    .line 926
    const/4 p1, 0x3

    goto :goto_0

    .line 927
    :cond_6
    const/4 v0, 0x4

    if-ne p1, v0, :cond_7

    .line 928
    const/4 p1, 0x4

    goto :goto_0

    .line 929
    :cond_7
    const/4 v0, 0x3

    if-ne p1, v0, :cond_8

    .line 930
    const/4 p1, 0x5

    goto :goto_0

    .line 931
    :cond_8
    const/4 v0, 0x2

    if-ne p1, v0, :cond_9

    .line 932
    const/4 p1, 0x6

    goto :goto_0

    .line 933
    :cond_9
    const/4 v0, 0x1

    if-ne p1, v0, :cond_a

    .line 934
    const/4 p1, 0x7

    goto :goto_0

    .line 936
    :cond_a
    const/16 p1, 0x8

    .line 938
    :goto_0
    return p1
.end method

.method private initSetting()V
    .locals 15

    .line 1083
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->allMenu:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 1084
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 1086
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->settingList_one:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    .line 1087
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1090
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_button_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1b03

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1091
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_button_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->str_button_type:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1092
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "luzheng_bba_button_type"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 1093
    .local v0, "index":I
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_button_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1095
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1ab3

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1096
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->str_0x02:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1097
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f16f6

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1098
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->str_0x03:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1099
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1153

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1100
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->str_0x04:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1101
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1fc6

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1102
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1940

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1103
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->str_0x07:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1104
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0a79

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1105
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v3, 0xb

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1106
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_0x0a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0af6

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1107
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_0x0a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->str_0x0a:[[Ljava/lang/String;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1108
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_0x0b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f11f8

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1109
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_0x0b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->str_0x0b:[[Ljava/lang/String;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1110
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_0x0c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0ed4

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1111
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_0x0c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->str_0x0c:[[Ljava/lang/String;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1112
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_0x0d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f1ab4

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1113
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_0x0d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->str_0x0d:[[Ljava/lang/String;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1115
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_aux_callback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0a7a

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1116
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_aux_callback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1118
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_aux_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0a7d

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1119
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_aux_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->str_aux_switch_type:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1120
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "lz_aux_switch_type"

    invoke-virtual {v2, v4, v3}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 1121
    .local v2, "auxType":I
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_aux_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1123
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_ca00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f1ffa

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1124
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_ca00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v5, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->str_ca00:[[Ljava/lang/String;

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1125
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "lz_aux_select_cartype"

    invoke-virtual {v3, v6, v5}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 1126
    .local v3, "select_cartype":I
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_ca00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1128
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_ca01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f202b

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1129
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_ca01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->str_ca01:[[Ljava/lang/String;

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1130
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "lz_aux_shortcut_key"

    invoke-virtual {v5, v7, v6}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 1131
    .local v5, "shortcut_key":I
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_ca01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1133
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_ca02_01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f1ab1

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1134
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_ca02_01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->str_ca02_01:[[Ljava/lang/String;

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1135
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "lz_aux_original_car_navigation"

    invoke-virtual {v6, v8, v7}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 1136
    .local v6, "original_car_navigation":I
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_ca02_01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1138
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_ca02_02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f1ab0

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1139
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_ca02_02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v8, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->str_ca02_02:[[Ljava/lang/String;

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1140
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "lz_aux_original_car_media_type"

    invoke-virtual {v7, v9, v8}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    .line 1141
    .local v7, "original_car_media_type":I
    iget-object v8, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_ca02_02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1143
    iget-object v8, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_ca02_03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "BMW"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const v10, 0x7f0f1321

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1144
    iget-object v8, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_ca02_03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v9, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->str_ca02_03:[[Ljava/lang/String;

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1145
    iget-object v8, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "lz_aux_host_type"

    invoke-virtual {v8, v10, v9}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    .line 1146
    .local v8, "host_type":I
    iget-object v9, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_ca02_03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1148
    iget-object v9, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_ca03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "AUX"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const v11, 0x7f0f18c3

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1149
    iget-object v9, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_ca03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v10, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->str_ca03:[[Ljava/lang/String;

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1150
    iget-object v9, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v11, "lz_aux_location"

    invoke-virtual {v9, v11, v10}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    .line 1151
    .local v9, "location":I
    iget-object v10, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_ca03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1153
    iget-object v10, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->itemSwitchAuxIN:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f2966

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1154
    iget-object v10, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->itemSwitchAuxIN:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v11, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->strItemSwitchAuxIN:[[Ljava/lang/String;

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1156
    iget-object v10, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, "LZ_AUXIN"

    invoke-virtual {v10, v12, v11}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    .line 1157
    .local v10, "AUXIN":I
    const-string v11, "aux_audio_status"

    const/4 v12, 0x1

    if-nez v10, :cond_2

    .line 1158
    iget-object v13, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->itemSwitchAuxIN:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1160
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v13

    invoke-virtual {v13}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v13

    const/4 v14, -0x1

    invoke-static {v13, v11, v14}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_0

    .line 1162
    :cond_2
    iget-object v13, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->itemSwitchAuxIN:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1163
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v13

    invoke-virtual {v13}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v13

    sget-boolean v14, Landroid/sourceservice/ExtAudioMuxer;->ExtAudioAvailable:Z

    invoke-static {v13, v11, v14}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 1166
    :goto_0
    iget-object v11, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->settingList_one:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 1167
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v11

    const/16 v13, 0x33c3

    if-ne v11, v13, :cond_4

    .line 1168
    iget-object v11, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v13, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_button_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v11, v13}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1169
    iget-object v11, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v13, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->str_0x05_benz:[[Ljava/lang/String;

    invoke-interface {v11, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1170
    iget-object v11, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v13, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v11, v13}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1171
    iget-object v13, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v11, v13}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1172
    iget-object v13, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_aux_callback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v11, v13}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1173
    iget-object v13, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_0x0a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v11, v13}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1174
    iget-object v13, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_0x0b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v11, v13}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1175
    iget-object v13, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_0x0c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v11, v13}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1176
    iget-object v13, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_0x0d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v11, v13}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1177
    iget-object v13, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_aux_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v11, v13}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1178
    iget-object v11, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v11, v4, v1}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v12, :cond_3

    .line 1179
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_ca00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1180
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_ca01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1181
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_ca02_01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1182
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_ca02_02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1183
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_ca02_03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1184
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_ca03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1186
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->itemSwitchAuxIN:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->settingList_one:Ljava/util/ArrayList;

    goto/16 :goto_1

    .line 1187
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v11

    const/16 v13, 0x33c4

    if-ne v11, v13, :cond_6

    .line 1188
    iget-object v11, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v13, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_button_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v11, v13}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1189
    iget-object v13, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v11, v13}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1190
    iget-object v13, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v11, v13}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1191
    iget-object v13, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v11, v13}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1192
    iget-object v11, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v13, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->str_0x05_bwm:[[Ljava/lang/String;

    invoke-interface {v11, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1193
    iget-object v11, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v13, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v11, v13}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1194
    iget-object v13, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v11, v13}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1195
    iget-object v13, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_0x0b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v11, v13}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1196
    iget-object v13, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_0x0c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v11, v13}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1197
    iget-object v13, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_0x0d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v11, v13}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1198
    iget-object v13, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_aux_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v11, v13}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1199
    iget-object v11, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v11, v4, v1}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v12, :cond_5

    .line 1200
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_ca00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1201
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_ca01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1202
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_ca02_01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1203
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_ca02_02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1204
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_ca02_03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1205
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_ca03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1207
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->itemSwitchAuxIN:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->settingList_one:Ljava/util/ArrayList;

    goto/16 :goto_1

    .line 1208
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v11

    const/16 v13, 0x33c5

    if-ne v11, v13, :cond_8

    .line 1209
    iget-object v11, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v13, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_button_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v11, v13}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1210
    iget-object v11, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v13, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->str_0x05_audi:[[Ljava/lang/String;

    invoke-interface {v11, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1211
    iget-object v11, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v13, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v11, v13}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1212
    iget-object v13, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v11, v13}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1213
    iget-object v13, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_aux_callback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v11, v13}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1214
    iget-object v13, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_0x0b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v11, v13}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1215
    iget-object v13, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_0x0c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v11, v13}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1216
    iget-object v13, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_0x0d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v11, v13}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1217
    iget-object v13, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_aux_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v11, v13}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1218
    iget-object v11, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v11, v4, v1}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v12, :cond_7

    .line 1219
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_ca00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1220
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_ca01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1221
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_ca02_01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1222
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_ca02_02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1223
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_ca02_03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1224
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_ca03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1226
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->itemSwitchAuxIN:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1230
    :cond_8
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v4, 0x7f0f190c

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1231
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->settingList_one:Ljava/util/ArrayList;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1234
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 1236
    return-void
.end method

.method private initVirtualButton()V
    .locals 4

    .line 212
    new-instance v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    .line 213
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    .line 215
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "L TUNE+"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "L TUNE-"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "R TUNE+"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "R TUNE-"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "radar"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const v1, 0x7f0f128c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "luzheng_bba_button_type"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 222
    .local v0, "index":I
    if-nez v0, :cond_0

    .line 223
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v2, "ESP"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 225
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v2, "sport"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    .line 229
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_1
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v2, v2, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 230
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v2, v2, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 232
    .end local v1    # "i":I
    :cond_1
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 867
    const/4 v0, 0x0

    .line 868
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 869
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    move v1, v2

    .line 870
    const/4 v2, 0x3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    mul-int/lit8 v2, v2, 0x36

    div-int/lit8 v2, v2, 0x32

    .line 871
    .end local v0    # "eps":I
    .local v2, "eps":I
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 872
    return-void
.end method

.method private readAuxInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 417
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 418
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 419
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_aux:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 420
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_aux_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 422
    :cond_0
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x37

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-ne v1, v2, :cond_4

    .line 423
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_aux:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1aaf

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 424
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 425
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_aux:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f19e7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 426
    :cond_1
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v3, :cond_2

    .line 427
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_aux:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1a05

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 428
    :cond_2
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v4, :cond_3

    .line 429
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_aux:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1700

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 431
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_aux:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 432
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_aux:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 434
    :cond_4
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x39

    if-ne v0, v1, :cond_8

    .line 435
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_aux_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0a7a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 436
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_5

    .line 437
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_aux_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0994

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 438
    :cond_5
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v3, :cond_6

    .line 439
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_aux_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0996

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 440
    :cond_6
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v4, :cond_7

    .line 441
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_aux_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0995

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 443
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_aux_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 444
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->item_aux_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 448
    :cond_8
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 449
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 450
    return-void
.end method

.method private readRadarParkInfo([B)V
    .locals 2
    .param p1, "pData"    # [B

    .line 399
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    const/4 v1, 0x7

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 400
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-nez v0, :cond_1

    .line 401
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshWithoutTimeout()V

    goto :goto_0

    .line 404
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 405
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->HideMsg()V

    .line 409
    :cond_1
    :goto_0
    return-void
.end method

.method private readTmpsInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 493
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 495
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const v3, 0x7f0f06ce

    const v4, 0x7f0f1e0f

    if-nez v2, :cond_0

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 496
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 497
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 499
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v2, p1, v1

    const/4 v5, 0x6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 500
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 501
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 503
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v2, p1, v1

    const/4 v5, 0x5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 504
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 505
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 507
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v1, p1, v1

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_3
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 508
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 509
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 512
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 513
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 514
    return-void
.end method

.method private readVirtualInfo([BI)V
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 453
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x6

    const/4 v3, 0x7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const-string v4, "radar  "

    const/4 v5, 0x4

    const v6, 0x7f0f0b07

    const v7, 0x7f0f0e0b

    const v8, 0x7f0f06d9

    const/4 v9, 0x1

    if-nez v1, :cond_0

    .line 454
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v5, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 455
    :cond_0
    aget-byte v1, p1, v0

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v9, :cond_1

    .line 456
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v5, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 457
    :cond_1
    aget-byte v1, p1, v0

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v0, :cond_2

    .line 458
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v5, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 461
    :cond_2
    :goto_0
    aget-byte v1, p1, v0

    const/4 v4, 0x0

    invoke-static {v1, v4, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const-string v5, "  "

    const v10, 0x7f0f128c

    const/4 v11, 0x5

    if-nez v1, :cond_3

    .line 462
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v11, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 463
    :cond_3
    aget-byte v1, p1, v0

    invoke-static {v1, v4, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v9, :cond_4

    .line 464
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v11, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 465
    :cond_4
    aget-byte v1, p1, v0

    invoke-static {v1, v4, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v0, :cond_5

    .line 466
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v11, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 469
    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "luzheng_bba_button_type"

    invoke-virtual {v1, v5, v4}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 470
    .local v1, "index":I
    const/4 v4, 0x3

    if-nez v1, :cond_8

    .line 471
    aget-byte v5, p1, v4

    invoke-static {v5, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    const-string v10, "ESP  "

    if-nez v5, :cond_6

    .line 472
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 473
    :cond_6
    aget-byte v5, p1, v4

    invoke-static {v5, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-ne v5, v9, :cond_7

    .line 474
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 475
    :cond_7
    aget-byte v4, p1, v4

    invoke-static {v4, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v0, :cond_b

    .line 476
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 479
    :cond_8
    aget-byte v3, p1, v0

    invoke-static {v3, v0, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    const-string v5, "sport  "

    if-nez v3, :cond_9

    .line 480
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 481
    :cond_9
    aget-byte v3, p1, v0

    invoke-static {v3, v0, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v9, :cond_a

    .line 482
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 483
    :cond_a
    aget-byte v3, p1, v0

    invoke-static {v3, v0, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v0, :cond_b

    .line 484
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 487
    :cond_b
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 488
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v9

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 489
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 1424
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 0
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 286
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 289
    :pswitch_0
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->send0xcaData()V

    .line 290
    nop

    .line 295
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 141
    if-nez p1, :cond_0

    .line 142
    return-void

    .line 144
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 145
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 146
    :cond_1
    const v0, 0x7f080209

    if-ne p2, v0, :cond_2

    .line 147
    const-class v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 148
    :cond_2
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_3

    .line 149
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 150
    :cond_3
    const v0, 0x7f080217

    if-ne p2, v0, :cond_4

    .line 151
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 152
    :cond_4
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_5

    .line 153
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 155
    :cond_5
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 331
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    .line 332
    .local v1, "bType":B
    const/4 v2, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 378
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->readAuxInfo([BI)V

    .line 379
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->ReadSettingInfo([BI)V

    .line 380
    goto/16 :goto_0

    .line 382
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->ReadSettingInfo([BI)V

    .line 383
    goto/16 :goto_0

    .line 375
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->readAuxInfo([BI)V

    .line 376
    goto/16 :goto_0

    .line 385
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->ReadCarMsg([BI)V

    .line 386
    goto/16 :goto_0

    .line 372
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->readVirtualInfo([BI)V

    .line 373
    goto :goto_0

    .line 369
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->readTmpsInfo([BI)V

    .line 370
    goto :goto_0

    .line 366
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->ReadVersionInfo([BI)V

    .line 367
    goto :goto_0

    .line 363
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->readAngleInfo([BI)V

    .line 364
    goto :goto_0

    .line 350
    :sswitch_8
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->airArr:[B

    const/4 v4, 0x1

    aget-byte v4, p1, v4

    invoke-static {p1, v3, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v2

    if-nez v2, :cond_0

    .line 351
    return v0

    .line 353
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->ReadAirInfo([BI)V

    .line 354
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->airArr:[B

    .line 355
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 356
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 357
    goto :goto_0

    .line 345
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->ReadDoorInfo([BI)V

    .line 346
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->onLuZhengBbaReverseCar([B)V

    .line 347
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->readRadarParkInfo([B)V

    .line 348
    goto :goto_0

    .line 360
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->ReadRadarInfo([BI)V

    .line 361
    goto :goto_0

    .line 340
    :sswitch_b
    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x8

    if-eq v2, v3, :cond_1

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/hcn/util/Util;->getTopActivityName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.auto.hcamera.videoinactivity"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 341
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->ReadSWCInfo([BI)V

    goto :goto_0

    .line 334
    :sswitch_c
    aget-byte v3, p1, v2

    if-eqz v3, :cond_2

    .line 335
    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    mul-int/lit8 v2, v2, 0x64

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->handleCanIlluminPWM(I)V

    .line 390
    :cond_2
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x14 -> :sswitch_c
        0x20 -> :sswitch_b
        0x22 -> :sswitch_a
        0x23 -> :sswitch_a
        0x24 -> :sswitch_9
        0x27 -> :sswitch_8
        0x29 -> :sswitch_7
        0x30 -> :sswitch_6
        0x31 -> :sswitch_5
        0x32 -> :sswitch_4
        0x35 -> :sswitch_3
        0x37 -> :sswitch_2
        0x38 -> :sswitch_1
        0x39 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 1417
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 281
    const-string v0, "90023000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 282
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 1
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 1409
    monitor-exit p0

    const/4 v0, 0x1

    return v0
.end method

.method public TimeChangCallBack()V
    .locals 2

    .line 1445
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1447
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hcn/util/Util;->getTopActivityName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.auto.hcamera.videoinactivity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1448
    const-string v0, "C00200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1449
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hcn/util/Util;->getTopActivityName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1450
    const-string v0, "C00201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1453
    :cond_1
    :goto_0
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

    .line 1433
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1404
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 5
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1239
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1241
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1b03

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 1242
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1243
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "luzheng_bba_button_type"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1244
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->initVirtualButton()V

    goto/16 :goto_1

    .line 1245
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f1fc6

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1246
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_1

    .line 1247
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f11f8

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1248
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_1

    .line 1249
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f1ab4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1250
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_1

    .line 1251
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f0a79

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1252
    const-string v0, "C6020900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 1253
    :cond_4
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f0a7d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1254
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1255
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "lz_aux_switch_type"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1256
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->initSetting()V

    goto/16 :goto_1

    .line 1257
    :cond_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f1ffa

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 1258
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1259
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "lz_aux_select_cartype"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 1260
    :cond_6
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f202b

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1261
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1262
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "lz_aux_shortcut_key"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 1263
    :cond_7
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f1ab1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 1264
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1265
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "lz_aux_original_car_navigation"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 1266
    :cond_8
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f1ab0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 1267
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1268
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "lz_aux_original_car_media_type"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 1269
    :cond_9
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "BMW"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f1321

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 1270
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1271
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "lz_aux_host_type"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 1272
    :cond_a
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AUX"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f18c3

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 1273
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1274
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "lz_aux_location"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    .line 1275
    :cond_b
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f2966

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 1276
    const-string v0, "LZ_AUXIN"

    const-string v2, "aux_audio_status"

    if-nez p2, :cond_c

    .line 1277
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const/4 v4, -0x1

    invoke-static {v3, v2, v4}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 1278
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 1280
    :cond_c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    sget-boolean v4, Landroid/sourceservice/ExtAudioMuxer;->ExtAudioAvailable:Z

    invoke-static {v3, v2, v4}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 1281
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1283
    :goto_0
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1287
    :cond_d
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1288
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1289
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1439
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 532
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 533
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 535
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 540
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 541
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 543
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 1395
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 1396
    new-instance v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 1398
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 1299
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getMainMenuItemData cartype"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Luzheng_BBA_Decoder"

    invoke-static {v1, v0}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->MenuItemData:[[I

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

    .line 1293
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->allMenu:Ljava/util/ArrayList;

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

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getVirtualButtonData()Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;
    .locals 1

    .line 131
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    return-object v0
.end method

.method public handleCanIlluminPWM(I)V
    .locals 1
    .param p1, "value"    # I

    .line 617
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCarStatus:Landroid/carstatus/CarStatus;

    invoke-virtual {v0, p1}, Landroid/carstatus/CarStatus;->setDashboardBrightness(I)V

    .line 618
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 640
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 641
    iget v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCurrentSWCKeyCode:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 643
    :pswitch_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hcn/util/Util;->getTopActivityName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.auto.hcamera.videoinactivity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 644
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 646
    :cond_0
    const/16 v0, 0x12d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->PerformSWCKey(I)V

    .line 650
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public handleSWCPress(I)V
    .locals 8
    .param p1, "keycode"    # I

    .line 657
    iget v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 661
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mbSWCLongPress:Z

    .line 662
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mSWCKeyIntervalTime:J

    .line 663
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 664
    const/16 v1, 0xd

    const/16 v3, 0x133

    const/16 v4, 0x12e

    const/16 v5, 0xa

    const-wide/16 v6, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 793
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 790
    :pswitch_1
    const/16 v0, 0xf

    iput v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCurrentSWCKeyCode:I

    .line 791
    goto/16 :goto_1

    .line 787
    :pswitch_2
    const/16 v0, 0xe

    iput v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCurrentSWCKeyCode:I

    .line 788
    goto/16 :goto_1

    .line 784
    :pswitch_3
    iput v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCurrentSWCKeyCode:I

    .line 785
    goto/16 :goto_1

    .line 781
    :pswitch_4
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCurrentSWCKeyCode:I

    .line 782
    goto/16 :goto_1

    .line 778
    :pswitch_5
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCurrentSWCKeyCode:I

    .line 779
    goto/16 :goto_1

    .line 775
    :pswitch_6
    iput v5, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCurrentSWCKeyCode:I

    .line 776
    goto/16 :goto_1

    .line 772
    :pswitch_7
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCurrentSWCKeyCode:I

    .line 773
    goto/16 :goto_1

    .line 769
    :pswitch_8
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCurrentSWCKeyCode:I

    .line 770
    goto/16 :goto_1

    .line 765
    :pswitch_9
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->initSetting()V

    .line 766
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mContext:Landroid/content/Context;

    const-class v1, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 767
    goto/16 :goto_1

    .line 762
    :pswitch_a
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCurrentSWCKeyCode:I

    .line 763
    goto/16 :goto_1

    .line 758
    :pswitch_b
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCurrentSWCKeyCode:I

    .line 759
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 760
    goto/16 :goto_1

    .line 756
    :pswitch_c
    goto/16 :goto_1

    .line 754
    :pswitch_d
    goto/16 :goto_1

    .line 752
    :pswitch_e
    goto/16 :goto_1

    .line 750
    :pswitch_f
    goto/16 :goto_1

    .line 748
    :pswitch_10
    goto/16 :goto_1

    .line 746
    :pswitch_11
    goto/16 :goto_1

    .line 743
    :pswitch_12
    const/16 v0, 0x81

    iput v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCurrentSWCKeyCode:I

    .line 744
    goto/16 :goto_1

    .line 740
    :pswitch_13
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCurrentSWCKeyCode:I

    .line 741
    goto/16 :goto_1

    .line 737
    :pswitch_14
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCurrentSWCKeyCode:I

    .line 738
    goto/16 :goto_1

    .line 734
    :pswitch_15
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCurrentSWCKeyCode:I

    .line 735
    goto/16 :goto_1

    .line 731
    :pswitch_16
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCurrentSWCKeyCode:I

    .line 732
    goto/16 :goto_1

    .line 728
    :pswitch_17
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCurrentSWCKeyCode:I

    .line 729
    goto/16 :goto_1

    .line 725
    :pswitch_18
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCurrentSWCKeyCode:I

    .line 726
    goto/16 :goto_1

    .line 722
    :pswitch_19
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCurrentSWCKeyCode:I

    .line 723
    goto/16 :goto_1

    .line 720
    :pswitch_1a
    goto/16 :goto_1

    .line 717
    :pswitch_1b
    iput v3, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCurrentSWCKeyCode:I

    .line 718
    goto :goto_1

    .line 714
    :pswitch_1c
    iput v4, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCurrentSWCKeyCode:I

    .line 715
    goto :goto_1

    .line 711
    :pswitch_1d
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCurrentSWCKeyCode:I

    .line 712
    goto :goto_1

    .line 709
    :pswitch_1e
    goto :goto_1

    .line 706
    :pswitch_1f
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCurrentSWCKeyCode:I

    .line 707
    goto :goto_1

    .line 703
    :pswitch_20
    const/16 v0, 0x52

    iput v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCurrentSWCKeyCode:I

    .line 704
    goto :goto_1

    .line 700
    :pswitch_21
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCurrentSWCKeyCode:I

    .line 701
    goto :goto_1

    .line 692
    :pswitch_22
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v5, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 696
    :cond_1
    iput v3, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCurrentSWCKeyCode:I

    .line 698
    goto :goto_1

    .line 694
    :cond_2
    :goto_0
    iput v4, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 689
    :pswitch_23
    const/16 v0, 0x12d

    iput v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCurrentSWCKeyCode:I

    .line 690
    goto :goto_1

    .line 686
    :pswitch_24
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCurrentSWCKeyCode:I

    .line 687
    goto :goto_1

    .line 681
    :pswitch_25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->nStartHomeTime:J

    .line 682
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCurrentSWCKeyCode:I

    .line 683
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 684
    goto :goto_1

    .line 678
    :pswitch_26
    const/16 v0, 0x42

    iput v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCurrentSWCKeyCode:I

    .line 679
    goto :goto_1

    .line 675
    :pswitch_27
    const/16 v0, 0x16

    iput v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCurrentSWCKeyCode:I

    .line 676
    goto :goto_1

    .line 672
    :pswitch_28
    const/16 v0, 0x15

    iput v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCurrentSWCKeyCode:I

    .line 673
    goto :goto_1

    .line 669
    :pswitch_29
    const/16 v0, 0x14

    iput v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCurrentSWCKeyCode:I

    .line 670
    goto :goto_1

    .line 666
    :pswitch_2a
    const/16 v0, 0x13

    iput v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCurrentSWCKeyCode:I

    .line 667
    nop

    .line 797
    :goto_1
    return-void

    .line 659
    :cond_3
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_0
        :pswitch_0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 6
    .param p1, "keycode"    # I

    .line 809
    iget v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 814
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mbSWCLongPress:Z

    const/16 v1, 0x1000

    if-nez v0, :cond_3

    .line 816
    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hcn/util/Util;->getTopActivityName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v2, "com.auto.hcamera.videoinactivity"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 817
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->nStartHomeTime:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x4b0

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    .line 818
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 819
    return-void

    .line 822
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCurrentSWCKeyCode:I

    const/16 v2, 0x1a

    if-ne v0, v2, :cond_2

    .line 823
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 825
    :cond_2
    iget v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->PerformSWCKey(I)V

    .line 828
    :cond_3
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mbSWCLongPress:Z

    .line 829
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 830
    iput v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mCurrentSWCKeyCode:I

    .line 831
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mSWCKeyIntervalTime:J

    .line 832
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->press_type:I

    .line 833
    iput v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->release_type:I

    .line 834
    return-void

    .line 811
    :cond_4
    :goto_1
    return-void
.end method

.method public onLuZhengBbaReverseCar([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 1464
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "hcnhw/car_revs_support"

    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1465
    .local v0, "srtSupport":Ljava/lang/String;
    const-string v1, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1466
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->handleRightVideo(Z)V

    .line 1468
    :cond_1
    return-void
.end method

.method public onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 236
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 237
    const/4 v0, 0x3

    new-array v1, v0, [B

    .line 238
    .local v1, "data":[B
    const/16 v2, -0x35

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 239
    const/4 v2, 0x1

    aput-byte v2, v1, v2

    .line 240
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    const/4 v5, 0x2

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    .line 260
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v6, "luzheng_bba_button_type"

    invoke-virtual {v0, v6, v4}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 261
    .local v0, "index":I
    if-nez v0, :cond_0

    .line 262
    const/16 v4, 0x8

    aput-byte v4, v1, v5

    goto :goto_0

    .line 264
    :cond_0
    const/4 v4, 0x6

    aput-byte v4, v1, v5

    goto :goto_0

    .line 257
    .end local v0    # "index":I
    :sswitch_1
    const/4 v0, 0x7

    aput-byte v0, v1, v5

    .line 258
    goto :goto_0

    .line 254
    :sswitch_2
    const/4 v0, 0x5

    aput-byte v0, v1, v5

    .line 255
    goto :goto_0

    .line 251
    :sswitch_3
    const/4 v0, 0x4

    aput-byte v0, v1, v5

    .line 252
    goto :goto_0

    .line 248
    :sswitch_4
    aput-byte v0, v1, v5

    .line 249
    goto :goto_0

    .line 245
    :sswitch_5
    aput-byte v5, v1, v5

    .line 246
    goto :goto_0

    .line 242
    :sswitch_6
    aput-byte v2, v1, v5

    .line 243
    nop

    .line 269
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 270
    aput-byte v3, v1, v5

    .line 271
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 272
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 273
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->sendCmdToCan([BI)V

    .line 275
    :cond_2
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090544 -> :sswitch_6
        0x7f09054f -> :sswitch_5
        0x7f09055a -> :sswitch_4
        0x7f09055d -> :sswitch_3
        0x7f09055e -> :sswitch_2
        0x7f09055f -> :sswitch_1
        0x7f090560 -> :sswitch_0
    .end sparse-switch
.end method

.method public send0xcaData()V
    .locals 12

    .line 299
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "lz_aux_switch_type"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 301
    .local v0, "auxType":I
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v4, "lz_aux_select_cartype"

    invoke-virtual {v3, v4, v2}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 303
    .local v3, "select_cartype":I
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v5, "lz_aux_shortcut_key"

    invoke-virtual {v4, v5, v2}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 305
    .local v4, "shortcut_key":I
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v6, "lz_aux_original_car_navigation"

    invoke-virtual {v5, v6, v2}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 307
    .local v5, "original_car_navigation":I
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v7, "lz_aux_original_car_media_type"

    invoke-virtual {v6, v7, v2}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 309
    .local v6, "original_car_media_type":I
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v8, "lz_aux_host_type"

    invoke-virtual {v7, v8, v2}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    .line 311
    .local v7, "host_type":I
    iget-object v8, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v9, "lz_aux_location"

    invoke-virtual {v8, v9, v2}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 313
    .local v2, "location":I
    const/4 v8, 0x6

    new-array v8, v8, [B

    .line 314
    .local v8, "auxData":[B
    const/16 v9, -0x36

    aput-byte v9, v8, v1

    .line 315
    const/4 v1, 0x1

    const/4 v9, 0x4

    aput-byte v9, v8, v1

    .line 316
    int-to-byte v10, v3

    const/4 v11, 0x2

    aput-byte v10, v8, v11

    .line 317
    add-int/lit8 v10, v4, 0x1

    int-to-byte v10, v10

    const/4 v11, 0x3

    aput-byte v10, v8, v11

    .line 318
    shl-int/lit8 v10, v5, 0x7

    shl-int/lit8 v11, v6, 0x4

    or-int/2addr v10, v11

    shl-int/lit8 v11, v7, 0x3

    or-int/2addr v10, v11

    int-to-byte v10, v10

    aput-byte v10, v8, v9

    .line 319
    add-int/lit8 v9, v2, 0x1

    int-to-byte v9, v9

    const/4 v10, 0x5

    aput-byte v9, v8, v10

    .line 320
    if-ne v0, v1, :cond_0

    .line 321
    array-length v1, v8

    invoke-virtual {p0, v8, v1}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->sendCmdToCan([BI)V

    .line 323
    :cond_0
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 1456
    const/4 v0, 0x0

    .line 1457
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 1458
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->sendCmdToCan([BI)V

    .line 1459
    const/4 v0, 0x0

    .line 1460
    return-void
.end method
