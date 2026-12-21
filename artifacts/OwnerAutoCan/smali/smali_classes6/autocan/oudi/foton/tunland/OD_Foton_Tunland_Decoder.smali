.class public Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_Foton_Tunland_Decoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field Menu_TOANO:[[I

.field TAG:Ljava/lang/String;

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

.field ca:Ljava/util/GregorianCalendar;

.field emergency_brake_light:[[Ljava/lang/String;

.field find_car:[[Ljava/lang/String;

.field follow_go_home:[[Ljava/lang/String;

.field follow_go_home_6:[[Ljava/lang/String;

.field itemLaneDepartureSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_emergency_brake_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_find_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_follow_go_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_ldw:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_lock_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field lock_car:[[Ljava/lang/String;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Data;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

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

.field strLaneDepartureSensitivity:[[Ljava/lang/String;

.field strLdw:[[Ljava/lang/String;

.field str_0x05:[[Ljava/lang/String;

.field str_0x06:[[Ljava/lang/String;

.field str_0x07:[[Ljava/lang/String;

.field str_0x08:[[Ljava/lang/String;

.field str_0x09:[[Ljava/lang/String;

.field str_0x0a:[[Ljava/lang/String;

.field str_0x0b:[[Ljava/lang/String;

.field time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 16
    .param p1, "mContext"    # Landroid/content/Context;

    .line 100
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 58
    const-string v1, "OD_Foton_Tunland_Decoder"

    iput-object v1, v0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->TAG:Ljava/lang/String;

    .line 60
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

    iput-object v2, v0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->Menu:[[I

    .line 65
    new-array v2, v5, [[I

    new-array v3, v1, [I

    fill-array-data v3, :array_2

    aput-object v3, v2, v4

    iput-object v2, v0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->Menu_TOANO:[[I

    .line 72
    const/4 v2, 0x0

    iput-object v2, v0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 73
    iput-object v2, v0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 75
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 77
    const/16 v3, 0xb

    new-array v3, v3, [I

    fill-array-data v3, :array_3

    iput-object v3, v0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->AIR_INVISIBLE_ID:[I

    .line 90
    const/4 v3, 0x3

    new-array v6, v3, [I

    fill-array-data v6, :array_4

    iput-object v6, v0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->VISIBLE_ID:[I

    .line 153
    iput-object v2, v0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->airArr:[B

    .line 222
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->item_follow_go_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 223
    new-array v6, v1, [[Ljava/lang/String;

    new-array v7, v3, [Ljava/lang/String;

    .line 224
    const v8, 0x7f0f18a7

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v4

    const v9, 0x7f0f18a8

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v5

    const v10, 0x7f0f18a9

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v1

    aput-object v7, v6, v4

    const-string v7, "C8020100"

    const-string v11, "C8020101"

    const-string v12, "C8020102"

    filled-new-array {v7, v11, v12}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v6, v5

    iput-object v6, v0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->follow_go_home:[[Ljava/lang/String;

    .line 226
    new-array v6, v1, [[Ljava/lang/String;

    const/4 v13, 0x4

    new-array v14, v13, [Ljava/lang/String;

    .line 227
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v14, v4

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v14, v5

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v14, v1

    const v8, 0x7f0f06d9

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v14, v3

    aput-object v14, v6, v4

    const-string v9, "C8020103"

    filled-new-array {v7, v11, v12, v9}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v5

    iput-object v6, v0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->follow_go_home_6:[[Ljava/lang/String;

    .line 229
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->item_find_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 230
    new-array v6, v1, [[Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/String;

    .line 231
    const v9, 0x7f0f054e

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v4

    const v10, 0x7f0f1092

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v5

    aput-object v7, v6, v4

    const-string v7, "C8020200"

    const-string v11, "C8020201"

    filled-new-array {v7, v11}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v5

    iput-object v6, v0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->find_car:[[Ljava/lang/String;

    .line 233
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->item_lock_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 234
    new-array v6, v1, [[Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/String;

    .line 235
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v4

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v5

    aput-object v7, v6, v4

    const-string v7, "C8020300"

    const-string v9, "C8020301"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v5

    iput-object v6, v0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->lock_car:[[Ljava/lang/String;

    .line 237
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->item_emergency_brake_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 238
    new-array v6, v1, [[Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/String;

    .line 239
    const v9, 0x7f0f14da

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v4

    const v10, 0x7f0f1531

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v5

    aput-object v7, v6, v4

    const-string v7, "C8020400"

    const-string v11, "C8020401"

    filled-new-array {v7, v11}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v5

    iput-object v6, v0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->emergency_brake_light:[[Ljava/lang/String;

    .line 242
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 243
    new-array v6, v1, [[Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/String;

    .line 244
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v4

    const v11, 0x7f0f06df

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v7, v5

    aput-object v7, v6, v4

    const-string v7, "C8020500"

    const-string v12, "C8020501"

    filled-new-array {v7, v12}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v5

    iput-object v6, v0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->str_0x05:[[Ljava/lang/String;

    .line 247
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 248
    new-array v6, v1, [[Ljava/lang/String;

    new-array v7, v3, [Ljava/lang/String;

    .line 249
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v7, v4

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "8"

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const v14, 0x7f0f0644

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v7, v5

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "15"

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v7, v1

    aput-object v7, v6, v4

    const-string v7, "C8020600"

    const-string v12, "C8020601"

    const-string v14, "C8020602"

    filled-new-array {v7, v12, v14}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v5

    iput-object v6, v0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->str_0x06:[[Ljava/lang/String;

    .line 252
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 253
    new-array v6, v1, [[Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/String;

    .line 254
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v7, v4

    const v12, 0x7f0f11cb

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v7, v5

    aput-object v7, v6, v4

    const-string v7, "C8020700"

    const-string v12, "C8020701"

    filled-new-array {v7, v12}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v5

    iput-object v6, v0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->str_0x07:[[Ljava/lang/String;

    .line 257
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 258
    new-array v6, v1, [[Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/String;

    .line 259
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v7, v4

    const v12, 0x7f0f15b6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v7, v5

    aput-object v7, v6, v4

    const-string v7, "C8020800"

    const-string v12, "C8020801"

    filled-new-array {v7, v12}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v5

    iput-object v6, v0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->str_0x08:[[Ljava/lang/String;

    .line 262
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 263
    new-array v6, v1, [[Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/String;

    .line 264
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v7, v4

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v5

    aput-object v7, v6, v4

    const-string v7, "C8020900"

    const-string v11, "C8020901"

    filled-new-array {v7, v11}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v5

    iput-object v6, v0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->str_0x09:[[Ljava/lang/String;

    .line 267
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->item_0x0a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 268
    new-array v6, v1, [[Ljava/lang/String;

    new-array v7, v13, [Ljava/lang/String;

    .line 269
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v4

    const v11, 0x7f0f2101

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v7, v5

    const v12, 0x7f0f20ec

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v7, v1

    const v14, 0x7f0f20e1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v7, v3

    aput-object v7, v6, v4

    const-string v7, "C8020a00"

    const-string v15, "C8020a01"

    const-string v2, "C8020a02"

    const-string v10, "C8020a03"

    filled-new-array {v7, v15, v2, v10}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v6, v5

    iput-object v6, v0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->str_0x0a:[[Ljava/lang/String;

    .line 273
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->item_0x0b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 274
    new-array v2, v1, [[Ljava/lang/String;

    new-array v6, v13, [Ljava/lang/String;

    .line 275
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v5

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    aput-object v6, v2, v4

    const-string v3, "C8020b00"

    const-string v6, "C8020b01"

    const-string v7, "C8020b02"

    const-string v8, "C8020b03"

    filled-new-array {v3, v6, v7, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, v0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->str_0x0b:[[Ljava/lang/String;

    .line 279
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->item_ldw:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 280
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 281
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v4

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    aput-object v3, v2, v4

    const-string v3, "CA020100"

    const-string v6, "CA020101"

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, v0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->strLdw:[[Ljava/lang/String;

    .line 284
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->itemLaneDepartureSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 285
    new-array v2, v1, [[Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/String;

    .line 286
    const v3, 0x7f0f0536

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v4

    const v3, 0x7f0f0534

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v5

    aput-object v1, v2, v4

    const-string v1, "CA020200"

    const-string v3, "CA020201"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v5

    iput-object v2, v0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->strLaneDepartureSensitivity:[[Ljava/lang/String;

    .line 288
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->settingList:Ljava/util/ArrayList;

    .line 289
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 872
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->time:Landroid/text/format/Time;

    .line 873
    iput-object v1, v0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->ca:Ljava/util/GregorianCalendar;

    .line 101
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 102
    iget-object v2, v0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 103
    iget-object v1, v0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 104
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 105
    iget-object v1, v0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Data;

    if-nez v1, :cond_0

    .line 106
    new-instance v1, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Data;

    invoke-direct {v1}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Data;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Data;

    .line 108
    :cond_0
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 109
    new-instance v1, Lcom/hcn/autocan/View/CanRadarWindow;

    const v2, 0x7f0c014f

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 110
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 111
    iget-object v1, v0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 112
    new-instance v1, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v2, 0x7f0c0095

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 113
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->initSetting()V

    .line 114
    return-void

    :array_0
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_1
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_2
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_3
    .array-data 4
        0x7f090308
        0x7f090313
        0x7f09030a
        0x7f0902f5
        0x7f090312
        0x7f090213
        0x7f090227
        0x7f090220
        0x7f090246
        0x7f09027e
        0x7f0902c7
    .end array-data

    :array_4
    .array-data 4
        0x7f09021c
        0x7f0902f7
        0x7f09020f
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 603
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 604
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 605
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_0

    .line 606
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 608
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v4, 0x1

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 610
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v1

    const/4 v5, 0x4

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setHeat(I)V

    .line 611
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v1

    const/4 v6, 0x3

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    .line 612
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 613
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v6

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 614
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 615
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v5

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 616
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3273

    if-eq v0, v1, :cond_2

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x385f

    if-ne v0, v1, :cond_1

    goto :goto_1

    .line 620
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getTemp(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 621
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getTemp(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 617
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getTemp_Cavan(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 618
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getTemp_Cavan(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 625
    :goto_2
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 626
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-gtz v0, :cond_3

    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_4

    .line 627
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 629
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 630
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 633
    :cond_5
    :goto_3
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 584
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 585
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 586
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 587
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 588
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 590
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 593
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 594
    iget-object v2, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 596
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 597
    iget-object v2, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 599
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->old_door_data:I

    .line 600
    return-void
.end method

.method private ReadFrontRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 408
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 409
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 410
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 411
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 412
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 413
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 414
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 415
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 417
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 418
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 420
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 421
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 425
    :cond_1
    :goto_0
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 660
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 674
    return v0

    .line 672
    :pswitch_0
    const/4 v0, 0x4

    return v0

    .line 670
    :pswitch_1
    const/4 v0, 0x5

    return v0

    .line 668
    :pswitch_2
    const/4 v0, 0x1

    return v0

    .line 666
    :pswitch_3
    const/4 v0, 0x3

    return v0

    .line 664
    :pswitch_4
    const/4 v0, 0x2

    return v0

    .line 662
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
    .locals 1
    .param p1, "data"    # I

    .line 428
    const/16 v0, 0x8

    .line 429
    .local v0, "radarData":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 443
    :pswitch_0
    const/4 v0, 0x1

    .line 444
    goto :goto_0

    .line 440
    :pswitch_1
    const/4 v0, 0x3

    .line 441
    goto :goto_0

    .line 437
    :pswitch_2
    const/4 v0, 0x5

    .line 438
    goto :goto_0

    .line 434
    :pswitch_3
    const/4 v0, 0x7

    .line 435
    goto :goto_0

    .line 431
    :pswitch_4
    const/16 v0, 0x8

    .line 432
    nop

    .line 448
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getTemp(I)Ljava/lang/String;
    .locals 4
    .param p1, "data"    # I

    .line 636
    const-string v0, ""

    .line 637
    .local v0, "tDataStr":Ljava/lang/String;
    if-nez p1, :cond_0

    .line 638
    const-string v0, "LO"

    goto :goto_0

    .line 639
    :cond_0
    const/16 v1, 0x1e

    if-ne p1, v1, :cond_1

    .line 640
    const-string v0, "HI"

    goto :goto_0

    .line 642
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v2, p1

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    const/high16 v3, 0x41880000    # 17.0f

    add-float/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u2103"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 644
    :goto_0
    return-object v0
.end method

.method private getTemp_Cavan(I)Ljava/lang/String;
    .locals 3
    .param p1, "data"    # I

    .line 648
    const-string v0, ""

    .line 649
    .local v0, "tDataStr":Ljava/lang/String;
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 650
    const-string v0, "LO"

    goto :goto_0

    .line 651
    :cond_0
    const/16 v1, 0x11

    if-ne p1, v1, :cond_1

    .line 652
    const-string v0, "HI"

    goto :goto_0

    .line 654
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v2, p1, 0x10

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u2103"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 656
    :goto_0
    return-object v0
.end method

.method private initSetting()V
    .locals 3

    .line 292
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->item_follow_go_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1f4e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 293
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3272

    if-ne v0, v1, :cond_0

    .line 294
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->item_follow_go_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->follow_go_home_6:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    goto :goto_0

    .line 296
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->item_follow_go_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->follow_go_home:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 299
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->item_find_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1ebb

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 300
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->item_find_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->find_car:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 301
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->item_lock_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2737

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->item_lock_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->lock_car:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 303
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->item_emergency_brake_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f110c

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 304
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->item_emergency_brake_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->emergency_brake_light:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 306
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1444

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 307
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->str_0x05:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 309
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f29f1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 310
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->str_0x06:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 312
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1a53

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 313
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->str_0x07:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 315
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f143f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 316
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->str_0x08:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 318
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2427

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 319
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->str_0x09:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 321
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->item_0x0a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f28b5

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 322
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->item_0x0a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->str_0x0a:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 324
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->item_0x0b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2585

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 325
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->item_0x0b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->str_0x0b:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 327
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->item_ldw:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f00ba

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 328
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->item_ldw:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->strLdw:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 329
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->itemLaneDepartureSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0650

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 330
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->itemLaneDepartureSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->strLaneDepartureSensitivity:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 331
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 333
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x326e

    if-ne v0, v2, :cond_1

    .line 334
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->item_ldw:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->settingList:Ljava/util/ArrayList;

    .line 335
    iget-object v2, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->itemLaneDepartureSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->settingList:Ljava/util/ArrayList;

    goto :goto_1

    .line 337
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->item_follow_go_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->settingList:Ljava/util/ArrayList;

    .line 338
    iget-object v2, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->item_find_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->settingList:Ljava/util/ArrayList;

    .line 339
    iget-object v2, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->item_lock_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->settingList:Ljava/util/ArrayList;

    .line 340
    iget-object v2, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->item_emergency_brake_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->settingList:Ljava/util/ArrayList;

    .line 342
    :goto_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 343
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->settingList:Ljava/util/ArrayList;

    .line 344
    iget-object v1, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->settingList:Ljava/util/ArrayList;

    .line 345
    iget-object v1, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->settingList:Ljava/util/ArrayList;

    .line 346
    iget-object v1, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->settingList:Ljava/util/ArrayList;

    .line 347
    iget-object v1, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->settingList:Ljava/util/ArrayList;

    .line 348
    iget-object v1, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->item_0x0a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->settingList:Ljava/util/ArrayList;

    .line 349
    iget-object v1, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->item_0x0b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->settingList:Ljava/util/ArrayList;

    .line 352
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f1409

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 353
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 355
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 356
    return-void
.end method

.method private readAngleInfo(BB)V
    .locals 9
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 461
    const/4 v0, 0x0

    .line 462
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 463
    .local v1, "direction":I
    and-int/lit16 v2, p1, 0xff

    shl-int/lit8 v2, v2, 0x8

    and-int/lit16 v3, p2, 0xff

    add-int/2addr v2, v3

    int-to-short v2, v2

    .line 465
    .local v2, "tmpdata":S
    iget-object v3, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "readAngleInfo tmpdata:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 466
    const-wide v3, 0x40b5c20000000000L    # 5570.0

    const-wide/high16 v5, 0x404b000000000000L    # 54.0

    if-gez v2, :cond_0

    .line 467
    const/4 v1, -0x1

    .line 468
    int-to-double v7, v2

    mul-double/2addr v7, v5

    neg-double v5, v7

    div-double/2addr v5, v3

    double-to-int v0, v5

    goto :goto_0

    .line 470
    :cond_0
    const/4 v1, 0x1

    .line 471
    int-to-double v7, v2

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    .line 473
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 474
    return-void
.end method

.method private readPanelInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 768
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mbSWCLongPress:Z

    .line 769
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mSWCKeyIntervalTime:J

    .line 770
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 771
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const-wide/16 v2, 0x4b0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 793
    :sswitch_0
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mCurrentSWCKeyCode:I

    .line 794
    goto :goto_0

    .line 789
    :sswitch_1
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mCurrentSWCKeyCode:I

    .line 790
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 791
    goto :goto_0

    .line 773
    :sswitch_2
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mCurrentSWCKeyCode:I

    .line 774
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 775
    goto :goto_0

    .line 777
    :sswitch_3
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mCurrentSWCKeyCode:I

    .line 778
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 779
    goto :goto_0

    .line 781
    :sswitch_4
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mCurrentSWCKeyCode:I

    .line 782
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 783
    goto :goto_0

    .line 785
    :sswitch_5
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mCurrentSWCKeyCode:I

    .line 786
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 787
    nop

    .line 799
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_5
        0x2 -> :sswitch_4
        0x6 -> :sswitch_3
        0x7 -> :sswitch_2
        0x8 -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method private readRearRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 389
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 390
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 391
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 392
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 393
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 394
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 395
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 396
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 398
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 399
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 401
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 402
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 405
    :cond_1
    :goto_0
    return-void
.end method

.method private readSettingInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 372
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->item_follow_go_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 373
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->item_find_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 374
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->item_lock_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 375
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->item_emergency_brake_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 376
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v5, 0x6

    aget-byte v6, p1, v5

    const/4 v7, 0x7

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 377
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v5

    invoke-static {v6, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 378
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v5

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 379
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v5

    invoke-static {v4, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 380
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v5

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 381
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->item_0x0a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v7

    invoke-static {v1, v3, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 382
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->item_0x0b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v7

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 384
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Data;->setRefreshType(B)V

    .line 385
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Data;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 386
    return-void
.end method

.method private readSettingInfo0x41([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 364
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->item_ldw:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 365
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->itemLaneDepartureSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 367
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Data;->setRefreshType(B)V

    .line 368
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Data;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 369
    return-void
.end method

.method private readTurnLightInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 213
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

    .line 215
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->handleRightVideo(Z)V

    goto :goto_0

    .line 217
    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->handleRightVideo(Z)V

    .line 219
    :goto_0
    return-void
.end method

.method private sendTimeInfo()V
    .locals 7

    .line 876
    const/4 v0, 0x0

    .line 877
    .local v0, "cv":Landroid/content/ContentResolver;
    const/4 v1, 0x0

    .line 878
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 879
    const-string v2, "time_12_24"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 881
    const/4 v2, 0x0

    .line 882
    .local v2, "timeFormat":I
    if-eqz v1, :cond_0

    const-string v3, "24"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 883
    const/4 v2, 0x1

    goto :goto_0

    .line 885
    :cond_0
    const/4 v2, 0x0

    .line 887
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->time:Landroid/text/format/Time;

    if-nez v3, :cond_1

    .line 888
    new-instance v3, Landroid/text/format/Time;

    invoke-direct {v3}, Landroid/text/format/Time;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->time:Landroid/text/format/Time;

    .line 889
    new-instance v3, Ljava/util/GregorianCalendar;

    invoke-direct {v3}, Ljava/util/GregorianCalendar;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->ca:Ljava/util/GregorianCalendar;

    .line 892
    :cond_1
    iget-object v3, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->time:Landroid/text/format/Time;

    invoke-virtual {v3}, Landroid/text/format/Time;->setToNow()V

    .line 893
    const/16 v3, 0x8

    new-array v3, v3, [B

    .line 894
    .local v3, "srcCmd":[B
    const/4 v4, 0x0

    .local v4, "index":I
    :goto_1
    array-length v5, v3

    const/4 v6, 0x0

    if-ge v4, v5, :cond_2

    .line 895
    aput-byte v6, v3, v4

    .line 894
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 898
    .end local v4    # "index":I
    :cond_2
    const/16 v4, -0x37

    aput-byte v4, v3, v6

    .line 899
    const/4 v4, 0x1

    const/4 v5, 0x5

    aput-byte v5, v3, v4

    .line 900
    const/4 v4, 0x2

    iget-object v6, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->minute:I

    int-to-byte v6, v6

    aput-byte v6, v3, v4

    .line 901
    const/4 v4, 0x3

    iget-object v6, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->hour:I

    int-to-byte v6, v6

    aput-byte v6, v3, v4

    .line 902
    const/4 v4, 0x4

    int-to-byte v6, v2

    aput-byte v6, v3, v4

    .line 903
    iget-object v4, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->year:I

    int-to-byte v4, v4

    aput-byte v4, v3, v5

    .line 904
    const/4 v4, 0x6

    iget-object v5, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->month:I

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    .line 905
    const/4 v4, 0x7

    iget-object v5, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->monthDay:I

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    .line 906
    array-length v4, v3

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->sendCmdToCan([BI)V

    .line 907
    const/4 v3, 0x0

    .line 908
    const/4 v4, 0x0

    iput-object v4, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->time:Landroid/text/format/Time;

    .line 909
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 717
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 719
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 720
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->RequestData()V

    .line 722
    :cond_0
    return-void
.end method

.method public BtInfo(I)V
    .locals 0
    .param p1, "type"    # I

    .line 695
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 861
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 0
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 685
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 686
    monitor-exit p0

    return-void

    .line 684
    .end local p0    # "this":Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 745
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 746
    if-nez p1, :cond_0

    .line 747
    return-void

    .line 749
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 750
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 751
    :cond_1
    const v0, 0x7f080235

    if-ne p2, v0, :cond_2

    .line 752
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 754
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 157
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 197
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Data;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 198
    goto/16 :goto_0

    .line 203
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->readTurnLightInfo([B)V

    .line 204
    goto :goto_0

    .line 200
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->readSettingInfo0x41([BI)V

    .line 201
    goto :goto_0

    .line 194
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->readSettingInfo([BI)V

    .line 195
    goto :goto_0

    .line 191
    :sswitch_4
    aget-byte v1, p1, v4

    aget-byte v2, p1, v3

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->readAngleInfo(BB)V

    .line 192
    goto :goto_0

    .line 188
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->ReadDoorInfo([BI)V

    .line 189
    goto :goto_0

    .line 179
    :sswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->airArr:[B

    aget-byte v3, p1, v2

    invoke-static {p1, v1, v3, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 180
    return v0

    .line 182
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->ReadAirInfo([BI)V

    .line 183
    iput-object p1, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->airArr:[B

    .line 184
    iget-object v1, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Data;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Data;->setRefreshType(B)V

    .line 185
    iget-object v1, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Data;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 186
    goto :goto_0

    .line 176
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->ReadFrontRadarInfo([BI)V

    .line 177
    goto :goto_0

    .line 173
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->readRearRadarInfo([BI)V

    .line 174
    goto :goto_0

    .line 160
    :sswitch_9
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v2, :cond_2

    .line 161
    aget-byte v1, p1, v0

    const/16 v2, 0x20

    if-ne v1, v2, :cond_1

    .line 162
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 164
    :cond_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->readPanelInfo([B)V

    goto :goto_0

    .line 166
    :cond_2
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v4, :cond_3

    .line 167
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->handleSWCContinuePress()V

    goto :goto_0

    .line 169
    :cond_3
    iget v1, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->handleSWCRelease(I)V

    .line 171
    nop

    .line 208
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_9
        0x21 -> :sswitch_9
        0x22 -> :sswitch_8
        0x23 -> :sswitch_7
        0x24 -> :sswitch_6
        0x28 -> :sswitch_5
        0x29 -> :sswitch_4
        0x40 -> :sswitch_3
        0x41 -> :sswitch_2
        0x7d -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 699
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 3

    .line 118
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 119
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 120
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x70

    aput-byte v2, v0, v1

    .line 121
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 122
    const/16 v1, 0x22

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 123
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->sendCmdToCan([BI)V

    .line 124
    const/16 v1, 0x23

    aput-byte v1, v0, v2

    .line 125
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->sendCmdToCan([BI)V

    .line 126
    const/16 v1, 0x28

    aput-byte v1, v0, v2

    .line 127
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->sendCmdToCan([BI)V

    .line 128
    const/16 v1, 0x7f

    aput-byte v1, v0, v2

    .line 129
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->sendCmdToCan([BI)V

    .line 130
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 1
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 690
    monitor-exit p0

    const/4 v0, 0x1

    return v0
.end method

.method public TimeChangCallBack()V
    .locals 2

    .line 866
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 867
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0xbe4

    if-ne v0, v1, :cond_0

    .line 868
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->sendTimeInfo()V

    .line 870
    :cond_0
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

    .line 681
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 704
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 478
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 515
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 516
    const-string v0, "8A020501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 517
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_a

    .line 518
    const-string v0, "8A020500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 508
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 509
    const-string v0, "8A020401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 510
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_a

    .line 511
    const-string v0, "8A020400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 501
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 502
    const-string v0, "8A020301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 503
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_a

    .line 504
    const-string v0, "8A020300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 543
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    .line 544
    const-string v0, "8A020B01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 545
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_a

    .line 546
    const-string v0, "8A020B00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 536
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    .line 537
    const-string v0, "8A020801"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 538
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_a

    .line 539
    const-string v0, "8A020800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 494
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 495
    const-string v0, "8A020201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 496
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_a

    .line 497
    const-string v0, "8A020200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 487
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 488
    const-string v0, "8A020101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 489
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_a

    .line 490
    const-string v0, "8A020100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 529
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    .line 530
    const-string v0, "8A020701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 531
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_a

    .line 532
    const-string v0, "8A020700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 480
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    .line 481
    const-string v0, "8A020001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 482
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_a

    .line 483
    const-string v0, "8A020000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 522
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_9

    .line 523
    const-string v0, "8A020601"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 524
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_a

    .line 525
    const-string v0, "8A020600"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 550
    :cond_a
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_9
        0x7f09021c -> :sswitch_8
        0x7f09023d -> :sswitch_7
        0x7f09024a -> :sswitch_6
        0x7f090250 -> :sswitch_5
        0x7f090260 -> :sswitch_4
        0x7f09026e -> :sswitch_3
        0x7f090282 -> :sswitch_2
        0x7f090285 -> :sswitch_1
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public deal360()V
    .locals 1

    .line 913
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->handle360Video(Z)V

    .line 914
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 758
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 759
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 761
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 762
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 761
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 764
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 708
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 729
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 730
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 732
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 737
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 738
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 740
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Data;

    if-nez v0, :cond_0

    .line 148
    new-instance v0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Data;

    .line 150
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Data;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 134
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x326e

    if-ne v0, v1, :cond_0

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->Menu_TOANO:[[I

    return-object v0

    .line 137
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3270

    if-eq v0, v1, :cond_2

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3271

    if-eq v0, v1, :cond_2

    .line 138
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3273

    if-eq v0, v1, :cond_2

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x385f

    if-eq v0, v1, :cond_2

    .line 139
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3860

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 142
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->Menu:[[I

    return-object v0

    .line 140
    :cond_2
    :goto_0
    const/4 v0, 0x0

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

    .line 360
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 712
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 6
    .param p1, "keycode"    # I

    .line 803
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mbSWCLongPress:Z

    .line 804
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mSWCKeyIntervalTime:J

    .line 805
    iget-object v1, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 806
    const/16 v1, 0xa

    const/16 v3, 0x133

    const-wide/16 v4, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 854
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 851
    :pswitch_1
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mCurrentSWCKeyCode:I

    .line 852
    goto :goto_1

    .line 848
    :pswitch_2
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mCurrentSWCKeyCode:I

    .line 849
    goto :goto_1

    .line 845
    :pswitch_3
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mCurrentSWCKeyCode:I

    .line 846
    goto :goto_1

    .line 842
    :pswitch_4
    iput v3, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mCurrentSWCKeyCode:I

    .line 843
    goto :goto_1

    .line 834
    :pswitch_5
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v1, :cond_1

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 838
    :cond_0
    iput v3, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mCurrentSWCKeyCode:I

    .line 840
    goto :goto_1

    .line 836
    :cond_1
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 831
    :pswitch_6
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mCurrentSWCKeyCode:I

    .line 832
    goto :goto_1

    .line 824
    :pswitch_7
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v1, :cond_2

    .line 825
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 827
    :cond_2
    iput v3, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mCurrentSWCKeyCode:I

    .line 829
    goto :goto_1

    .line 820
    :pswitch_8
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mCurrentSWCKeyCode:I

    .line 821
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 822
    goto :goto_1

    .line 816
    :pswitch_9
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mCurrentSWCKeyCode:I

    .line 817
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 818
    goto :goto_1

    .line 812
    :pswitch_a
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mCurrentSWCKeyCode:I

    .line 813
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 814
    goto :goto_1

    .line 808
    :pswitch_b
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mCurrentSWCKeyCode:I

    .line 809
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 810
    nop

    .line 857
    :goto_1
    return-void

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
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 563
    iget v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 564
    return-void

    .line 566
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 567
    iget v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 568
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 570
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->PerformSWCKey(I)V

    .line 573
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mbSWCLongPress:Z

    .line 574
    iget-object v1, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 576
    iput v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mCurrentSWCKeyCode:I

    .line 577
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->mSWCKeyIntervalTime:J

    .line 578
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 555
    const/4 v0, 0x0

    .line 556
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 557
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/foton/tunland/OD_Foton_Tunland_Decoder;->sendCmdToCan([BI)V

    .line 558
    const/4 v0, 0x0

    .line 559
    return-void
.end method
