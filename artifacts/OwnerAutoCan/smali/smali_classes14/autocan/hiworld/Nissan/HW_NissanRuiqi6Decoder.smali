.class public Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HW_NissanRuiqi6Decoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field AIR_INVISIBLE_ID_25TANGGUO:[I

.field AIR_INVISIBLE_ID_S15:[I

.field VISIBLE_ID:[I

.field VISIBLE_ID_25TANGGUO:[I

.field VISIBLE_ID_S15:[I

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

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private isMute:I

.field itemACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBackLeftDoor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBackRightDoor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBatteryEletricStream:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBatteryVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemCunstomerDoor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemDoubleFlash:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemDriverDoor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemHood:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemInstantSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemLeftLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemREV:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemRightLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemSOC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemTempreture:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemTrunk:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x2a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x2b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x2c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x2d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x2e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x2f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

.field mMenuItemData:[[I

.field private mPreCarDoor:I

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

.field preDoorInfo:I

.field private preKnobValue:B

.field private prekeycode:I

.field private rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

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

.field str_03:[[Ljava/lang/String;

.field str_04:[[Ljava/lang/String;

.field str_05:[[Ljava/lang/String;

.field str_06:[[Ljava/lang/String;

.field str_07:[[Ljava/lang/String;

.field str_08:[[Ljava/lang/String;

.field str_09:[[Ljava/lang/String;

.field str_0A:[[Ljava/lang/String;

.field str_0C:[[Ljava/lang/String;

.field str_0E:[[Ljava/lang/String;

.field str_0F:[[Ljava/lang/String;

.field str_10:[[Ljava/lang/String;

.field str_11:[[Ljava/lang/String;

.field str_12:[[Ljava/lang/String;

.field str_13:[[Ljava/lang/String;

.field str_14:[[Ljava/lang/String;

.field str_15:[[Ljava/lang/String;

.field str_16:[[Ljava/lang/String;

.field str_17:[[Ljava/lang/String;

.field str_18:[[Ljava/lang/String;

.field str_19:[[Ljava/lang/String;

.field str_1A:[[Ljava/lang/String;

.field str_1B:[[Ljava/lang/String;

.field str_1C:[[Ljava/lang/String;

.field str_1D:[[Ljava/lang/String;

.field str_1E:[[Ljava/lang/String;

.field str_1F:[[Ljava/lang/String;

.field str_20:[[Ljava/lang/String;

.field str_21:[[Ljava/lang/String;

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
    .locals 21
    .param p1, "mContext"    # Landroid/content/Context;

    .line 126
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 48
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    .line 50
    const/4 v2, 0x4

    new-array v3, v2, [[I

    const/4 v4, 0x2

    new-array v5, v4, [I

    fill-array-data v5, :array_0

    const/4 v6, 0x0

    aput-object v5, v3, v6

    new-array v5, v4, [I

    fill-array-data v5, :array_1

    const/4 v7, 0x1

    aput-object v5, v3, v7

    new-array v5, v4, [I

    fill-array-data v5, :array_2

    aput-object v5, v3, v4

    new-array v5, v4, [I

    fill-array-data v5, :array_3

    const/4 v8, 0x3

    aput-object v5, v3, v8

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mMenuItemData:[[I

    .line 57
    const/16 v3, 0xb

    new-array v5, v3, [I

    fill-array-data v5, :array_4

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->AIR_INVISIBLE_ID:[I

    .line 71
    const/4 v5, 0x5

    new-array v9, v5, [I

    fill-array-data v9, :array_5

    iput-object v9, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->VISIBLE_ID:[I

    .line 79
    const/16 v9, 0xd

    new-array v9, v9, [I

    fill-array-data v9, :array_6

    iput-object v9, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->AIR_INVISIBLE_ID_25TANGGUO:[I

    .line 95
    new-array v9, v4, [I

    fill-array-data v9, :array_7

    iput-object v9, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->VISIBLE_ID_25TANGGUO:[I

    .line 100
    new-array v3, v3, [I

    fill-array-data v3, :array_8

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->AIR_INVISIBLE_ID_S15:[I

    .line 114
    new-array v3, v5, [I

    fill-array-data v3, :array_9

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->VISIBLE_ID_S15:[I

    .line 123
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 176
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->allMenu:Ljava/util/ArrayList;

    .line 183
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->settingList:Ljava/util/ArrayList;

    .line 184
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 186
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 187
    new-array v3, v4, [[Ljava/lang/String;

    new-array v9, v4, [Ljava/lang/String;

    .line 188
    const v10, 0x7f0f14da

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v6

    const v11, 0x7f0f1531

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v7

    aput-object v9, v3, v6

    const-string v9, "046F0100FFFF"

    const-string v12, "046F0101FFFF"

    filled-new-array {v9, v12}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->str_01:[[Ljava/lang/String;

    .line 191
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 192
    new-array v3, v4, [[Ljava/lang/String;

    new-array v9, v4, [Ljava/lang/String;

    .line 193
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v7

    aput-object v9, v3, v6

    const-string v9, "046F0200FFFF"

    const-string v12, "046F0201FFFF"

    filled-new-array {v9, v12}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->str_02:[[Ljava/lang/String;

    .line 196
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 197
    new-array v3, v4, [[Ljava/lang/String;

    new-array v9, v4, [Ljava/lang/String;

    .line 198
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v7

    aput-object v9, v3, v6

    const-string v9, "046F0300FFFF"

    const-string v12, "046F0301FFFF"

    filled-new-array {v9, v12}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->str_03:[[Ljava/lang/String;

    .line 201
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 202
    new-array v3, v4, [[Ljava/lang/String;

    new-array v9, v4, [Ljava/lang/String;

    .line 203
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v7

    aput-object v9, v3, v6

    const-string v9, "046F0400FFFF"

    const-string v12, "046F0401FFFF"

    filled-new-array {v9, v12}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->str_04:[[Ljava/lang/String;

    .line 206
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 207
    new-array v3, v4, [[Ljava/lang/String;

    new-array v9, v4, [Ljava/lang/String;

    .line 208
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v7

    aput-object v9, v3, v6

    const-string v9, "046F0500FFFF"

    const-string v12, "046F0501FFFF"

    filled-new-array {v9, v12}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->str_05:[[Ljava/lang/String;

    .line 212
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 213
    new-array v3, v4, [[Ljava/lang/String;

    new-array v9, v4, [Ljava/lang/String;

    .line 214
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v7

    aput-object v9, v3, v6

    const-string v9, "046F0600FFFF"

    const-string v12, "046F0601FFFF"

    filled-new-array {v9, v12}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->str_06:[[Ljava/lang/String;

    .line 218
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 219
    new-array v3, v4, [[Ljava/lang/String;

    const/4 v9, 0x7

    new-array v9, v9, [Ljava/lang/String;

    .line 220
    const v12, 0x7f0f17ba

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v6

    const v12, 0x7f0f2064

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v7

    const v12, 0x7f0f0552

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v4

    .line 221
    const v12, 0x7f0f25d9

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v8

    const v12, 0x7f0f208f

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v2

    const v12, 0x7f0f10e8

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v5

    const v12, 0x7f0f2775

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x6

    aput-object v12, v9, v13

    aput-object v9, v3, v6

    const-string v14, "046F0700FFFF"

    const-string v15, "046F0701FFFF"

    const-string v16, "046F0702FFFF"

    const-string v17, "046F0703FFFF"

    const-string v18, "046F0704FFFF"

    const-string v19, "046F0705FFFF"

    const-string v20, "046F0706FFFF"

    filled-new-array/range {v14 .. v20}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->str_07:[[Ljava/lang/String;

    .line 226
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 227
    new-array v3, v4, [[Ljava/lang/String;

    new-array v9, v8, [Ljava/lang/String;

    .line 228
    const v12, 0x7f0f08b5

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v6

    const v12, 0x7f0f00e4

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v7

    const v12, 0x7f0f08b3

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v4

    aput-object v9, v3, v6

    const-string v9, "046F0800FFFF"

    const-string v12, "046F0801FFFF"

    const-string v13, "046F0802FFFF"

    filled-new-array {v9, v12, v13}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->str_08:[[Ljava/lang/String;

    .line 232
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 233
    new-array v3, v4, [[Ljava/lang/String;

    new-array v9, v4, [Ljava/lang/String;

    .line 234
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v7

    aput-object v9, v3, v6

    const-string v9, "046F0900FFFF"

    const-string v12, "046F0901FFFF"

    filled-new-array {v9, v12}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->str_09:[[Ljava/lang/String;

    .line 237
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 238
    new-array v3, v4, [[Ljava/lang/String;

    new-array v9, v4, [Ljava/lang/String;

    .line 239
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v7

    aput-object v9, v3, v6

    const-string v9, "046F0A00FFFF"

    const-string v12, "046F0A01FFFF"

    filled-new-array {v9, v12}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->str_0A:[[Ljava/lang/String;

    .line 242
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 243
    new-array v3, v4, [[Ljava/lang/String;

    new-array v9, v4, [Ljava/lang/String;

    .line 244
    const v12, 0x7f0f0dba

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v9, v6

    const v13, 0x7f0f0daa

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v9, v7

    aput-object v9, v3, v6

    const-string v9, "046F0C00FFFF"

    const-string v14, "046F0C01FFFF"

    filled-new-array {v9, v14}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->str_0C:[[Ljava/lang/String;

    .line 247
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 249
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 250
    new-array v3, v4, [[Ljava/lang/String;

    new-array v9, v4, [Ljava/lang/String;

    .line 251
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v9, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v9, v7

    aput-object v9, v3, v6

    const-string v9, "046F0E00FFFF"

    const-string v14, "046F0E01FFFF"

    filled-new-array {v9, v14}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->str_0E:[[Ljava/lang/String;

    .line 254
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 255
    new-array v3, v4, [[Ljava/lang/String;

    new-array v9, v8, [Ljava/lang/String;

    .line 256
    const v14, 0x7f0f19d6

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v9, v6

    const v14, 0x7f0f1992

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v9, v7

    const v14, 0x7f0f120d

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v9, v4

    aput-object v9, v3, v6

    const-string v9, "046F0F00FFFF"

    const-string v14, "046F0F01FFFF"

    const-string v15, "046F0F02FFFF"

    filled-new-array {v9, v14, v15}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->str_0F:[[Ljava/lang/String;

    .line 259
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 260
    new-array v3, v4, [[Ljava/lang/String;

    new-array v9, v4, [Ljava/lang/String;

    .line 261
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v9, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v9, v7

    aput-object v9, v3, v6

    const-string v9, "046F1000FFFF"

    const-string v14, "046F1001FFFF"

    filled-new-array {v9, v14}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->str_10:[[Ljava/lang/String;

    .line 264
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 265
    new-array v3, v4, [[Ljava/lang/String;

    new-array v9, v4, [Ljava/lang/String;

    .line 266
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v9, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v9, v7

    aput-object v9, v3, v6

    const-string v9, "046F1100FFFF"

    const-string v14, "046F1101FFFF"

    filled-new-array {v9, v14}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->str_11:[[Ljava/lang/String;

    .line 269
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 270
    new-array v3, v4, [[Ljava/lang/String;

    new-array v9, v4, [Ljava/lang/String;

    .line 271
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v9, v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v9, v7

    aput-object v9, v3, v6

    const-string v9, "046F1200FFFF"

    const-string v14, "046F1201FFFF"

    filled-new-array {v9, v14}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->str_12:[[Ljava/lang/String;

    .line 274
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 275
    new-array v3, v4, [[Ljava/lang/String;

    new-array v9, v4, [Ljava/lang/String;

    .line 276
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v7

    aput-object v9, v3, v6

    const-string v9, "046F1300FFFF"

    const-string v12, "046F1301FFFF"

    filled-new-array {v9, v12}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->str_13:[[Ljava/lang/String;

    .line 279
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 280
    new-array v3, v4, [[Ljava/lang/String;

    new-array v9, v2, [Ljava/lang/String;

    .line 281
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v6

    const v12, 0x7f0f0671

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v7

    const v12, 0x7f0f069f

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v4

    const v12, 0x7f0f0562

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v8

    aput-object v9, v3, v6

    const-string v9, "046F1400FFFF"

    const-string v12, "046F1401FFFF"

    const-string v13, "046F1402FFFF"

    const-string v14, "046F1403FFFF"

    filled-new-array {v9, v12, v13, v14}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->str_14:[[Ljava/lang/String;

    .line 284
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 285
    new-array v3, v4, [[Ljava/lang/String;

    const-string v9, "CLTC"

    const-string v12, "WLTC"

    filled-new-array {v9, v12}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v6

    const-string v9, "046F1500FFFF"

    const-string v12, "046F1501FFFF"

    filled-new-array {v9, v12}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->str_15:[[Ljava/lang/String;

    .line 289
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 290
    new-array v3, v4, [[Ljava/lang/String;

    new-array v9, v8, [Ljava/lang/String;

    .line 291
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v6

    const-string v12, "LDW"

    aput-object v12, v9, v7

    const-string v12, "LKA&LDW"

    aput-object v12, v9, v4

    aput-object v9, v3, v6

    const-string v9, "046F1600FFFF"

    const-string v12, "046F1601FFFF"

    const-string v13, "046F1602FFFF"

    filled-new-array {v9, v12, v13}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->str_16:[[Ljava/lang/String;

    .line 294
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 295
    new-array v3, v4, [[Ljava/lang/String;

    new-array v9, v8, [Ljava/lang/String;

    .line 296
    const v12, 0x7f0f05bc

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v9, v6

    const v13, 0x7f0f05b0

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v9, v7

    const v14, 0x7f0f05a4

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v9, v4

    aput-object v9, v3, v6

    const-string v9, "046F1700FFFF"

    const-string v15, "046F1701FFFF"

    const-string v1, "046F1702FFFF"

    filled-new-array {v9, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->str_17:[[Ljava/lang/String;

    .line 299
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 300
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 301
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    aput-object v3, v1, v6

    const-string v3, "046F1800FFFF"

    const-string v9, "046F1801FFFF"

    filled-new-array {v3, v9}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->str_18:[[Ljava/lang/String;

    .line 304
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 305
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v8, [Ljava/lang/String;

    .line 306
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v4

    aput-object v3, v1, v6

    const-string v3, "046F1900FFFF"

    const-string v9, "046F1901FFFF"

    const-string v12, "046F1902FFFF"

    filled-new-array {v3, v9, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->str_19:[[Ljava/lang/String;

    .line 309
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 310
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 311
    const v9, 0x7f0f21aa

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v6

    const v9, 0x7f0f2974

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    const v9, 0x7f0f2973

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v4

    const v9, 0x7f0f2970

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v8

    aput-object v3, v1, v6

    const-string v3, "046F1A00FFFF"

    const-string v9, "046F1A01FFFF"

    const-string v12, "046F1A02FFFF"

    const-string v13, "046F1A03FFFF"

    filled-new-array {v3, v9, v12, v13}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->str_1A:[[Ljava/lang/String;

    .line 314
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 315
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/String;

    .line 316
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    const-string v5, "30s"

    aput-object v5, v3, v7

    const-string v5, "1min"

    aput-object v5, v3, v4

    const-string v5, "2min"

    aput-object v5, v3, v8

    const-string v5, "5min"

    aput-object v5, v3, v2

    aput-object v3, v1, v6

    const-string v2, "046F1B00FFFF"

    const-string v3, "046F1B01FFFF"

    const-string v5, "046F1B02FFFF"

    const-string v8, "046F1B03FFFF"

    const-string v9, "046F1B04FFFF"

    filled-new-array {v2, v3, v5, v8, v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->str_1B:[[Ljava/lang/String;

    .line 319
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 320
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 321
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    aput-object v2, v1, v6

    const-string v2, "046F1C00FFFF"

    const-string v3, "046F1C01FFFF"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->str_1C:[[Ljava/lang/String;

    .line 324
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 325
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 326
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    aput-object v2, v1, v6

    const-string v2, "046F1D00FFFF"

    const-string v3, "046F1D01FFFF"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->str_1D:[[Ljava/lang/String;

    .line 329
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 330
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 331
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    aput-object v2, v1, v6

    const-string v2, "046F1E00FFFF"

    const-string v3, "046F1E01FFFF"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->str_1E:[[Ljava/lang/String;

    .line 334
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 335
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 336
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    aput-object v2, v1, v6

    const-string v2, "046F1F00FFFF"

    const-string v3, "046F1F01FFFF"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->str_1F:[[Ljava/lang/String;

    .line 339
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 340
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 341
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    aput-object v2, v1, v6

    const-string v2, "046F2000FFFF"

    const-string v3, "046F2001FFFF"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->str_20:[[Ljava/lang/String;

    .line 344
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 345
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 346
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    aput-object v2, v1, v6

    const-string v2, "046F2100FFFF"

    const-string v3, "046F2101FFFF"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->str_21:[[Ljava/lang/String;

    .line 350
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 351
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 352
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 353
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 354
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 355
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 356
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 357
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 358
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x2a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 359
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x2b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 360
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x2c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 361
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x2d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 362
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x2e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 363
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x2f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 364
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 365
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 729
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->airArr:[B

    .line 799
    const/4 v1, -0x1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->preDoorInfo:I

    .line 925
    iput-byte v6, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->preKnobValue:B

    .line 1023
    iput v6, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->prekeycode:I

    .line 1161
    iput v6, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->isMute:I

    .line 1220
    iput v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mPreCarDoor:I

    .line 1246
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 1247
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 1248
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 1249
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 1250
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->tpmsList:Ljava/util/ArrayList;

    .line 1321
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1329
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1330
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1331
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1355
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemBatteryVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1356
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemBatteryEletricStream:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1357
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemTempreture:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1358
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemSOC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1405
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemDriverDoor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1406
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemCunstomerDoor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1407
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemBackLeftDoor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1408
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemBackRightDoor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1409
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemTrunk:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1410
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemHood:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1411
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemREV:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1412
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1413
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemDoubleFlash:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1414
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemLeftLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1415
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemRightLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1416
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemInstantSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1417
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1419
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1835
    const/4 v2, 0x0

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->time:Landroid/text/format/Time;

    .line 1836
    iput v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->old_minute:I

    .line 128
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 130
    new-instance v1, Lcom/hcn/autocan/View/CanRadarWindow;

    const v2, 0x7f0c014f

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 131
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 132
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v6, v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 134
    new-instance v1, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    .line 135
    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanUINoneType:B

    iput-byte v2, v1, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->RefreshType:B

    .line 137
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 138
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x2fe6

    if-eq v1, v2, :cond_2

    .line 139
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x2dcd

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 142
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x2dd1

    if-ne v1, v2, :cond_1

    .line 143
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->VISIBLE_ID_25TANGGUO:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 144
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->AIR_INVISIBLE_ID_25TANGGUO:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto :goto_1

    .line 146
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 147
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto :goto_1

    .line 140
    :cond_2
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->VISIBLE_ID_S15:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 141
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->AIR_INVISIBLE_ID_S15:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 149
    :goto_1
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v2, 0x7f0c001f

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v1, v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 151
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 152
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 155
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 158
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemBatteryVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 161
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemBatteryVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemBatteryEletricStream:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 164
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemBatteryEletricStream:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    :cond_7
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemTempreture:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 167
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemTempreture:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemSOC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 170
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemSOC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    :cond_9
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->initSetting()V

    .line 173
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080217
        0x7f0f1921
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

    :array_3
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_4
    .array-data 4
        0x7f09027a
        0x7f090312
        0x7f090291
        0x7f090213
        0x7f090308
        0x7f090313
        0x7f09027e
        0x7f0902c7
        0x7f090246
        0x7f09030a
        0x7f0902f5
    .end array-data

    :array_5
    .array-data 4
        0x7f090260
        0x7f0902f7
        0x7f090227
        0x7f090220
        0x7f0902b4
    .end array-data

    :array_6
    .array-data 4
        0x7f09027a
        0x7f090312
        0x7f090291
        0x7f090213
        0x7f090308
        0x7f090313
        0x7f09027e
        0x7f0902c7
        0x7f090246
        0x7f09030a
        0x7f0902f5
        0x7f090220
        0x7f090227
    .end array-data

    :array_7
    .array-data 4
        0x7f090260
        0x7f0902f7
    .end array-data

    :array_8
    .array-data 4
        0x7f09027a
        0x7f090312
        0x7f090291
        0x7f090213
        0x7f090308
        0x7f090313
        0x7f09027e
        0x7f0902c7
        0x7f090246
        0x7f09030a
        0x7f0902f5
    .end array-data

    :array_9
    .array-data 4
        0x7f090260
        0x7f0902f7
        0x7f090229
        0x7f090227
        0x7f0902b4
    .end array-data
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1009
    packed-switch p1, :pswitch_data_0

    .line 1019
    const/4 v0, 0x0

    return v0

    .line 1017
    :pswitch_0
    const/4 v0, 0x5

    return v0

    .line 1015
    :pswitch_1
    const/4 v0, 0x1

    return v0

    .line 1013
    :pswitch_2
    const/4 v0, 0x3

    return v0

    .line 1011
    :pswitch_3
    const/4 v0, 0x2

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

.method private getRadarLevel(II)I
    .locals 6
    .param p1, "data"    # I
    .param p2, "max"    # I

    .line 850
    const/16 v0, 0x8

    .line 852
    .local v0, "level":I
    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x6

    const/4 v5, 0x4

    if-ne p2, v4, :cond_6

    .line 853
    if-ne p1, v3, :cond_0

    .line 854
    const/4 v0, 0x7

    goto :goto_0

    .line 855
    :cond_0
    if-ne p1, v2, :cond_1

    .line 856
    const/4 v0, 0x5

    goto :goto_0

    .line 857
    :cond_1
    if-ne p1, v1, :cond_2

    .line 858
    const/4 v0, 0x4

    goto :goto_0

    .line 859
    :cond_2
    if-ne p1, v5, :cond_3

    .line 860
    const/4 v0, 0x3

    goto :goto_0

    .line 861
    :cond_3
    const/4 v1, 0x5

    if-ne p1, v1, :cond_4

    .line 862
    const/4 v0, 0x2

    goto :goto_0

    .line 863
    :cond_4
    if-ne p1, v4, :cond_5

    .line 864
    const/4 v0, 0x1

    goto :goto_0

    .line 865
    :cond_5
    if-nez p1, :cond_b

    .line 866
    const/16 v0, 0x8

    goto :goto_0

    .line 868
    :cond_6
    if-ne p2, v5, :cond_b

    .line 869
    if-ne p1, v3, :cond_7

    .line 870
    const/4 v0, 0x7

    goto :goto_0

    .line 871
    :cond_7
    if-ne p1, v2, :cond_8

    .line 872
    const/4 v0, 0x5

    goto :goto_0

    .line 873
    :cond_8
    if-ne p1, v1, :cond_9

    .line 874
    const/4 v0, 0x3

    goto :goto_0

    .line 875
    :cond_9
    if-ne p1, v5, :cond_a

    .line 876
    const/4 v0, 0x1

    goto :goto_0

    .line 877
    :cond_a
    if-nez p1, :cond_b

    .line 878
    const/16 v0, 0x8

    .line 881
    :cond_b
    :goto_0
    return v0
.end method

.method private initSetting()V
    .locals 27

    .line 369
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f054c

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 370
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->str_01:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 372
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0a47

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 373
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->str_02:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 375
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0efb

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 376
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->str_03:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 378
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0a1e

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 379
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->str_04:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 381
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1e51

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 382
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->str_05:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 384
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0e74

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 385
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->str_06:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 387
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f02d4

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 388
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->str_07:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 390
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f072a

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 391
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->str_08:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 393
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f20e9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 394
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->str_09:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 396
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f00d3

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 397
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->str_0A:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 399
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0c7e

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 400
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->str_0C:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 402
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0fb7

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 405
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0812

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 406
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->str_0E:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 408
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f11d8

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 409
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->str_0F:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 411
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0882

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 412
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->str_10:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 414
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0a46

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 415
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->str_11:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 417
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f0f23ef

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "+"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 418
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->str_12:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 420
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "-"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 421
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->str_13:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 423
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 424
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->str_14:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 426
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1d3b

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 427
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->str_15:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 429
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "LKA"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f296b

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 430
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->str_16:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 432
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "LKA/LDW"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v4, 0x7f0f2006

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 433
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->str_17:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 435
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "AEB"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 436
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->str_18:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 438
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "FCW/AEB"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 439
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->str_19:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 441
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2733

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 442
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->str_1A:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 444
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2ab5

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 445
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->str_1B:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 447
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f0f0940

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v4, 0x7f0f2459

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 448
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->str_1C:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 450
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v4, 0x7f0f2461

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 451
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->str_1D:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 453
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v4, 0x7f0f26fc

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 454
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->str_1E:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 456
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v4, 0x7f0f2708

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 457
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->str_1F:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 459
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v4, 0x7f0f2822

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 460
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->str_20:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 462
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f2954

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 463
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->str_21:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 465
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f25b8

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 466
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 467
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    const v5, 0x7f0f1531

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v3, v8

    aput-object v3, v2, v6

    const-string v3, "046F2200FFFF"

    const-string v7, "046F2201FFFF"

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    .line 470
    .local v2, "str_22":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 472
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f083f

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 473
    new-array v3, v1, [[Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/String;

    .line 474
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v8

    aput-object v7, v3, v6

    const-string v7, "046F2300FFFF"

    const-string v9, "046F2301FFFF"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v8

    .line 477
    .local v3, "str_23":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 479
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f1e44

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 480
    new-array v7, v1, [[Ljava/lang/String;

    new-array v9, v1, [Ljava/lang/String;

    .line 481
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v8

    aput-object v9, v7, v6

    const-string v9, "046F2400FFFF"

    const-string v10, "046F2401FFFF"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v8

    .line 484
    .local v7, "str_24":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 486
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f1a9b

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 487
    new-array v9, v1, [[Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/String;

    .line 488
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v8

    aput-object v10, v9, v6

    const-string v10, "046F2500FFFF"

    const-string v11, "046F2501FFFF"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v8

    .line 491
    .local v9, "str_25":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 493
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f1b06

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 494
    new-array v10, v1, [[Ljava/lang/String;

    const-string v11, "1"

    const-string v12, "2"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    const-string v11, "046F2600FFFF"

    const-string v12, "046F2601FFFF"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v8

    .line 498
    .local v10, "str_26":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 500
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f0c35

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 501
    new-array v11, v1, [[Ljava/lang/String;

    const-string v12, "15s"

    const-string v13, "30s"

    const-string v14, "45s"

    const-string v15, "60s"

    filled-new-array {v12, v13, v14, v15}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    const-string v12, "046F2700FFFF"

    const-string v13, "046F2701FFFF"

    const-string v14, "046F2702FFFF"

    const-string v15, "046F2703FFFF"

    filled-new-array {v12, v13, v14, v15}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v8

    .line 505
    .local v11, "str_27":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 507
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f1722

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 508
    new-array v12, v1, [[Ljava/lang/String;

    const-string v13, "1"

    const-string v14, "2"

    const-string v15, "3"

    const-string v16, "4"

    const-string v17, "5"

    const-string v18, "6"

    filled-new-array/range {v13 .. v18}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    const-string v14, "046F2801FFFF"

    const-string v15, "046F2802FFFF"

    const-string v16, "046F2803FFFF"

    const-string v17, "046F2804FFFF"

    const-string v18, "046F2805FFFF"

    const-string v19, "046F2806FFFF"

    filled-new-array/range {v14 .. v19}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v8

    .line 512
    .local v12, "str_28":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 514
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0028

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 515
    new-array v13, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 516
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v8

    aput-object v14, v13, v6

    const-string v14, "046F2900FFFF"

    const-string v15, "046F2901FFFF"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v8

    .line 519
    .local v13, "str_29":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 521
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x2a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0026

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 522
    new-array v14, v1, [[Ljava/lang/String;

    const/16 v15, 0x8

    new-array v15, v15, [Ljava/lang/String;

    .line 523
    const v5, 0x7f0f1ea6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v15, v6

    const v5, 0x7f0f126a

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v15, v8

    const v5, 0x7f0f1230

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v15, v1

    .line 524
    const v5, 0x7f0f1276

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v17, 0x3

    aput-object v5, v15, v17

    const v5, 0x7f0f0b08

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v17, 0x4

    aput-object v5, v15, v17

    const v5, 0x7f0f127a

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v17, 0x5

    aput-object v5, v15, v17

    .line 525
    const v5, 0x7f0f1283

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v17, 0x6

    aput-object v5, v15, v17

    const v5, 0x7f0f0e08

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v17, 0x7

    aput-object v5, v15, v17

    aput-object v15, v14, v6

    const-string v18, "046F2a00FFFF"

    const-string v19, "046F2a01FFFF"

    const-string v20, "046F2a02FFFF"

    const-string v21, "046F2a03FFFF"

    const-string v22, "046F2a04FFFF"

    const-string v23, "046F2a05FFFF"

    const-string v24, "046F2a06FFFF"

    const-string v25, "046F2a07FFFF"

    filled-new-array/range {v18 .. v25}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v14, v8

    move-object v5, v14

    .line 529
    .local v5, "str_2A":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x2a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 531
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x2b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f13f8

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 532
    new-array v14, v1, [[Ljava/lang/String;

    const-string v17, "1"

    const-string v18, "2"

    const-string v19, "3"

    const-string v20, "4"

    const-string v21, "5"

    const-string v22, "6"

    const-string v23, "7"

    const-string v24, "8"

    const-string v25, "9"

    const-string v26, "10"

    filled-new-array/range {v17 .. v26}, [Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v6

    const-string v17, "046F2b01FFFF"

    const-string v18, "046F2b02FFFF"

    const-string v19, "046F2b03FFFF"

    const-string v20, "046F2b04FFFF"

    const-string v21, "046F2b05FFFF"

    const-string v22, "046F2b06FFFF"

    const-string v23, "046F2b07FFFF"

    const-string v24, "046F2b08FFFF"

    const-string v25, "046F2b09FFFF"

    const-string v26, "046F2b0aFFFF"

    filled-new-array/range {v17 .. v26}, [Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v8

    .line 537
    .local v14, "str_2b":[[Ljava/lang/String;
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x2b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v15, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 539
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x2c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f208f

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v15, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 540
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x2c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v15, 0xb

    invoke-interface {v8, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 542
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x2d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1097

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v8, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 543
    new-array v8, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 544
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    aput-object v19, v15, v6

    const v4, 0x7f0f1531

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    const/4 v4, 0x1

    aput-object v20, v15, v4

    aput-object v15, v8, v6

    const-string v15, "046F2d00FFFF"

    const-string v6, "046F2d01FFFF"

    filled-new-array {v15, v6}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v8, v4

    move-object v4, v8

    .line 547
    .local v4, "str_2d":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x2d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 549
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x2e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v8, "ESC OFF"

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 550
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x2e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v8, 0xb

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 552
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x2f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v8, "AUTO HOLD"

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 553
    new-array v6, v1, [[Ljava/lang/String;

    new-array v8, v1, [Ljava/lang/String;

    .line 554
    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    const/4 v15, 0x0

    aput-object v18, v8, v15

    const v1, 0x7f0f1531

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    const/4 v1, 0x1

    aput-object v20, v8, v1

    aput-object v8, v6, v15

    const-string v8, "046F2f00FFFF"

    const-string v15, "046F2f01FFFF"

    filled-new-array {v8, v15}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v1

    move-object v1, v6

    .line 557
    .local v1, "str_2f":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x2f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 559
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0652

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 560
    const/4 v6, 0x2

    new-array v8, v6, [[Ljava/lang/String;

    new-array v15, v6, [Ljava/lang/String;

    .line 561
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    const/4 v6, 0x0

    aput-object v21, v15, v6

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    const/4 v6, 0x1

    aput-object v21, v15, v6

    const/16 v17, 0x0

    aput-object v15, v8, v17

    const-string v15, "046F3000FFFF"

    move-object/from16 v21, v1

    .end local v1    # "str_2f":[[Ljava/lang/String;
    .local v21, "str_2f":[[Ljava/lang/String;
    const-string v1, "046F3001FFFF"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v8, v6

    move-object v1, v8

    .line 564
    .local v1, "str_30":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 566
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f2037

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 567
    const/4 v6, 0x2

    new-array v8, v6, [[Ljava/lang/String;

    new-array v6, v6, [Ljava/lang/String;

    .line 568
    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x0

    aput-object v15, v6, v18

    const v15, 0x7f0f1531

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x1

    aput-object v15, v6, v16

    aput-object v6, v8, v18

    const-string v6, "046F3100FFFF"

    const-string v15, "046F3101FFFF"

    filled-new-array {v6, v15}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v8, v16

    move-object v6, v8

    .line 571
    .local v6, "str_31":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 574
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 575
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v8

    const/16 v15, 0x6a8

    if-eq v8, v15, :cond_5

    .line 576
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v8

    const/16 v15, 0x2dcc

    if-ne v8, v15, :cond_0

    goto/16 :goto_1

    .line 580
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v8

    const/16 v15, 0x2fe5

    if-ne v8, v15, :cond_1

    .line 581
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    .line 582
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    .line 583
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    goto/16 :goto_2

    .line 584
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v8

    const/16 v15, 0x2dd0

    if-ne v8, v15, :cond_2

    .line 585
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    .line 586
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    .line 587
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    .line 588
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    .line 589
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    .line 590
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    .line 591
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    .line 592
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    .line 593
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    .line 594
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    goto/16 :goto_2

    .line 595
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v8

    const/16 v15, 0x387d

    if-eq v8, v15, :cond_4

    .line 596
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v8

    const/16 v15, 0x387e

    if-ne v8, v15, :cond_3

    goto :goto_0

    .line 614
    :cond_3
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    .line 615
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    .line 616
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    .line 617
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    .line 618
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    .line 619
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    .line 620
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    .line 621
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    goto/16 :goto_2

    .line 597
    :cond_4
    :goto_0
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    .line 598
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    .line 599
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    .line 600
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    .line 601
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    .line 602
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    .line 603
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    .line 604
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    .line 605
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x2a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    .line 606
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x2b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    .line 607
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x2c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    .line 608
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x2d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    .line 609
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x2e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    .line 610
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x2f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    .line 611
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    .line 612
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    goto :goto_2

    .line 577
    :cond_5
    :goto_1
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    .line 578
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    .line 579
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    .line 624
    :goto_2
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v15, "setting"

    invoke-interface {v8, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 625
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v8, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 626
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v8, v15}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->allMenu:Ljava/util/ArrayList;

    .line 627
    return-void
.end method

.method private readAirInfo([B)V
    .locals 11
    .param p1, "pData"    # [B

    .line 946
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 947
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setPTC(I)V

    .line 948
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v5, 0x0

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 949
    const/4 v0, 0x3

    aget-byte v2, p1, v0

    const/4 v6, 0x4

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_0

    .line 950
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 952
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 954
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v0

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 955
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v6

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 956
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v6

    const/4 v7, 0x5

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 957
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->MirrorBackGlass(I)V

    .line 958
    aget-byte v1, p1, v7

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_1

    .line 959
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->dealAirSet()V

    .line 962
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v3

    const/16 v8, 0xff

    and-int/2addr v7, v8

    invoke-direct {p0, v7}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->dealWindMode(I)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 964
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v7, 0x2dd1

    const/16 v9, 0x8

    if-ne v7, v1, :cond_2

    .line 965
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    goto :goto_2

    .line 966
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v10, 0x387d

    if-eq v1, v10, :cond_4

    .line 967
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v10, 0x387e

    if-eq v1, v10, :cond_4

    .line 968
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v10, 0x2dd0

    if-ne v1, v10, :cond_3

    goto :goto_1

    .line 971
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    goto :goto_2

    .line 969
    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 974
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    and-int/2addr v2, v8

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 976
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v7, v1, :cond_7

    .line 977
    aget-byte v1, p1, v9

    and-int/2addr v1, v8

    if-gt v1, v0, :cond_5

    aget-byte v1, p1, v9

    and-int/2addr v1, v8

    if-lt v1, v4, :cond_5

    .line 978
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f0af7

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v2, p1, v9

    and-int/2addr v2, v8

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 979
    :cond_5
    aget-byte v1, p1, v9

    and-int/2addr v1, v8

    if-gt v1, v3, :cond_6

    aget-byte v1, p1, v9

    and-int/2addr v1, v8

    if-lt v1, v6, :cond_6

    .line 980
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f0f0af8

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-byte v3, p1, v9

    and-int/2addr v3, v8

    sub-int/2addr v3, v0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 981
    :cond_6
    aget-byte v0, p1, v9

    and-int/2addr v0, v8

    if-nez v0, :cond_a

    .line 982
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v9

    and-int/2addr v2, v8

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 986
    :cond_7
    aget-byte v0, p1, v9

    and-int/2addr v0, v8

    const/16 v1, 0xfe

    if-ne v0, v1, :cond_8

    .line 987
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "LO"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 988
    :cond_8
    aget-byte v0, p1, v9

    and-int/2addr v0, v8

    if-ne v0, v8, :cond_9

    .line 989
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "HI"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 991
    :cond_9
    aget-byte v0, p1, v9

    and-int/2addr v0, v8

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    .line 992
    .local v0, "leftTempValue":F
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f00a3

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 997
    .end local v0    # "leftTempValue":F
    :cond_a
    :goto_3
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-ne v0, v4, :cond_b

    .line 998
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 1000
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 1001
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1004
    :cond_c
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->setRefreshType(B)V

    .line 1005
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1006
    return-void
.end method

.method private readBatteryInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1366
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemBatteryVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f055d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1367
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemBatteryVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/16 v4, 0x8

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    const v5, 0x3dcccccd    # 0.1f

    mul-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v6, 0x0

    aput-object v4, v3, v6

    const-string v4, "%.2f"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "V"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1368
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemBatteryVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1369
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemBatteryVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1372
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemBatteryEletricStream:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f055c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1373
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemBatteryEletricStream:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v2, [Ljava/lang/Object;

    const/16 v7, 0x9

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    int-to-float v7, v7

    mul-float/2addr v7, v5

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "A"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1374
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemBatteryEletricStream:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1375
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemBatteryEletricStream:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1378
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemTempreture:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f055a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1379
    const/16 v0, 0xa

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0xfa

    if-le v1, v3, :cond_2

    .line 1380
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemTempreture:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v1, "--"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 1382
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemTempreture:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v2, v2, [Ljava/lang/Object;

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    int-to-double v7, v0

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v7, v9

    const-wide/high16 v9, 0x4044000000000000L    # 40.0

    sub-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1383
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0f00a3

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1382
    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1385
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemTempreture:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 1386
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemTempreture:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1389
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemSOC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v1, "SOC"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1390
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemSOC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0xb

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

    .line 1391
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemSOC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 1392
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemSOC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1395
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->setRefreshType(B)V

    .line 1396
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    invoke-virtual {p0, v0, v6}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1397
    return-void
.end method

.method private readCarDetailInfo([BI)V
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1424
    const/16 v0, 0xa

    aget-byte v0, p1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 1425
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->handle360Video(Z)V

    .line 1426
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1427
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    const/16 v2, 0x30

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1429
    :cond_0
    return-void

    .line 1431
    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->handle360Video(Z)V

    .line 1434
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemDriverDoor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f054f

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1435
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    const v5, 0x7f0f0506

    const v6, 0x7f0f0507

    if-nez v3, :cond_2

    .line 1436
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemDriverDoor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 1438
    :cond_2
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemDriverDoor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1441
    :goto_0
    const/4 v3, 0x2

    aget-byte v7, p1, v3

    const/4 v8, 0x6

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-ne v7, v1, :cond_3

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemDriverDoor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    .line 1442
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemDriverDoor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1444
    :cond_3
    aget-byte v7, p1, v3

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-nez v7, :cond_4

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemDriverDoor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 1445
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemDriverDoor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1448
    :cond_4
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemCunstomerDoor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f054d

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1449
    aget-byte v7, p1, v2

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-nez v7, :cond_5

    .line 1450
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemCunstomerDoor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 1452
    :cond_5
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemCunstomerDoor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1455
    :goto_1
    aget-byte v7, p1, v3

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-ne v7, v1, :cond_6

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemCunstomerDoor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    .line 1456
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemCunstomerDoor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1458
    :cond_6
    aget-byte v7, p1, v3

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-nez v7, :cond_7

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemCunstomerDoor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 1459
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemCunstomerDoor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1462
    :cond_7
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemBackLeftDoor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f054a

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1463
    aget-byte v7, p1, v2

    const/4 v9, 0x5

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-nez v7, :cond_8

    .line 1464
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemBackLeftDoor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 1466
    :cond_8
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemBackLeftDoor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1469
    :goto_2
    aget-byte v7, p1, v3

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-ne v7, v1, :cond_9

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemBackLeftDoor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    .line 1470
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemBackLeftDoor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1472
    :cond_9
    aget-byte v7, p1, v3

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-nez v7, :cond_a

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemBackLeftDoor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    .line 1473
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemBackLeftDoor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1476
    :cond_a
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemBackRightDoor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v10, 0x7f0f054b

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1477
    aget-byte v7, p1, v2

    const/4 v10, 0x4

    invoke-static {v7, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-nez v7, :cond_b

    .line 1478
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemBackRightDoor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 1480
    :cond_b
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemBackRightDoor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1483
    :goto_3
    aget-byte v7, p1, v3

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-ne v7, v1, :cond_c

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemBackRightDoor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    .line 1484
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemBackRightDoor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1486
    :cond_c
    aget-byte v7, p1, v3

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-nez v7, :cond_d

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemBackRightDoor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    .line 1487
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemBackRightDoor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1490
    :cond_d
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemTrunk:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v11, 0x7f0f055b

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1491
    aget-byte v7, p1, v2

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-nez v7, :cond_e

    .line 1492
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemTrunk:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 1494
    :cond_e
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemTrunk:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1497
    :goto_4
    aget-byte v7, p1, v3

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-ne v7, v1, :cond_f

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemTrunk:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    .line 1498
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemTrunk:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1500
    :cond_f
    aget-byte v7, p1, v3

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-nez v7, :cond_10

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemTrunk:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    .line 1501
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemTrunk:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1504
    :cond_10
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemHood:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v11, 0x7f0f0553

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1505
    aget-byte v7, p1, v2

    invoke-static {v7, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-nez v7, :cond_11

    .line 1506
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemHood:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 1508
    :cond_11
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemHood:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1511
    :goto_5
    aget-byte v7, p1, v3

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-ne v7, v1, :cond_12

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemHood:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_12

    .line 1512
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemHood:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1514
    :cond_12
    aget-byte v7, p1, v3

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-nez v7, :cond_13

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemHood:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    .line 1515
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemHood:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1518
    :cond_13
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemREV:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v11, "REV"

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1519
    aget-byte v7, p1, v2

    invoke-static {v7, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-nez v7, :cond_14

    .line 1520
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemREV:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_6

    .line 1522
    :cond_14
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemREV:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1524
    :goto_6
    aget-byte v7, p1, v3

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-ne v7, v1, :cond_15

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemREV:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_15

    .line 1525
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemREV:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1527
    :cond_15
    aget-byte v7, p1, v3

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-nez v7, :cond_16

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemREV:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_16

    .line 1528
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemREV:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1531
    :cond_16
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v11, "ACC"

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1532
    aget-byte v7, p1, v2

    invoke-static {v7, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-nez v7, :cond_17

    .line 1533
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_7

    .line 1535
    :cond_17
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1537
    :goto_7
    aget-byte v7, p1, v3

    invoke-static {v7, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-ne v7, v1, :cond_18

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_18

    .line 1538
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1540
    :cond_18
    aget-byte v7, p1, v3

    invoke-static {v7, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-nez v7, :cond_19

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19

    .line 1541
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1544
    :cond_19
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemDoubleFlash:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v11, 0x7f0f054e

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1545
    aget-byte v7, p1, v10

    invoke-static {v7, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-nez v7, :cond_1a

    .line 1546
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemDoubleFlash:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_8

    .line 1548
    :cond_1a
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemDoubleFlash:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1551
    :goto_8
    aget-byte v7, p1, v3

    invoke-static {v7, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-ne v7, v1, :cond_1b

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemDoubleFlash:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1b

    .line 1552
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemDoubleFlash:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1554
    :cond_1b
    aget-byte v7, p1, v3

    invoke-static {v7, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-nez v7, :cond_1c

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemDoubleFlash:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1c

    .line 1555
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemDoubleFlash:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1558
    :cond_1c
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemLeftLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v11, 0x7f0f0556

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1559
    aget-byte v7, p1, v10

    invoke-static {v7, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-nez v7, :cond_1d

    .line 1560
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemLeftLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_9

    .line 1562
    :cond_1d
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemLeftLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1564
    :goto_9
    aget-byte v7, p1, v3

    invoke-static {v7, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-ne v7, v1, :cond_1e

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemLeftLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1e

    .line 1565
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemLeftLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1567
    :cond_1e
    aget-byte v7, p1, v3

    invoke-static {v7, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-nez v7, :cond_1f

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemLeftLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1f

    .line 1568
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemLeftLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1571
    :cond_1f
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemRightLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v11, 0x7f0f0557

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1572
    aget-byte v7, p1, v10

    invoke-static {v7, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-nez v7, :cond_20

    .line 1573
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemRightLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_a

    .line 1575
    :cond_20
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemRightLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1577
    :goto_a
    aget-byte v5, p1, v3

    invoke-static {v5, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v1, :cond_21

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemRightLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_21

    .line 1578
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemRightLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1580
    :cond_21
    aget-byte v5, p1, v3

    invoke-static {v5, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-nez v5, :cond_22

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemRightLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_22

    .line 1581
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemRightLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1584
    :cond_22
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemInstantSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f0554

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1585
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemInstantSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v9

    aget-byte v8, p1, v8

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "km/h"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1586
    aget-byte v5, p1, v3

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v1, :cond_23

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemInstantSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_23

    .line 1587
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemInstantSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1589
    :cond_23
    aget-byte v5, p1, v3

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-nez v5, :cond_24

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemInstantSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    .line 1590
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemInstantSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1593
    :cond_24
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f0558

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1594
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0xb

    aget-byte v7, p1, v7

    const/16 v8, 0xc

    aget-byte v8, p1, v8

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "r"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1595
    aget-byte v5, p1, v3

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v1, :cond_25

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_25

    .line 1596
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1598
    :cond_25
    aget-byte v5, p1, v3

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-nez v5, :cond_26

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    .line 1599
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1603
    :cond_26
    const/16 v5, 0x8

    aget-byte v5, p1, v5

    const/16 v6, 0x9

    aget-byte v6, p1, v6

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    .line 1604
    .local v5, "mSWA":I
    const/4 v6, 0x0

    .line 1605
    .local v6, "eps":C
    const/4 v7, 0x1

    .line 1606
    .local v7, "direction":I
    const/4 v8, 0x0

    .line 1607
    .local v8, "tmpdata":I
    if-nez v5, :cond_27

    goto :goto_b

    .line 1609
    :cond_27
    if-lez v5, :cond_28

    const/16 v9, 0x21c

    if-gt v5, v9, :cond_28

    .line 1611
    const/4 v7, -0x1

    .line 1612
    move v8, v5

    goto :goto_b

    .line 1615
    :cond_28
    const/4 v7, 0x1

    .line 1616
    const/high16 v9, 0x10000

    sub-int v8, v9, v5

    .line 1624
    :goto_b
    div-int/lit8 v9, v8, 0xa

    int-to-char v6, v9

    .line 1625
    const/16 v9, 0x36

    if-le v6, v9, :cond_29

    .line 1626
    const/16 v6, 0x36

    .line 1628
    :cond_29
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v9

    if-eqz v9, :cond_2a

    .line 1629
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v9

    invoke-virtual {v9, v7, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1634
    :cond_2a
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v10, 0x7f0f0550

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1635
    aget-byte v9, p1, v4

    and-int/lit16 v9, v9, 0xff

    const v10, 0x7f0f0551

    packed-switch v9, :pswitch_data_0

    .line 1663
    :pswitch_0
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f0555

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto/16 :goto_c

    .line 1660
    :pswitch_1
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const v12, 0x7f0f0552

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    aget-byte v4, p1, v4

    add-int/lit8 v4, v4, -0x10

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v9, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1661
    goto/16 :goto_c

    .line 1652
    :pswitch_2
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "L"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1653
    goto/16 :goto_c

    .line 1649
    :pswitch_3
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "S"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1650
    goto :goto_c

    .line 1646
    :pswitch_4
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "D"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1647
    goto :goto_c

    .line 1643
    :pswitch_5
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "R"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1644
    goto :goto_c

    .line 1640
    :pswitch_6
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "N"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1641
    goto :goto_c

    .line 1637
    :pswitch_7
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "P"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1638
    nop

    .line 1666
    :goto_c
    aget-byte v4, p1, v3

    invoke-static {v4, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-ne v4, v1, :cond_2b

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    .line 1667
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1669
    :cond_2b
    aget-byte v1, p1, v3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_2c

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    .line 1670
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1673
    :cond_2c
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->setRefreshType(B)V

    .line 1674
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1676
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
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
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method private readCarSetting([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1165
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1166
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1167
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v5, 0x5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1168
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x4

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1169
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v7, 0x3

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1170
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1171
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static {v2, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1172
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1173
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v1, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1174
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v7, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1175
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1176
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1177
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1178
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1179
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1180
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1181
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1182
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1183
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0x9

    aget-byte v10, p1, v2

    invoke-static {v10, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1184
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v2

    invoke-static {v10, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1185
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v2

    invoke-static {v10, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1186
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-static {v2, v9, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1188
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1189
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1190
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1191
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1195
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2fe6

    if-eq v1, v0, :cond_0

    const/16 v0, 0x2dcd

    .line 1196
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 1197
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1198
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    if-ne v0, v9, :cond_1

    .line 1199
    aget-byte v0, p1, v6

    invoke-static {v0, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iget v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->isMute:I

    if-eq v0, v1, :cond_1

    .line 1200
    aget-byte v0, p1, v6

    invoke-static {v0, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->isMute:I

    .line 1201
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->PerformSWCKey(I)V

    .line 1206
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->setRefreshType(B)V

    .line 1207
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    invoke-virtual {p0, v0, v8}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1209
    return-void
.end method

.method private readCarSetting2([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 785
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 786
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    const/4 v5, 0x6

    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 787
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x1

    const/4 v7, 0x3

    invoke-static {v2, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    sub-int/2addr v2, v6

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 788
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 789
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x2a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 790
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x2b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    const/4 v3, 0x0

    invoke-static {v2, v3, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    sub-int/2addr v2, v6

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 791
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x2d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 792
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x2f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 793
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 794
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->item_0x31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 795
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->setRefreshType(B)V

    .line 796
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 797
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 803
    iget v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->preDoorInfo:I

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v0, v2, :cond_0

    .line 804
    return-void

    .line 806
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->preDoorInfo:I

    .line 807
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 808
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 809
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 810
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 811
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 812
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v1

    const/4 v2, 0x6

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 814
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 817
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_1

    .line 818
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 820
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 822
    :goto_0
    return-void
.end method

.method private readDoorInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1224
    iget v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mPreCarDoor:I

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v0, v2, :cond_0

    .line 1225
    return-void

    .line 1228
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mPreCarDoor:I

    .line 1230
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1231
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1232
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1233
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1235
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 1239
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_1

    .line 1240
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 1242
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1244
    :goto_0
    return-void
.end method

.method private readKnobInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 928
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    iget-byte v2, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->preKnobValue:B

    sub-int/2addr v1, v2

    .line 929
    .local v1, "currKnobValue":I
    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    .line 930
    if-lez v1, :cond_0

    .line 931
    const/16 v2, 0x18

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->goToOffset(II)V

    goto :goto_0

    .line 933
    :cond_0
    neg-int v2, v1

    const/16 v3, 0x19

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->goToOffset(II)V

    goto :goto_0

    .line 935
    :cond_1
    aget-byte v3, p1, v2

    if-ne v3, v2, :cond_3

    .line 936
    if-lez v1, :cond_2

    .line 937
    const/16 v2, 0x57

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->goToOffset(II)V

    goto :goto_0

    .line 939
    :cond_2
    neg-int v2, v1

    const/16 v3, 0x58

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->goToOffset(II)V

    .line 942
    :cond_3
    :goto_0
    aget-byte v0, p1, v0

    iput-byte v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->preKnobValue:B

    .line 943
    return-void
.end method

.method private readOilInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1334
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1356    # 1.9018E38f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1335
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x2

    aget-byte v4, p1, v4

    const/4 v5, 0x3

    aget-byte v5, p1, v5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    int-to-float v4, v4

    const v5, 0x3dcccccd    # 0.1f

    mul-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v6, 0x0

    aput-object v4, v3, v6

    const-string v4, "%.2f"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "L/100km"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1336
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f15f4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1337
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v2, 0x4

    aget-byte v2, p1, v2

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    const/4 v7, 0x6

    aget-byte v7, p1, v7

    invoke-static {v2, v3, v7}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v1, v6

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1338
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0549

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1339
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0xa

    aget-byte v2, p1, v2

    const/16 v3, 0xb

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "KM/h"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1341
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1342
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1344
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1345
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1347
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 1348
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1350
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->setRefreshType(B)V

    .line 1351
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    invoke-virtual {p0, v0, v6}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1353
    return-void
.end method

.method private readPanelInfo([B)V
    .locals 1
    .param p1, "pData"    # [B

    .line 885
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    if-nez v0, :cond_0

    .line 886
    iget v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->handleSWCRelease(I)V

    .line 887
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->prekeycode:I

    goto :goto_0

    .line 889
    :cond_0
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->setPanelInfo(I)V

    .line 891
    :goto_0
    return-void
.end method

.method private readRadarInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 825
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x6

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 826
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 827
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v3, p1, v1

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getRadarLevel(II)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 828
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getRadarLevel(II)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 830
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2, v1}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 831
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x7

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2, v1}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 832
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v2, 0x8

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2, v1}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 833
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v2, 0x9

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2, v1}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 835
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 836
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 838
    :cond_0
    return-void
.end method

.method private readSWCInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1212
    const/4 v0, 0x5

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 1213
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 1215
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->handleSWCRelease(I)V

    .line 1216
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->prekeycode:I

    .line 1218
    :goto_0
    return-void
.end method

.method private readTPMSInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1260
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1262
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    const/16 v1, 0xe

    aget-byte v1, p1, v1

    const/16 v2, 0xff

    and-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x28

    iput v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->tpmsFLTemp:I

    .line 1263
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    const/16 v1, 0xf

    aget-byte v1, p1, v1

    and-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x28

    iput v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->tpmsFRTemp:I

    .line 1264
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    const/16 v1, 0x10

    aget-byte v1, p1, v1

    and-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x28

    iput v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->tpmsRLTemp:I

    .line 1265
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    const/16 v1, 0x11

    aget-byte v1, p1, v1

    and-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x28

    iput v1, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->tpmsRRTemp:I

    .line 1267
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    const/4 v1, 0x4

    aget-byte v3, p1, v1

    and-int/2addr v3, v2

    const/16 v4, 0x9

    aget-byte v4, p1, v4

    and-int/2addr v4, v2

    add-int/2addr v3, v4

    iput v3, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->tpmsFLPa:I

    .line 1268
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    and-int/2addr v3, v2

    const/16 v4, 0xa

    aget-byte v4, p1, v4

    and-int/2addr v4, v2

    add-int/2addr v3, v4

    iput v3, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->tpmsFRPa:I

    .line 1269
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    const/4 v3, 0x6

    aget-byte v3, p1, v3

    and-int/2addr v3, v2

    const/16 v4, 0xb

    aget-byte v4, p1, v4

    and-int/2addr v4, v2

    add-int/2addr v3, v4

    iput v3, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->tpmsRLPa:I

    .line 1270
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    const/4 v3, 0x7

    aget-byte v3, p1, v3

    and-int/2addr v3, v2

    const/16 v4, 0xc

    aget-byte v4, p1, v4

    and-int/2addr v4, v2

    add-int/2addr v3, v4

    iput v3, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->tpmsRRPa:I

    .line 1272
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    iget v4, v4, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->tpmsFLPa:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " KPa"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1273
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    iget v5, v5, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->tpmsFLTemp:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "\u2103"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 1275
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->tpmsFLPa:I

    const/16 v3, 0x1fe

    const-string v6, "_._"

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->tpmsFLPa:I

    if-ne v0, v3, :cond_1

    .line 1276
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1278
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->tpmsFLTemp:I

    if-ne v0, v2, :cond_2

    .line 1279
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 1281
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v7, 0x0

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1282
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1284
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    iget v8, v8, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->tpmsFRPa:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1285
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    iget v8, v8, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->tpmsFRTemp:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 1286
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->tpmsFRPa:I

    if-eq v0, v2, :cond_3

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->tpmsFRPa:I

    if-ne v0, v3, :cond_4

    .line 1287
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1289
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->tpmsFRTemp:I

    if-ne v0, v2, :cond_5

    .line 1290
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 1292
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v7, 0x1

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1293
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1295
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    iget v8, v8, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->tpmsRLPa:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1296
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    iget v8, v8, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->tpmsRLTemp:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 1297
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->tpmsRLPa:I

    if-eq v0, v2, :cond_6

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->tpmsRLPa:I

    if-ne v0, v3, :cond_7

    .line 1298
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1300
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->tpmsRLTemp:I

    if-ne v0, v2, :cond_8

    .line 1301
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 1303
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v7, 0x2

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1304
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1306
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    iget v8, v8, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->tpmsRRPa:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1307
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    iget v7, v7, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->tpmsRRTemp:I

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 1308
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->tpmsRRPa:I

    if-eq v0, v2, :cond_9

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->tpmsRRPa:I

    if-ne v0, v3, :cond_a

    .line 1309
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1311
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->tpmsRRTemp:I

    if-ne v0, v2, :cond_b

    .line 1312
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 1314
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1315
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1317
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->setRefreshType(B)V

    .line 1318
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1319
    return-void
.end method

.method private sendCarType()V
    .locals 4

    .line 672
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 673
    .local v0, "cmd":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 674
    const/4 v1, 0x1

    const/16 v3, 0x24

    aput-byte v3, v0, v1

    .line 675
    const/4 v1, 0x3

    const/16 v3, 0x26

    aput-byte v3, v0, v1

    .line 676
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x6a8

    if-ne v1, v3, :cond_0

    .line 677
    const/16 v1, 0xa

    aput-byte v1, v0, v2

    goto/16 :goto_0

    .line 678
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x2fe5

    if-ne v1, v3, :cond_1

    .line 679
    const/16 v1, 0xb

    aput-byte v1, v0, v2

    goto :goto_0

    .line 680
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x2fe6

    if-ne v1, v3, :cond_2

    .line 681
    const/16 v1, 0xc

    aput-byte v1, v0, v2

    goto :goto_0

    .line 682
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x2dcc

    if-ne v1, v3, :cond_3

    .line 683
    const/16 v1, 0xe

    aput-byte v1, v0, v2

    goto :goto_0

    .line 684
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x2dcd

    if-ne v1, v3, :cond_4

    .line 685
    const/16 v1, 0xd

    aput-byte v1, v0, v2

    goto :goto_0

    .line 686
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x2dd0

    if-ne v1, v3, :cond_5

    .line 687
    const/16 v1, 0x11

    aput-byte v1, v0, v2

    goto :goto_0

    .line 688
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x387d

    if-ne v1, v3, :cond_6

    .line 689
    const/16 v1, 0x12

    aput-byte v1, v0, v2

    goto :goto_0

    .line 690
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x2dd1

    if-ne v1, v3, :cond_7

    .line 691
    const/16 v1, 0x13

    aput-byte v1, v0, v2

    goto :goto_0

    .line 692
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x387e

    if-ne v1, v3, :cond_8

    .line 693
    const/16 v1, 0x14

    aput-byte v1, v0, v2

    .line 695
    :cond_8
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->sendCmdToCan([BI)V

    .line 696
    return-void
.end method

.method private sendTimeInfo()V
    .locals 9

    .line 1839
    const/4 v0, 0x0

    .line 1840
    .local v0, "cv":Landroid/content/ContentResolver;
    const/4 v1, 0x0

    .line 1841
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 1842
    const-string v2, "time_12_24"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1844
    const/4 v2, 0x0

    .line 1845
    .local v2, "timeFormat":I
    if-eqz v1, :cond_0

    const-string v3, "24"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 1846
    const/4 v2, 0x0

    goto :goto_0

    .line 1848
    :cond_0
    const/4 v2, 0x1

    .line 1851
    :goto_0
    new-instance v3, Landroid/text/format/Time;

    invoke-direct {v3}, Landroid/text/format/Time;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->time:Landroid/text/format/Time;

    .line 1852
    invoke-virtual {v3}, Landroid/text/format/Time;->setToNow()V

    .line 1853
    iget v3, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->old_minute:I

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    const/4 v5, 0x0

    if-ne v3, v4, :cond_1

    .line 1854
    iput-object v5, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->time:Landroid/text/format/Time;

    .line 1855
    return-void

    .line 1858
    :cond_1
    const/16 v3, 0xc

    new-array v3, v3, [B

    .line 1859
    .local v3, "srcCmd":[B
    const/4 v4, 0x0

    .local v4, "index":I
    :goto_1
    array-length v6, v3

    const/4 v7, 0x0

    if-ge v4, v6, :cond_2

    .line 1860
    aput-byte v7, v3, v4

    .line 1859
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 1862
    .end local v4    # "index":I
    :cond_2
    const/16 v4, 0xa

    aput-byte v4, v3, v7

    .line 1863
    const/16 v6, -0x35

    const/4 v7, 0x1

    aput-byte v6, v3, v7

    .line 1864
    const/4 v6, 0x2

    aput-byte v7, v3, v6

    .line 1865
    const/4 v6, 0x3

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->time:Landroid/text/format/Time;

    iget v8, v8, Landroid/text/format/Time;->hour:I

    int-to-byte v8, v8

    aput-byte v8, v3, v6

    .line 1866
    const/4 v6, 0x4

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->time:Landroid/text/format/Time;

    iget v8, v8, Landroid/text/format/Time;->minute:I

    int-to-byte v8, v8

    aput-byte v8, v3, v6

    .line 1867
    const/4 v6, 0x5

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->time:Landroid/text/format/Time;

    iget v8, v8, Landroid/text/format/Time;->second:I

    int-to-byte v8, v8

    aput-byte v8, v3, v6

    .line 1868
    const/4 v6, 0x6

    const/4 v8, -0x1

    aput-byte v8, v3, v6

    .line 1869
    const/4 v6, 0x7

    int-to-byte v8, v2

    aput-byte v8, v3, v6

    .line 1870
    const/16 v6, 0x8

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->time:Landroid/text/format/Time;

    iget v8, v8, Landroid/text/format/Time;->year:I

    add-int/lit16 v8, v8, -0x7d0

    int-to-byte v8, v8

    aput-byte v8, v3, v6

    .line 1871
    const/16 v6, 0x9

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->time:Landroid/text/format/Time;

    iget v8, v8, Landroid/text/format/Time;->month:I

    add-int/2addr v8, v7

    int-to-byte v8, v8

    aput-byte v8, v3, v6

    .line 1872
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->monthDay:I

    int-to-byte v6, v6

    aput-byte v6, v3, v4

    .line 1873
    const/16 v4, 0xb

    aput-byte v7, v3, v4

    .line 1874
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    iput v4, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->old_minute:I

    .line 1875
    array-length v4, v3

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->sendCmdToCan([BI)V

    .line 1876
    const/4 v3, 0x0

    .line 1877
    iput-object v5, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->time:Landroid/text/format/Time;

    .line 1878
    return-void
.end method

.method private setPanelInfo(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 894
    iget v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    .line 895
    return-void

    .line 897
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->prekeycode:I

    .line 898
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mbSWCLongPress:Z

    .line 899
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mSWCKeyIntervalTime:J

    .line 900
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 901
    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 917
    :sswitch_0
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCurrentSWCKeyCode:I

    .line 918
    goto :goto_0

    .line 914
    :sswitch_1
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCurrentSWCKeyCode:I

    .line 915
    goto :goto_0

    .line 911
    :sswitch_2
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCurrentSWCKeyCode:I

    .line 912
    goto :goto_0

    .line 908
    :sswitch_3
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCurrentSWCKeyCode:I

    .line 909
    goto :goto_0

    .line 904
    :sswitch_4
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCurrentSWCKeyCode:I

    .line 905
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x4b0

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 906
    nop

    .line 922
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_4
        0x10 -> :sswitch_3
        0x2b -> :sswitch_2
        0x2c -> :sswitch_1
        0x2f -> :sswitch_0
        0x39 -> :sswitch_4
    .end sparse-switch
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 1130
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1813
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1814
    if-nez p1, :cond_0

    .line 1815
    return-void

    .line 1817
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 1818
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1819
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 1820
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1821
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 1822
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1823
    :cond_3
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_4

    .line 1824
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1826
    :cond_4
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 733
    const/4 v0, 0x1

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 772
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 773
    goto :goto_0

    .line 763
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->readTPMSInfo([BI)V

    .line 764
    goto :goto_0

    .line 769
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->readCarSetting2([BI)V

    .line 770
    goto :goto_0

    .line 766
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->readCarSetting([BI)V

    .line 767
    goto :goto_0

    .line 760
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->readRadarInfo([BI)V

    .line 761
    goto :goto_0

    .line 757
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->readBatteryInfo([BI)V

    .line 758
    goto :goto_0

    .line 750
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->airArr:[B

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {p1, v0, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_0

    .line 751
    return v1

    .line 753
    :cond_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->readAirInfo([B)V

    .line 754
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->airArr:[B

    .line 755
    goto :goto_0

    .line 747
    :sswitch_7
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->readKnobInfo([B)V

    .line 748
    goto :goto_0

    .line 744
    :sswitch_8
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->readPanelInfo([B)V

    .line 745
    goto :goto_0

    .line 775
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->readCarDetailInfo([BI)V

    .line 776
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->readDoorInfo([B)V

    .line 777
    goto :goto_0

    .line 741
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->readOilInfo([BI)V

    .line 742
    goto :goto_0

    .line 738
    :sswitch_b
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->readDoorInfo([BI)V

    .line 739
    goto :goto_0

    .line 735
    :sswitch_c
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->readSWCInfo([BI)V

    .line 736
    nop

    .line 781
    :goto_0
    return v1

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_c
        0x12 -> :sswitch_b
        0x13 -> :sswitch_a
        0x1a -> :sswitch_9
        0x21 -> :sswitch_8
        0x22 -> :sswitch_7
        0x31 -> :sswitch_6
        0x32 -> :sswitch_5
        0x41 -> :sswitch_4
        0x61 -> :sswitch_3
        0x62 -> :sswitch_2
        0xed -> :sswitch_1
        0xf0 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 1143
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 668
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->sendCarType()V

    .line 669
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 1831
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1832
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->sendTimeInfo()V

    .line 1833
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

    .line 1138
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1150
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1680
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1681
    .local v1, "data":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 1682
    const/16 v4, 0x3d

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 1683
    aput-byte v2, v1, v3

    .line 1684
    const/4 v4, 0x3

    aput-byte v2, v1, v4

    .line 1685
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    .line 1777
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x15

    if-ne v0, v5, :cond_0

    .line 1778
    aput-byte v6, v1, v3

    .line 1779
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1780
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 1781
    aput-byte v6, v1, v3

    .line 1782
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1795
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x50

    if-ne v0, v5, :cond_1

    .line 1796
    aput-byte v6, v1, v3

    .line 1797
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1798
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 1799
    aput-byte v6, v1, v3

    .line 1800
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1768
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xe

    if-ne v0, v5, :cond_2

    .line 1769
    aput-byte v6, v1, v3

    .line 1770
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1771
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 1772
    aput-byte v6, v1, v3

    .line 1773
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1759
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xd

    if-ne v0, v5, :cond_3

    .line 1760
    aput-byte v6, v1, v3

    .line 1761
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1762
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 1763
    aput-byte v6, v1, v3

    .line 1764
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1714
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x5

    if-ne v0, v5, :cond_4

    .line 1715
    aput-byte v6, v1, v3

    .line 1716
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1717
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 1718
    aput-byte v6, v1, v3

    .line 1719
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1750
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xc

    if-ne v0, v5, :cond_5

    .line 1751
    aput-byte v6, v1, v3

    .line 1752
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1753
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 1754
    aput-byte v6, v1, v3

    .line 1755
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1741
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xb

    if-ne v0, v5, :cond_6

    .line 1742
    aput-byte v6, v1, v3

    .line 1743
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1744
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 1745
    aput-byte v6, v1, v3

    .line 1746
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1732
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x7

    if-ne v0, v5, :cond_7

    .line 1733
    aput-byte v6, v1, v3

    .line 1734
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1735
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 1736
    aput-byte v6, v1, v3

    .line 1737
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1786
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x2a

    if-ne v0, v5, :cond_8

    .line 1787
    aput-byte v6, v1, v3

    .line 1788
    aput-byte v2, v1, v4

    goto :goto_0

    .line 1789
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 1790
    aput-byte v6, v1, v3

    .line 1791
    aput-byte v5, v1, v4

    goto :goto_0

    .line 1723
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x6

    if-ne v0, v5, :cond_9

    .line 1724
    aput-byte v6, v1, v3

    .line 1725
    aput-byte v2, v1, v4

    goto :goto_0

    .line 1726
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 1727
    aput-byte v6, v1, v3

    .line 1728
    aput-byte v5, v1, v4

    goto :goto_0

    .line 1705
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v5, :cond_a

    .line 1706
    aput-byte v0, v1, v3

    .line 1707
    aput-byte v2, v1, v4

    goto :goto_0

    .line 1708
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_d

    .line 1709
    aput-byte v0, v1, v3

    .line 1710
    aput-byte v5, v1, v4

    goto :goto_0

    .line 1687
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_b

    .line 1688
    aput-byte v5, v1, v3

    .line 1689
    aput-byte v2, v1, v4

    goto :goto_0

    .line 1690
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 1691
    aput-byte v5, v1, v3

    .line 1692
    aput-byte v5, v1, v4

    goto :goto_0

    .line 1696
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_c

    .line 1697
    aput-byte v3, v1, v3

    .line 1698
    aput-byte v2, v1, v4

    goto :goto_0

    .line 1699
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 1700
    aput-byte v3, v1, v3

    .line 1701
    aput-byte v5, v1, v4

    .line 1804
    :cond_d
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_e

    .line 1805
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_f

    .line 1806
    :cond_e
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->sendCmdToCan([BI)V

    .line 1808
    :cond_f
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_c
        0x7f09021c -> :sswitch_b
        0x7f090220 -> :sswitch_a
        0x7f090227 -> :sswitch_9
        0x7f090229 -> :sswitch_8
        0x7f09023d -> :sswitch_7
        0x7f09024a -> :sswitch_6
        0x7f090250 -> :sswitch_5
        0x7f090260 -> :sswitch_4
        0x7f090282 -> :sswitch_3
        0x7f090285 -> :sswitch_2
        0x7f0902b4 -> :sswitch_1
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 4
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 631
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 632
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f0940

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f2459

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 633
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 634
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f2461

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 635
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 636
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f26fc

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 637
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 638
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f2708

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 639
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 640
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f2822

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 641
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 642
    :cond_4
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f2954

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 643
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 644
    :cond_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f208f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v1, 0x64

    if-eqz v0, :cond_6

    .line 645
    const-string v0, "046F2c01FFFF"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 646
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    new-instance v3, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder$1;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder$1;-><init>(Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;)V

    invoke-virtual {v0, v3, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 652
    :cond_6
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const-string v3, "ESC OFF"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 653
    const-string v0, "046F2e01FFFF"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 654
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    new-instance v3, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder$2;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder$2;-><init>(Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;)V

    invoke-virtual {v0, v3, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 661
    :cond_7
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->setRefreshType(B)V

    .line 662
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 663
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 1090
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1091
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1093
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 1094
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1093
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1096
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1156
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 700
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 701
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 703
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 708
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 709
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 711
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 717
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    if-nez v0, :cond_0

    .line 718
    new-instance v0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    .line 720
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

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

    .line 1326
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 726
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mMenuItemData:[[I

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

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 1401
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

    .line 1255
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 1101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mSWCKeyIntervalTime:J

    .line 1102
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 1103
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 1028
    iget v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    .line 1029
    return-void

    .line 1031
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->prekeycode:I

    .line 1033
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mbSWCLongPress:Z

    .line 1034
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mSWCKeyIntervalTime:J

    .line 1035
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1036
    const/16 v0, 0x2dcc

    const/16 v1, 0x133

    const/16 v2, 0x12e

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 1081
    :sswitch_0
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCurrentSWCKeyCode:I

    .line 1082
    goto :goto_0

    .line 1078
    :sswitch_1
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCurrentSWCKeyCode:I

    .line 1079
    goto :goto_0

    .line 1067
    :sswitch_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x57

    if-ne v2, v0, :cond_2

    .line 1068
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xc

    if-ne v0, v2, :cond_1

    .line 1069
    iput v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 1071
    :cond_1
    iput v3, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 1074
    :cond_2
    iput v3, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCurrentSWCKeyCode:I

    .line 1076
    goto :goto_0

    .line 1056
    :sswitch_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x58

    if-ne v1, v0, :cond_4

    .line 1057
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_3

    .line 1058
    iput v2, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 1060
    :cond_3
    iput v3, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 1063
    :cond_4
    iput v3, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCurrentSWCKeyCode:I

    .line 1065
    goto :goto_0

    .line 1053
    :sswitch_4
    iput v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCurrentSWCKeyCode:I

    .line 1054
    goto :goto_0

    .line 1050
    :sswitch_5
    iput v2, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCurrentSWCKeyCode:I

    .line 1051
    goto :goto_0

    .line 1047
    :sswitch_6
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCurrentSWCKeyCode:I

    .line 1048
    goto :goto_0

    .line 1044
    :sswitch_7
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCurrentSWCKeyCode:I

    .line 1045
    goto :goto_0

    .line 1041
    :sswitch_8
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCurrentSWCKeyCode:I

    .line 1042
    goto :goto_0

    .line 1038
    :sswitch_9
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCurrentSWCKeyCode:I

    .line 1039
    nop

    .line 1086
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_9
        0x2 -> :sswitch_8
        0x3 -> :sswitch_7
        0x4 -> :sswitch_6
        0x5 -> :sswitch_5
        0x6 -> :sswitch_4
        0x8 -> :sswitch_3
        0x9 -> :sswitch_2
        0xc -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 1108
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 1109
    iput-boolean v4, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mbSWCLongPress:Z

    .line 1110
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1111
    iput v4, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCurrentSWCKeyCode:I

    .line 1112
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mSWCKeyIntervalTime:J

    .line 1113
    return-void

    .line 1115
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1116
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 1117
    const/16 p1, 0xa4

    .line 1119
    :cond_1
    if-eqz p1, :cond_2

    .line 1120
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->PerformSWCKey(I)V

    .line 1122
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mCurrentSWCKeyCode:I

    .line 1123
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mSWCKeyIntervalTime:J

    .line 1124
    return-void
.end method

.method public voiceCtrl(I)V
    .locals 13
    .param p1, "voice_key"    # I

    .line 1883
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->voiceCtrl(I)V

    .line 1884
    const-string v0, "023d0600"

    const-string v1, "023d0601"

    const-string v2, "023d0500"

    const-string v3, "023d0501"

    const-string v4, "023d0700"

    const-string v5, "023d0701"

    const-string v6, "023d0400"

    const-string v7, "023d0401"

    const-string v8, "023d0200"

    const-string v9, "023d0201"

    const-string v10, "023d0100"

    const-string v11, "023d0101"

    const/4 v12, 0x1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 1977
    :sswitch_0
    const-string v0, "023d1501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1978
    const-string v0, "023d1500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1979
    goto/16 :goto_0

    .line 1985
    :sswitch_1
    const-string v0, "023d1b01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1986
    const-string v0, "023d1b00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1987
    goto/16 :goto_0

    .line 1989
    :sswitch_2
    const-string v0, "023d1c01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1990
    const-string v0, "02d1c00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1991
    goto/16 :goto_0

    .line 1981
    :sswitch_3
    const-string v0, "023d1a01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1982
    const-string v0, "023d1a00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1983
    goto/16 :goto_0

    .line 1993
    :sswitch_4
    const-string v0, "023d1d01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1994
    const-string v0, "023d1d00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1943
    :sswitch_5
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRearDisFog()I

    move-result v2

    if-eqz v2, :cond_1

    .line 1944
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1945
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1937
    :sswitch_6
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRearDisFog()I

    move-result v2

    if-eq v2, v12, :cond_1

    .line 1938
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1939
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1931
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFrontDisFog()I

    move-result v0

    if-eqz v0, :cond_1

    .line 1932
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1933
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1925
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFrontDisFog()I

    move-result v0

    if-eq v0, v12, :cond_1

    .line 1926
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1927
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1955
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    .line 1956
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1957
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1949
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-eq v0, v12, :cond_1

    .line 1950
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1951
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1919
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoMode()I

    move-result v0

    if-eqz v0, :cond_1

    .line 1920
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1921
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1913
    :sswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoMode()I

    move-result v0

    if-eq v0, v12, :cond_1

    .line 1914
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1915
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1969
    :sswitch_d
    const-string v0, "023d0d01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1970
    const-string v0, "023d0d00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1971
    goto :goto_0

    .line 1973
    :sswitch_e
    const-string v0, "023d0e01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1974
    const-string v0, "023d0e00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1975
    goto :goto_0

    .line 1961
    :sswitch_f
    const-string v0, "023d0b01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1962
    const-string v0, "023d0b00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1963
    goto :goto_0

    .line 1965
    :sswitch_10
    const-string v0, "023d0c01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1966
    const-string v0, "023d0c00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1967
    goto :goto_0

    .line 1907
    :sswitch_11
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACFlag()I

    move-result v0

    if-eqz v0, :cond_1

    .line 1908
    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1909
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1901
    :sswitch_12
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACFlag()I

    move-result v0

    if-eq v0, v12, :cond_1

    .line 1902
    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1903
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1895
    :sswitch_13
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eqz v0, :cond_1

    .line 1896
    invoke-virtual {p0, v11}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1897
    invoke-virtual {p0, v10}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1886
    :sswitch_14
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    if-eqz v0, :cond_0

    .line 1887
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->dealAirSet()V

    .line 1889
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v12, :cond_1

    .line 1890
    invoke-virtual {p0, v11}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1891
    invoke-virtual {p0, v10}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1999
    :cond_1
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_14
        0xd -> :sswitch_13
        0xe -> :sswitch_12
        0xf -> :sswitch_11
        0x10 -> :sswitch_10
        0x11 -> :sswitch_f
        0x12 -> :sswitch_e
        0x13 -> :sswitch_d
        0x16 -> :sswitch_c
        0x17 -> :sswitch_b
        0x18 -> :sswitch_a
        0x19 -> :sswitch_9
        0x1a -> :sswitch_8
        0x1b -> :sswitch_7
        0x1c -> :sswitch_6
        0x1d -> :sswitch_5
        0x21 -> :sswitch_4
        0x22 -> :sswitch_3
        0x24 -> :sswitch_2
        0x26 -> :sswitch_1
        0x38 -> :sswitch_0
    .end sparse-switch
.end method
