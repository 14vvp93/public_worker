.class public Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_Dayun_Decoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field INVISIBLE_ID_REAR:[I

.field Menu:[[I

.field VISIBLE_ID:[I

.field private airInfo:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private final itemCurrent:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private final itemDriveTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private final itemSoc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private final itemStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private final itemVoltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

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

.field old_door_data:I

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field str_01:[[Ljava/lang/String;

.field str_02:[[Ljava/lang/String;

.field str_04:[[Ljava/lang/String;

.field str_05:[[Ljava/lang/String;

.field str_06:[[Ljava/lang/String;

.field str_07:[[Ljava/lang/String;

.field str_08:[[Ljava/lang/String;

.field str_09:[[Ljava/lang/String;

.field str_10:[[Ljava/lang/String;

.field str_11:[[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 12
    .param p1, "mContext"    # Landroid/content/Context;

    .line 101
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 50
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 51
    iput-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 53
    const/4 v1, 0x3

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v4, v3, [I

    fill-array-data v4, :array_0

    const/4 v5, 0x0

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_1

    const/4 v6, 0x1

    aput-object v4, v2, v6

    new-array v4, v3, [I

    fill-array-data v4, :array_2

    aput-object v4, v2, v3

    iput-object v2, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->Menu:[[I

    .line 59
    const/16 v2, 0xa

    new-array v2, v2, [I

    fill-array-data v2, :array_3

    iput-object v2, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->AIR_INVISIBLE_ID:[I

    .line 72
    const/16 v2, 0x9

    new-array v2, v2, [I

    fill-array-data v2, :array_4

    iput-object v2, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->VISIBLE_ID:[I

    .line 84
    const/16 v2, 0xd

    new-array v2, v2, [I

    fill-array-data v2, :array_5

    iput-object v2, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->INVISIBLE_ID_REAR:[I

    .line 118
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 119
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 120
    const v7, 0x7f0f02b4

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v5

    const v7, 0x7f0f02ad

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    aput-object v4, v2, v5

    const-string v4, "A0020100"

    const-string v7, "A0020101"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    iput-object v2, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->str_01:[[Ljava/lang/String;

    .line 123
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 124
    new-array v2, v3, [[Ljava/lang/String;

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/String;

    .line 125
    const v7, 0x7f0f14da

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    const v8, 0x7f0f04bc

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v6

    .line 126
    const v8, 0x7f0f15b4

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v3

    const v8, 0x7f0f15b2

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v1

    const v8, 0x7f0f15b1

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x4

    aput-object v8, v4, v9

    aput-object v4, v2, v5

    const-string v4, "A0020200"

    const-string v8, "A0020201"

    const-string v9, "A0020202"

    const-string v10, "A0020203"

    const-string v11, "A0020204"

    filled-new-array {v4, v8, v9, v10, v11}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    iput-object v2, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->str_02:[[Ljava/lang/String;

    .line 129
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 131
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 132
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 133
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    const v8, 0x7f0f1531

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v2, v5

    const-string v4, "A0020400"

    const-string v9, "A0020401"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    iput-object v2, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->str_04:[[Ljava/lang/String;

    .line 136
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 137
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 138
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v2, v5

    const-string v4, "A0020500"

    const-string v9, "A0020501"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    iput-object v2, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->str_05:[[Ljava/lang/String;

    .line 141
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 142
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 143
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v2, v5

    const-string v4, "A0020600"

    const-string v9, "A0020601"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    iput-object v2, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->str_06:[[Ljava/lang/String;

    .line 146
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 147
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 148
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v2, v5

    const-string v4, "A0020700"

    const-string v9, "A0020701"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    iput-object v2, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->str_07:[[Ljava/lang/String;

    .line 151
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 152
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 153
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v2, v5

    const-string v4, "A0020800"

    const-string v9, "A0020801"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    iput-object v2, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->str_08:[[Ljava/lang/String;

    .line 156
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 157
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 158
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v2, v5

    const-string v4, "A0020900"

    const-string v9, "A0020901"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    iput-object v2, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->str_09:[[Ljava/lang/String;

    .line 161
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->item_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 162
    new-array v2, v3, [[Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/String;

    .line 163
    const v4, 0x7f0f0671

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v5

    const v4, 0x7f0f08b5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v6

    const v4, 0x7f0f0562

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    aput-object v1, v2, v5

    const-string v1, "A0021000"

    const-string v4, "A0021001"

    filled-new-array {v1, v4, v4}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v6

    iput-object v2, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->str_10:[[Ljava/lang/String;

    .line 166
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->item_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 167
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 168
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    aput-object v2, v1, v5

    const-string v2, "A0021100"

    const-string v3, "A0021101"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->str_11:[[Ljava/lang/String;

    .line 172
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 179
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->settingList:Ljava/util/ArrayList;

    .line 180
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 182
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->item_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 261
    iput-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->airInfo:[B

    .line 914
    iput-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 921
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->itemVoltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 922
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->itemCurrent:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 923
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->itemSoc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 924
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->itemDriveTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 925
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->itemStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 103
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 104
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->INVISIBLE_ID_REAR:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID_REAR([I)V

    .line 108
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 109
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 110
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 111
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 112
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v5, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 113
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 114
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 115
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->initSetting()V

    .line 116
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
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_3
    .array-data 4
        0x7f09027a
        0x7f090312
        0x7f090308
        0x7f090316
        0x7f090213
        0x7f09027c
        0x7f0902c5
        0x7f09027e
        0x7f0902c7
        0x7f090246
    .end array-data

    :array_4
    .array-data 4
        0x7f09030a
        0x7f090308
        0x7f0902f5
        0x7f090313
        0x7f09026e
        0x7f090260
        0x7f090227
        0x7f0902b8
        0x7f0902fe
    .end array-data

    :array_5
    .array-data 4
        0x7f090228
        0x7f090261
        0x7f090314
        0x7f090309
        0x7f0902f6
        0x7f090317
        0x7f09030b
        0x7f09023f
        0x7f09027f
        0x7f0902c8
        0x7f090215
        0x7f090224
        0x7f090248
    .end array-data
.end method

.method private GetRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 486
    const/16 v0, 0x8

    .line 487
    .local v0, "radarLevel":I
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 488
    const/4 v0, 0x4

    goto :goto_0

    .line 489
    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 490
    const/4 v0, 0x3

    goto :goto_0

    .line 491
    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 492
    const/4 v0, 0x2

    goto :goto_0

    .line 493
    :cond_2
    const/4 v1, 0x4

    if-ne p1, v1, :cond_3

    .line 494
    const/4 v0, 0x1

    .line 496
    :cond_3
    :goto_0
    return v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 407
    packed-switch p1, :pswitch_data_0

    .line 417
    const/4 v0, 0x0

    return v0

    .line 415
    :pswitch_0
    const/4 v0, 0x5

    return v0

    .line 413
    :pswitch_1
    const/4 v0, 0x1

    return v0

    .line 411
    :pswitch_2
    const/4 v0, 0x3

    return v0

    .line 409
    :pswitch_3
    const/4 v0, 0x4

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private initSetting()V
    .locals 3

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0684

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->str_01:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1f4e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->str_02:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 191
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2b9e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v2, "0"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0a62

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->str_04:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0297

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->str_05:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 201
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f183a

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->str_06:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 204
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f250a

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 205
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->str_07:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 207
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2237

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 208
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->str_08:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 210
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2238

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->str_09:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 213
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->item_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f11d8

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 214
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->item_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->str_10:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 216
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->item_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f00cb

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 217
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->item_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->str_11:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->item_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f145b

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->item_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->item_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "40"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->settingList:Ljava/util/ArrayList;

    .line 225
    iget-object v1, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->settingList:Ljava/util/ArrayList;

    .line 226
    iget-object v1, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->settingList:Ljava/util/ArrayList;

    .line 227
    iget-object v1, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->settingList:Ljava/util/ArrayList;

    .line 228
    iget-object v1, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->settingList:Ljava/util/ArrayList;

    .line 229
    iget-object v1, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->settingList:Ljava/util/ArrayList;

    .line 230
    iget-object v1, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->settingList:Ljava/util/ArrayList;

    .line 231
    iget-object v1, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->settingList:Ljava/util/ArrayList;

    .line 232
    iget-object v1, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->settingList:Ljava/util/ArrayList;

    .line 233
    iget-object v1, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->item_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->settingList:Ljava/util/ArrayList;

    .line 234
    iget-object v1, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->item_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->settingList:Ljava/util/ArrayList;

    .line 235
    iget-object v1, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->item_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->settingList:Ljava/util/ArrayList;

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v1, "setting"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 240
    return-void
.end method

.method private readAirInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 368
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 369
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 370
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    .line 371
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 373
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 375
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    const/4 v6, 0x4

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setHeat(I)V

    .line 376
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    const/4 v7, 0x3

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 377
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 378
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v5, 0x0

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 380
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 381
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 382
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 384
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    .line 385
    .local v0, "tempValue":I
    if-ne v0, v4, :cond_1

    .line 386
    iget-object v1, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "LO"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 387
    iget-object v1, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 388
    :cond_1
    const/16 v1, 0x11

    if-ne v0, v1, :cond_2

    .line 389
    iget-object v1, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "HI"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 390
    iget-object v1, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 392
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v3, v0, 0x10

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f00a3

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 393
    iget-object v1, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v5, v0, 0x10

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 396
    :goto_1
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v4, :cond_3

    iget-object v1, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 397
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lt v1, v4, :cond_4

    .line 398
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 400
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 401
    iget-object v1, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 404
    :cond_5
    :goto_2
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 568
    const/4 v0, 0x0

    .line 569
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 570
    .local v1, "direction":I
    const/16 v2, 0x8

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v2, v3, 0x8

    const/16 v3, 0x9

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v2, v3

    int-to-short v2, v2

    .line 572
    .local v2, "tmpdata":S
    const-wide v3, 0x4080e00000000000L    # 540.0

    const-wide/high16 v5, 0x404b000000000000L    # 54.0

    if-lez v2, :cond_0

    .line 573
    const/4 v1, -0x1

    .line 574
    int-to-double v7, v2

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    goto :goto_0

    .line 576
    :cond_0
    const/4 v1, 0x1

    .line 577
    neg-int v7, v2

    int-to-double v7, v7

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    .line 580
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 582
    return-void
.end method

.method private readCarInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 928
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 929
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 931
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->itemVoltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1620

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 932
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->itemVoltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    const/4 v3, 0x2

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "V"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 933
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->itemVoltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 934
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->itemVoltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 936
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->itemCurrent:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0c0b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 937
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->itemCurrent:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    const/4 v4, 0x4

    aget-byte v4, p1, v4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "A"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 938
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->itemCurrent:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 939
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->itemCurrent:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 941
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->itemSoc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0adb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 942
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->itemSoc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x6

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "%"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 943
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->itemSoc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 944
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->itemSoc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 946
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->itemDriveTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0908

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 947
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->itemDriveTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x7

    aget-byte v2, p1, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/16 v4, 0x8

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "%02d"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 948
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->itemDriveTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 949
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->itemDriveTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 952
    :cond_4
    const/16 v0, 0x9

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    .line 953
    .local v0, "value":I
    iget-object v1, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->itemStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0de3

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 954
    if-nez v0, :cond_5

    .line 955
    iget-object v1, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->itemStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f20be

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 956
    :cond_5
    if-ne v0, v2, :cond_6

    .line 957
    iget-object v1, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->itemStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0eb9

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 959
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->itemStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f19a9

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 961
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->itemStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 962
    iget-object v1, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->itemStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 964
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 965
    iget-object v1, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 966
    return-void
.end method

.method private readDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 347
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 348
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 349
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 350
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 351
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 353
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 357
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 358
    iget-object v2, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 360
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 361
    iget-object v2, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 364
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->old_door_data:I

    .line 365
    return-void
.end method

.method private readRadarFrontInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 421
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->GetRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 422
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->GetRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 423
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->GetRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 424
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->GetRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 425
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 426
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 427
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 428
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 430
    sget v0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 431
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 432
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 435
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 436
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 439
    :cond_1
    :goto_0
    return-void
.end method

.method private readRadarRearInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 442
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->GetRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 443
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->GetRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 444
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->GetRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 445
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->GetRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 446
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 447
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 448
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 449
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 451
    sget v0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 452
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 453
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 456
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 457
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 460
    :cond_1
    :goto_0
    return-void
.end method

.method private readRearAirInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 464
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 465
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 466
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->dealWindMode(I)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 468
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_1

    aget-byte v0, p1, v1

    const/4 v1, 0x4

    .line 469
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 470
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 471
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 473
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_0

    .line 475
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 476
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 479
    :cond_2
    :goto_0
    return-void
.end method

.method private readSettingInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 322
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 323
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x0

    invoke-static {v2, v4, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 324
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 325
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v5, 0x6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 326
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x5

    aget-byte v6, p1, v2

    invoke-static {v6, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 327
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v2

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 328
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v2

    invoke-static {v6, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 329
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v2

    invoke-static {v6, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 330
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->item_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    const/4 v2, 0x1

    invoke-static {v1, v4, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 331
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->item_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 333
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 334
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 335
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 338
    const-string v0, ""

    .line 339
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    const/4 v3, 0x2

    invoke-direct {v1, p1, v3, p2, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 340
    iget-object v1, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v0, v1, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 341
    iget-object v1, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 342
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 666
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 309
    if-nez p1, :cond_0

    .line 310
    return-void

    .line 312
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 313
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 314
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 315
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 316
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 317
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 319
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 265
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x2

    const/4 v3, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 301
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->readCarInfo([B)V

    goto :goto_0

    .line 298
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->readSettingInfo([BI)V

    .line 299
    goto :goto_0

    .line 295
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->readVersionInfo([BI)V

    .line 296
    goto :goto_0

    .line 292
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->readAngleInfo([BI)V

    .line 293
    goto :goto_0

    .line 289
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->readDoorInfo([BI)V

    .line 290
    goto :goto_0

    .line 286
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->readRadarFrontInfo([BI)V

    .line 287
    goto :goto_0

    .line 283
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->readRadarRearInfo([BI)V

    .line 284
    goto :goto_0

    .line 274
    :sswitch_7
    iget-object v1, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->airInfo:[B

    aget-byte v4, p1, v0

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 275
    return v0

    .line 277
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->readAirInfo([BI)V

    .line 278
    iput-object p1, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->airInfo:[B

    .line 279
    iget-object v1, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 280
    iget-object v1, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 281
    goto :goto_0

    .line 267
    :sswitch_8
    const/4 v1, 0x3

    aget-byte v4, p1, v1

    if-ne v4, v3, :cond_1

    .line 268
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 269
    :cond_1
    aget-byte v1, p1, v1

    if-nez v1, :cond_2

    .line 270
    iget v1, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->handleSWCRelease(I)V

    .line 304
    :cond_2
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_8
        0x21 -> :sswitch_7
        0x22 -> :sswitch_6
        0x23 -> :sswitch_5
        0x24 -> :sswitch_4
        0x29 -> :sswitch_3
        0x30 -> :sswitch_2
        0x31 -> :sswitch_1
        0x40 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 675
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 250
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

    .line 671
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 681
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 690
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 691
    .local v1, "data":[B
    const/16 v2, -0x58

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 692
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 693
    aput-byte v3, v1, v4

    .line 694
    const/4 v5, 0x3

    aput-byte v3, v1, v5

    .line 695
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    .line 787
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xb

    if-ne v0, v2, :cond_0

    .line 788
    aput-byte v6, v1, v4

    .line 789
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 790
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_13

    .line 791
    aput-byte v6, v1, v4

    .line 792
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 760
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x8

    if-ne v0, v2, :cond_1

    .line 761
    aput-byte v6, v1, v4

    .line 762
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 763
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_13

    .line 764
    aput-byte v6, v1, v4

    .line 765
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 769
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x9

    if-ne v0, v2, :cond_2

    .line 770
    aput-byte v6, v1, v4

    .line 771
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 772
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_13

    .line 773
    aput-byte v6, v1, v4

    .line 774
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 861
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x13

    if-ne v0, v2, :cond_3

    .line 862
    aput-byte v6, v1, v4

    .line 863
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 864
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_13

    .line 865
    aput-byte v6, v1, v4

    .line 866
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 778
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xa

    if-ne v0, v2, :cond_4

    .line 779
    aput-byte v6, v1, v4

    .line 780
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 781
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_13

    .line 782
    aput-byte v6, v1, v4

    .line 783
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 825
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xf

    if-ne v0, v2, :cond_5

    .line 826
    aput-byte v6, v1, v4

    .line 827
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 828
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_13

    .line 829
    aput-byte v6, v1, v4

    .line 830
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 815
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xe

    if-ne v0, v2, :cond_6

    .line 816
    aput-byte v6, v1, v4

    .line 817
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 818
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_13

    .line 819
    aput-byte v6, v1, v4

    .line 820
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 724
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v2, :cond_7

    .line 725
    aput-byte v0, v1, v4

    .line 726
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 727
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_13

    .line 728
    aput-byte v0, v1, v4

    .line 729
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 742
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x6

    if-ne v0, v2, :cond_8

    .line 743
    aput-byte v6, v1, v4

    .line 744
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 745
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_13

    .line 746
    aput-byte v6, v1, v4

    .line 747
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 852
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x12

    if-ne v0, v2, :cond_9

    .line 853
    aput-byte v6, v1, v4

    .line 854
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 855
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_13

    .line 856
    aput-byte v6, v1, v4

    .line 857
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 805
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xd

    if-ne v0, v2, :cond_a

    .line 806
    aput-byte v6, v1, v4

    .line 807
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 808
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_13

    .line 809
    aput-byte v6, v1, v4

    .line 810
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 843
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x11

    if-ne v0, v2, :cond_b

    .line 844
    aput-byte v6, v1, v4

    .line 845
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 846
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_13

    .line 847
    aput-byte v6, v1, v4

    .line 848
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 796
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xc

    if-ne v0, v2, :cond_c

    .line 797
    aput-byte v6, v1, v4

    .line 798
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 799
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_13

    .line 800
    aput-byte v6, v1, v4

    .line 801
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 733
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x5

    if-ne v0, v2, :cond_d

    .line 734
    aput-byte v6, v1, v4

    .line 735
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 736
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_13

    .line 737
    aput-byte v6, v1, v4

    .line 738
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 751
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x7

    if-ne v0, v2, :cond_e

    .line 752
    aput-byte v6, v1, v4

    .line 753
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 754
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_13

    .line 755
    aput-byte v6, v1, v4

    .line 756
    aput-byte v2, v1, v5

    goto :goto_0

    .line 715
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_f

    .line 716
    aput-byte v5, v1, v4

    .line 717
    aput-byte v3, v1, v5

    goto :goto_0

    .line 718
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_13

    .line 719
    aput-byte v5, v1, v4

    .line 720
    aput-byte v2, v1, v5

    goto :goto_0

    .line 834
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x10

    if-ne v0, v2, :cond_10

    .line 835
    aput-byte v6, v1, v4

    .line 836
    aput-byte v3, v1, v5

    goto :goto_0

    .line 837
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_13

    .line 838
    aput-byte v6, v1, v4

    .line 839
    aput-byte v2, v1, v5

    goto :goto_0

    .line 697
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 698
    aput-byte v2, v1, v4

    .line 699
    aput-byte v3, v1, v5

    goto :goto_0

    .line 700
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_13

    .line 701
    aput-byte v2, v1, v4

    .line 702
    aput-byte v2, v1, v5

    goto :goto_0

    .line 706
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_12

    .line 707
    aput-byte v4, v1, v4

    .line 708
    aput-byte v3, v1, v5

    goto :goto_0

    .line 709
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_13

    .line 710
    aput-byte v4, v1, v4

    .line 711
    aput-byte v2, v1, v5

    .line 870
    :cond_13
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_14

    .line 871
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_15

    .line 872
    :cond_14
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->sendCmdToCan([BI)V

    .line 874
    :cond_15
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_12
        0x7f09021c -> :sswitch_11
        0x7f09021e -> :sswitch_10
        0x7f090220 -> :sswitch_f
        0x7f090227 -> :sswitch_e
        0x7f09023d -> :sswitch_d
        0x7f09024a -> :sswitch_c
        0x7f09024e -> :sswitch_b
        0x7f090250 -> :sswitch_a
        0x7f090254 -> :sswitch_9
        0x7f090260 -> :sswitch_8
        0x7f09026e -> :sswitch_7
        0x7f090282 -> :sswitch_6
        0x7f090285 -> :sswitch_5
        0x7f0902cb -> :sswitch_6
        0x7f0902ce -> :sswitch_5
        0x7f0902f5 -> :sswitch_4
        0x7f0902fe -> :sswitch_3
        0x7f090308 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 7
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 501
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 502
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 503
    .local v0, "cmdData":[B
    const/16 v1, -0x60

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 504
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 505
    aput-byte v2, v0, v3

    .line 506
    const/4 v1, 0x3

    aput-byte v2, v0, v1

    .line 507
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f0f2b9e

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, ""

    if-eqz v4, :cond_0

    .line 508
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 509
    .local v4, "value":I
    if-lez v4, :cond_0

    .line 510
    add-int/lit8 v4, v4, -0x1

    .line 511
    aput-byte v1, v0, v3

    .line 512
    int-to-byte v6, v4

    aput-byte v6, v0, v1

    .line 513
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 514
    array-length v6, v0

    invoke-virtual {p0, v0, v6}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->sendCmdToCan([BI)V

    .line 518
    .end local v4    # "value":I
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v6, 0x7f0f145b

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 519
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 520
    .restart local v4    # "value":I
    const/16 v6, 0x28

    if-le v4, v6, :cond_1

    .line 521
    add-int/lit8 v4, v4, -0x1

    .line 522
    const/16 v6, 0x12

    aput-byte v6, v0, v3

    .line 523
    int-to-byte v3, v4

    aput-byte v3, v0, v1

    .line 524
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 525
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->sendCmdToCan([BI)V

    .line 529
    .end local v4    # "value":I
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 530
    iget-object v1, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 531
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 8
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 535
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 536
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 537
    .local v0, "cmdData":[B
    const/16 v1, -0x60

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 538
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 539
    aput-byte v2, v0, v3

    .line 540
    const/4 v4, 0x3

    aput-byte v2, v0, v4

    .line 541
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f0f2b9e

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, ""

    if-eqz v5, :cond_0

    .line 542
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    .line 543
    .local v5, "value":I
    const/16 v7, 0xa

    if-ge v5, v7, :cond_0

    .line 544
    add-int/2addr v5, v1

    .line 545
    aput-byte v4, v0, v3

    .line 546
    int-to-byte v7, v5

    aput-byte v7, v0, v4

    .line 547
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 548
    array-length v7, v0

    invoke-virtual {p0, v0, v7}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->sendCmdToCan([BI)V

    .line 552
    .end local v5    # "value":I
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v5

    const v7, 0x7f0f145b

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 553
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    .line 554
    .restart local v5    # "value":I
    const/16 v7, 0x78

    if-ge v5, v7, :cond_1

    .line 555
    add-int/2addr v5, v1

    .line 556
    const/16 v1, 0x12

    aput-byte v1, v0, v3

    .line 557
    int-to-byte v1, v5

    aput-byte v1, v0, v4

    .line 558
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 559
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->sendCmdToCan([BI)V

    .line 563
    .end local v5    # "value":I
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 564
    iget-object v1, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 565
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 686
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 882
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 883
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 885
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 890
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 891
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 893
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 898
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 899
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 901
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 906
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 907
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 910
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 255
    new-instance v0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder$1;-><init>(Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 258
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 918
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->Menu:[[I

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

    .line 176
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 586
    iget v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 588
    return-void

    .line 590
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mbSWCLongPress:Z

    .line 591
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mSWCKeyIntervalTime:J

    .line 592
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 594
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    .line 638
    :pswitch_0
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 635
    :pswitch_1
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mCurrentSWCKeyCode:I

    .line 636
    goto :goto_1

    .line 632
    :pswitch_2
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mCurrentSWCKeyCode:I

    .line 633
    goto :goto_1

    .line 629
    :pswitch_3
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mCurrentSWCKeyCode:I

    .line 630
    goto :goto_1

    .line 626
    :pswitch_4
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mCurrentSWCKeyCode:I

    .line 627
    goto :goto_1

    .line 623
    :pswitch_5
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mCurrentSWCKeyCode:I

    .line 624
    goto :goto_1

    .line 620
    :pswitch_6
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mCurrentSWCKeyCode:I

    .line 621
    goto :goto_1

    .line 612
    :pswitch_7
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 616
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mCurrentSWCKeyCode:I

    .line 618
    goto :goto_1

    .line 614
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 608
    :pswitch_8
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mCurrentSWCKeyCode:I

    .line 609
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 610
    goto :goto_1

    .line 604
    :pswitch_9
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mCurrentSWCKeyCode:I

    .line 605
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 606
    goto :goto_1

    .line 600
    :pswitch_a
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mCurrentSWCKeyCode:I

    .line 601
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 602
    goto :goto_1

    .line 596
    :pswitch_b
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mCurrentSWCKeyCode:I

    .line 597
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 598
    nop

    .line 641
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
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

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 645
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 646
    iput-boolean v4, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mbSWCLongPress:Z

    .line 647
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 648
    iput v4, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mCurrentSWCKeyCode:I

    .line 649
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mSWCKeyIntervalTime:J

    .line 650
    return-void

    .line 652
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 653
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 654
    const/16 p1, 0xa4

    .line 656
    :cond_1
    if-eqz p1, :cond_2

    .line 657
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->PerformSWCKey(I)V

    .line 659
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mCurrentSWCKeyCode:I

    .line 660
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/dayun/OD_Dayun_Decoder;->mSWCKeyIntervalTime:J

    .line 661
    return-void
.end method
