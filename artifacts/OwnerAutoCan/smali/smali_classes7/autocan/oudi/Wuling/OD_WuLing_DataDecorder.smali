.class public Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_WuLing_DataDecorder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder$SendType;
    }
.end annotation


# instance fields
.field AIR_INVISIBLE_ID:[I

.field AIR_INVISIBLE_ID_STAR:[I

.field AIR_VISIBLE_ID:[I

.field AIR_VISIBLE_ID_STAR:[I

.field Menu:[[I

.field Menu_Air:[[I

.field private final TAG:Ljava/lang/String;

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

.field isRing:Z

.field private is_left_turn:Z

.field private is_right_turn:Z

.field item_0x00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

.field item_0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

.field item_0x30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item_left_right_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final key_left_right_turn:Ljava/lang/String;

.field private final left_right_turn:[[Ljava/lang/String;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

.field private mCurMinute:I

.field private mCurSource:I

.field private mLeftRightCheck:I

.field menuSetting_0x52:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field settingList_0x52:Ljava/util/ArrayList;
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
    .param p1, "context"    # Landroid/content/Context;

    .line 104
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 43
    const-string v0, "WuLing_DataDecorder"

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->TAG:Ljava/lang/String;

    .line 45
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mCurMinute:I

    .line 47
    const/4 v0, 0x6

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->AIR_INVISIBLE_ID:[I

    .line 56
    new-array v0, v0, [I

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->AIR_VISIBLE_ID:[I

    .line 65
    const/4 v0, 0x5

    new-array v0, v0, [I

    fill-array-data v0, :array_2

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->AIR_INVISIBLE_ID_STAR:[I

    .line 73
    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_3

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->AIR_VISIBLE_ID_STAR:[I

    .line 88
    const/4 v0, 0x1

    new-array v1, v0, [[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_4

    const/4 v4, 0x0

    aput-object v3, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->Menu:[[I

    .line 91
    new-array v1, v2, [[I

    new-array v3, v2, [I

    fill-array-data v3, :array_5

    aput-object v3, v1, v4

    new-array v3, v2, [I

    fill-array-data v3, :array_6

    aput-object v3, v1, v0

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->Menu_Air:[[I

    .line 96
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 98
    iput-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    .line 99
    const/16 v3, 0x64

    iput v3, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mCurSource:I

    .line 100
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 144
    iput-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->airArr:[B

    .line 228
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->menuSetting_0x52:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 229
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 231
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 232
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 233
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 234
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 235
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 236
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 237
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 238
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 239
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 240
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 241
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 242
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 243
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 244
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 245
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 246
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 247
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 248
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 249
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 250
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 251
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 252
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 253
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 254
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 255
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 256
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 258
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 259
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 260
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 261
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 262
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 263
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 264
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 265
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1070
    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->isRing:Z

    .line 1457
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_left_right_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1458
    const-string v1, "wl_left_right_turn"

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->key_left_right_turn:Ljava/lang/String;

    .line 1459
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 1460
    const v5, 0x7f0f14da

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    const v5, 0x7f0f1531

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v0

    aput-object v3, v1, v4

    const-string v3, ""

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v0

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->left_right_turn:[[Ljava/lang/String;

    .line 1464
    iput v4, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mLeftRightCheck:I

    .line 105
    new-instance v1, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    invoke-direct {v1}, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    .line 106
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 107
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x348f

    if-ne v1, v3, :cond_0

    .line 108
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->AIR_INVISIBLE_ID_STAR:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 109
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->AIR_VISIBLE_ID_STAR:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    goto :goto_0

    .line 111
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 112
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->AIR_VISIBLE_ID:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 114
    :goto_0
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v3, 0x7f0c001f

    iget-object v5, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v1, v3, v5}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 115
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v3, 0x7f0c0082

    invoke-direct {v1, v3}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 116
    new-instance v1, Lcom/hcn/autocan/View/CanRadarWindow;

    const v3, 0x7f0c014f

    invoke-direct {v1, v3}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 117
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v3, 0x7f0c0151

    invoke-direct {v1, v3, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 119
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x3451

    if-ne v1, v3, :cond_1

    .line 120
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    goto :goto_1

    .line 122
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v4, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 125
    :goto_1
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->initSetting()V

    .line 126
    return-void

    :array_0
    .array-data 4
        0x7f090213
        0x7f090220
        0x7f090246
        0x7f090260
        0x7f09027e
        0x7f0902c7
    .end array-data

    :array_1
    .array-data 4
        0x7f09021c
        0x7f090312
        0x7f09030a
        0x7f090308
        0x7f0902f5
        0x7f090313
    .end array-data

    :array_2
    .array-data 4
        0x7f090220
        0x7f090246
        0x7f090260
        0x7f09027e
        0x7f0902c7
    .end array-data

    :array_3
    .array-data 4
        0x7f090213
        0x7f09021c
        0x7f090312
        0x7f09030a
        0x7f090308
        0x7f0902f5
        0x7f090313
    .end array-data

    :array_4
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_5
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_6
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data
.end method

.method private GetRadarLevel(II)I
    .locals 4
    .param p1, "data"    # I
    .param p2, "max"    # I

    .line 848
    const/4 v0, 0x0

    .line 850
    .local v0, "level":I
    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-ne p2, v3, :cond_2

    .line 851
    if-nez p1, :cond_0

    .line 852
    const/16 v0, 0x8

    goto :goto_0

    .line 853
    :cond_0
    if-ne p1, v2, :cond_1

    .line 854
    const/4 v0, 0x7

    goto :goto_0

    .line 855
    :cond_1
    if-ne p1, v1, :cond_7

    .line 856
    const/4 v0, 0x4

    goto :goto_0

    .line 859
    :cond_2
    if-ne p1, v2, :cond_3

    .line 860
    const/4 v0, 0x7

    goto :goto_0

    .line 861
    :cond_3
    if-ne p1, v1, :cond_4

    .line 862
    const/4 v0, 0x5

    goto :goto_0

    .line 863
    :cond_4
    if-ne p1, v3, :cond_5

    .line 864
    const/4 v0, 0x3

    goto :goto_0

    .line 865
    :cond_5
    const/4 v1, 0x4

    if-ne p1, v1, :cond_6

    .line 866
    const/4 v0, 0x1

    goto :goto_0

    .line 868
    :cond_6
    const/16 v0, 0x8

    .line 872
    :cond_7
    :goto_0
    return v0
.end method

.method private ReadAngleInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 884
    const/4 v0, 0x0

    .line 885
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 886
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    const/4 v3, 0x2

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v2, v3

    int-to-short v2, v2

    .line 888
    .local v2, "tmpdata":S
    const-wide v3, 0x40c2080000000000L    # 9232.0

    const-wide/high16 v5, 0x404b000000000000L    # 54.0

    if-lez v2, :cond_0

    .line 889
    const/4 v1, -0x1

    .line 890
    int-to-double v7, v2

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    goto :goto_0

    .line 892
    :cond_0
    const/4 v1, 0x1

    .line 893
    neg-int v7, v2

    int-to-double v7, v7

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    .line 896
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 898
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 902
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 903
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 904
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 905
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 906
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 907
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 909
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mFrontLeft:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "WuLing_DataDecorder"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 911
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v4, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v4, v4, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v1, v4

    iget-object v4, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v4, v4, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v1, v4

    iget-object v4, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v4, v4, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v1, v4

    iget-object v4, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v4, v4, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v1, v4

    iget-object v4, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v4, v4, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v1, v4

    .line 914
    .local v1, "nIsHasOneOpen":I
    new-array v0, v0, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "nIsHasOneOpen:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    invoke-static {v2, v0}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 915
    if-nez v1, :cond_0

    .line 916
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 918
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 920
    :goto_0
    return-void
.end method

.method private ReadFrontRadarInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 749
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/16 v2, 0x8

    const/4 v3, 0x4

    if-nez v1, :cond_0

    .line 750
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 751
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    goto :goto_0

    .line 753
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v0

    .line 754
    invoke-static {v4}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v4

    .line 753
    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->GetRadarLevel(II)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 755
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 758
    :goto_0
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    if-nez v1, :cond_1

    .line 759
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 760
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    goto :goto_1

    .line 762
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v0

    .line 763
    invoke-static {v4}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v4

    .line 762
    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->GetRadarLevel(II)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 764
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 767
    :goto_1
    aget-byte v0, p1, v3

    if-nez v0, :cond_2

    .line 768
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 769
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    goto :goto_2

    .line 771
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    .line 772
    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    .line 771
    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 773
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 776
    :goto_2
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    if-nez v1, :cond_3

    .line 777
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 778
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    goto :goto_3

    .line 780
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v0

    .line 781
    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    .line 780
    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->GetRadarLevel(II)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 782
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 785
    :goto_3
    sget v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    .line 787
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_4

    .line 790
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 791
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 795
    :cond_5
    :goto_4
    return-void
.end method

.method private ReadRearRadarInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 799
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/16 v2, 0x8

    const/4 v3, 0x4

    if-nez v1, :cond_0

    .line 800
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 801
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    goto :goto_0

    .line 803
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v0

    invoke-static {v4}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v4

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->GetRadarLevel(II)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 805
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 808
    :goto_0
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    if-nez v1, :cond_1

    .line 809
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 810
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    goto :goto_1

    .line 812
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v0

    .line 813
    invoke-static {v4}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v4

    .line 812
    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->GetRadarLevel(II)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 814
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 816
    :goto_1
    aget-byte v0, p1, v3

    if-nez v0, :cond_2

    .line 817
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 818
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    goto :goto_2

    .line 820
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    .line 821
    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    .line 820
    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 822
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 825
    :goto_2
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    if-nez v1, :cond_3

    .line 826
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 827
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    goto :goto_3

    .line 829
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v0

    .line 830
    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    .line 829
    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->GetRadarLevel(II)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 831
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 834
    :goto_3
    sget v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    .line 836
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_4

    .line 839
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 840
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 844
    :cond_5
    :goto_4
    return-void
.end method

.method private ReadSettingInfo([B)V
    .locals 2
    .param p1, "pData"    # [B

    .line 540
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x3

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 635
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 636
    goto/16 :goto_0

    .line 632
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 633
    goto/16 :goto_0

    .line 629
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 630
    goto/16 :goto_0

    .line 626
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 627
    goto/16 :goto_0

    .line 623
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 624
    goto/16 :goto_0

    .line 620
    :pswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 621
    goto/16 :goto_0

    .line 617
    :pswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 618
    goto/16 :goto_0

    .line 614
    :pswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 615
    goto/16 :goto_0

    .line 611
    :pswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 612
    goto/16 :goto_0

    .line 608
    :pswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 609
    goto/16 :goto_0

    .line 605
    :pswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 606
    goto/16 :goto_0

    .line 602
    :pswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 603
    goto/16 :goto_0

    .line 599
    :pswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 600
    goto/16 :goto_0

    .line 596
    :pswitch_e
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 597
    goto/16 :goto_0

    .line 593
    :pswitch_f
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 594
    goto/16 :goto_0

    .line 590
    :pswitch_10
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 591
    goto/16 :goto_0

    .line 587
    :pswitch_11
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 588
    goto/16 :goto_0

    .line 584
    :pswitch_12
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 585
    goto/16 :goto_0

    .line 581
    :pswitch_13
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 582
    goto/16 :goto_0

    .line 578
    :pswitch_14
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 579
    goto/16 :goto_0

    .line 575
    :pswitch_15
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 576
    goto/16 :goto_0

    .line 572
    :pswitch_16
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 573
    goto/16 :goto_0

    .line 569
    :pswitch_17
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 570
    goto :goto_0

    .line 566
    :pswitch_18
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 567
    goto :goto_0

    .line 563
    :pswitch_19
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 564
    goto :goto_0

    .line 560
    :pswitch_1a
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 561
    goto :goto_0

    .line 557
    :pswitch_1b
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 558
    goto :goto_0

    .line 554
    :pswitch_1c
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 555
    goto :goto_0

    .line 551
    :pswitch_1d
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 552
    goto :goto_0

    .line 548
    :pswitch_1e
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 549
    goto :goto_0

    .line 545
    :pswitch_1f
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 546
    goto :goto_0

    .line 542
    :pswitch_20
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 543
    nop

    .line 640
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->setRefreshType(B)V

    .line 641
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    const/4 v1, 0x0

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 642
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_8
        :pswitch_7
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
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 709
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 724
    return v0

    .line 721
    :pswitch_0
    const/4 v0, 0x4

    return v0

    .line 719
    :pswitch_1
    const/4 v0, 0x5

    return v0

    .line 717
    :pswitch_2
    const/4 v0, 0x3

    return v0

    .line 715
    :pswitch_3
    const/4 v0, 0x1

    return v0

    .line 713
    :pswitch_4
    const/4 v0, 0x2

    return v0

    .line 711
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

.method private getAirTemp(I)Ljava/lang/String;
    .locals 4
    .param p1, "data"    # I

    .line 695
    const-string v0, "_._"

    .line 696
    .local v0, "tTemp":Ljava/lang/String;
    if-nez p1, :cond_0

    .line 697
    const-string v0, "_._"

    goto :goto_0

    .line 698
    :cond_0
    const/16 v1, 0xfe

    if-ne p1, v1, :cond_1

    .line 699
    const-string v0, "LO"

    goto :goto_0

    .line 700
    :cond_1
    const/16 v1, 0xff

    if-ne p1, v1, :cond_2

    .line 701
    const-string v0, "HI"

    goto :goto_0

    .line 703
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v2, p1

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u2103"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 705
    :goto_0
    return-object v0
.end method

.method private handleKnob([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 728
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x3

    const/16 v3, 0x21

    if-ne v1, v3, :cond_1

    .line 729
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ge v0, v1, :cond_0

    .line 730
    const/16 v1, 0x18

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->PerformSWCKey(I)V

    .line 729
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .end local v0    # "i":I
    :cond_0
    goto :goto_4

    .line 732
    :cond_1
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x22

    if-ne v1, v3, :cond_3

    .line 733
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_1
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ge v0, v1, :cond_2

    .line 734
    const/16 v1, 0x19

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->PerformSWCKey(I)V

    .line 733
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .end local v0    # "i":I
    :cond_2
    goto :goto_4

    .line 736
    :cond_3
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x24

    if-ne v1, v3, :cond_5

    .line 737
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_2
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ge v0, v1, :cond_4

    .line 738
    const/16 v1, 0x138

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->PerformSWCKey(I)V

    .line 737
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .end local v0    # "i":I
    :cond_4
    goto :goto_4

    .line 740
    :cond_5
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x25

    if-ne v0, v1, :cond_6

    .line 741
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_3
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ge v0, v1, :cond_6

    .line 742
    const/16 v1, 0x139

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->PerformSWCKey(I)V

    .line 741
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 745
    .end local v0    # "i":I
    :cond_6
    :goto_4
    return-void
.end method

.method private initSetting()V
    .locals 41

    .line 268
    move-object/from16 v0, p0

    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/String;

    const v5, 0x7f0f0f63

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    aput-object v4, v2, v6

    const-string v4, "83020001"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    .line 271
    .local v2, "str_0x00":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f1413

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 272
    iget-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 273
    iget-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 274
    new-array v4, v1, [[Ljava/lang/String;

    new-array v5, v1, [Ljava/lang/String;

    const v7, 0x7f0f1a95

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    const v8, 0x7f0f0ee1

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v3

    aput-object v5, v4, v6

    const-string v5, "83020101"

    const-string v9, "83020102"

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    .line 277
    .local v4, "str_0x01":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f1e51

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 278
    iget-object v5, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 279
    new-array v5, v1, [[Ljava/lang/String;

    new-array v9, v3, [Ljava/lang/String;

    const v10, 0x7f0f29dc

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    aput-object v9, v5, v6

    const-string v9, "83020201"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v3

    .line 282
    .local v5, "str_0x02":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f2a37

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 283
    iget-object v9, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 284
    iget-object v9, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 285
    new-array v9, v1, [[Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/String;

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v3

    aput-object v10, v9, v6

    const-string v10, "83020301"

    const-string v11, "83020302"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v3

    .line 288
    .local v9, "str_0x03":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f1fbb

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 289
    iget-object v10, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 290
    new-array v10, v1, [[Ljava/lang/String;

    new-array v11, v1, [Ljava/lang/String;

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v3

    aput-object v11, v10, v6

    const-string v11, "83020401"

    const-string v12, "83020402"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v3

    .line 293
    .local v10, "str_0x04":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f1fbc

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 294
    iget-object v11, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 295
    new-array v11, v1, [[Ljava/lang/String;

    new-array v12, v1, [Ljava/lang/String;

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v3

    aput-object v12, v11, v6

    const-string v12, "83020501"

    const-string v13, "83020502"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v3

    .line 298
    .local v11, "str_0x05":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f1fba

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 299
    iget-object v12, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 300
    new-array v12, v1, [[Ljava/lang/String;

    new-array v13, v1, [Ljava/lang/String;

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v3

    aput-object v13, v12, v6

    const-string v13, "83020601"

    const-string v14, "83020602"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v3

    .line 303
    .local v12, "str_0x06":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1fbd

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 304
    iget-object v13, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 305
    new-array v13, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v6

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v3

    aput-object v14, v13, v6

    const-string v14, "83020701"

    const-string v15, "83020702"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v3

    .line 308
    .local v13, "str_0x07":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2ad6

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 309
    iget-object v14, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 310
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    const v7, 0x7f0f180c

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v15, v6

    const v7, 0x7f0f180d

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v15, v3

    aput-object v15, v14, v6

    const-string v15, "83020801"

    const-string v7, "83020802"

    filled-new-array {v15, v7}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v14, v3

    move-object v7, v14

    .line 313
    .local v7, "str_0x08":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2a46

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 314
    iget-object v14, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 315
    new-array v14, v1, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v1, v15, [Ljava/lang/String;

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    aput-object v20, v1, v6

    const v15, 0x7f0f180c

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v1, v3

    const v15, 0x7f0f180d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x2

    aput-object v15, v1, v17

    aput-object v1, v14, v6

    const-string v1, "83020901"

    const-string v15, "83020902"

    const-string v8, "83020903"

    filled-new-array {v1, v15, v8}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v3

    move-object v1, v14

    .line 318
    .local v1, "str_0x09":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2a41

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 319
    iget-object v8, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 320
    const/4 v8, 0x2

    new-array v14, v8, [[Ljava/lang/String;

    new-array v15, v8, [Ljava/lang/String;

    const v8, 0x7f0f11a1

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v15, v6

    const v8, 0x7f0f0e4f

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v15, v3

    aput-object v15, v14, v6

    const-string v8, "83020A01"

    const-string v15, "83020A02"

    filled-new-array {v8, v15}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v14, v3

    move-object v8, v14

    .line 323
    .local v8, "str_0x0A":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f18df

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 324
    iget-object v14, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 325
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    new-array v3, v14, [Ljava/lang/String;

    const v14, 0x7f0f0ee1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    aput-object v21, v3, v6

    const v14, 0x7f0f1a95

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    const/4 v14, 0x1

    aput-object v21, v3, v14

    aput-object v3, v15, v6

    const-string v3, "83020B01"

    const-string v6, "83020B02"

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v15, v14

    move-object v3, v15

    .line 328
    .local v3, "str_0x0B":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0a62

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 329
    iget-object v6, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 330
    const/4 v6, 0x2

    new-array v14, v6, [[Ljava/lang/String;

    new-array v15, v6, [Ljava/lang/String;

    const v6, 0x7f0f0ee1

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    const/4 v6, 0x0

    aput-object v22, v15, v6

    const v6, 0x7f0f1a95

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    const/4 v6, 0x1

    aput-object v22, v15, v6

    const/16 v18, 0x0

    aput-object v15, v14, v18

    const-string v15, "83020C01"

    move-object/from16 v22, v1

    .end local v1    # "str_0x09":[[Ljava/lang/String;
    .local v22, "str_0x09":[[Ljava/lang/String;
    const-string v1, "83020C02"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v6

    move-object v1, v14

    .line 333
    .local v1, "str_0x0C":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1f4f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 334
    iget-object v6, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 335
    const/4 v6, 0x2

    new-array v14, v6, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v6, v15, [Ljava/lang/String;

    const v15, 0x7f0f010a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v21, 0x0

    aput-object v15, v6, v21

    const v15, 0x7f0f010c

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x1

    aput-object v15, v6, v18

    const v15, 0x7f0f010e

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x2

    aput-object v15, v6, v19

    aput-object v6, v14, v21

    const-string v6, "83020D01"

    const-string v15, "83020D02"

    move-object/from16 v23, v1

    .end local v1    # "str_0x0C":[[Ljava/lang/String;
    .local v23, "str_0x0C":[[Ljava/lang/String;
    const-string v1, "83020D03"

    filled-new-array {v6, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v18

    move-object v1, v14

    .line 338
    .local v1, "str_0x0D":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1769

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 339
    iget-object v6, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 340
    const/4 v6, 0x2

    new-array v14, v6, [[Ljava/lang/String;

    new-array v15, v6, [Ljava/lang/String;

    const v6, 0x7f0f0ee1

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v24

    const/4 v6, 0x0

    aput-object v24, v15, v6

    const v6, 0x7f0f1a95

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v24

    const/4 v6, 0x1

    aput-object v24, v15, v6

    const/16 v18, 0x0

    aput-object v15, v14, v18

    const-string v15, "83020E01"

    move-object/from16 v24, v1

    .end local v1    # "str_0x0D":[[Ljava/lang/String;
    .local v24, "str_0x0D":[[Ljava/lang/String;
    const-string v1, "83020E02"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v6

    move-object v1, v14

    .line 343
    .local v1, "str_0x0E":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0949

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 344
    iget-object v6, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 345
    const/4 v6, 0x2

    new-array v14, v6, [[Ljava/lang/String;

    const-string v6, "30s"

    const-string v15, "50s"

    move-object/from16 v25, v1

    .end local v1    # "str_0x0E":[[Ljava/lang/String;
    .local v25, "str_0x0E":[[Ljava/lang/String;
    const-string v1, "75s"

    filled-new-array {v6, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    aput-object v1, v14, v6

    const-string v1, "83020F01"

    const-string v6, "83020F02"

    const-string v15, "83020F03"

    filled-new-array {v1, v6, v15}, [Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x1

    aput-object v1, v14, v6

    move-object v1, v14

    .line 348
    .local v1, "str_0x0F":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1f77

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 349
    iget-object v6, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 350
    const/4 v6, 0x2

    new-array v14, v6, [[Ljava/lang/String;

    new-array v15, v6, [Ljava/lang/String;

    const v6, 0x7f0f1090

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v21, 0x0

    aput-object v6, v15, v21

    const v6, 0x7f0f1092

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v18, 0x1

    aput-object v6, v15, v18

    aput-object v15, v14, v21

    const-string v6, "83021001"

    const-string v15, "83021002"

    filled-new-array {v6, v15}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v14, v18

    move-object v6, v14

    .line 353
    .local v6, "str_0x10":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1400

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 354
    iget-object v14, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 355
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v26, v1

    .end local v1    # "str_0x0F":[[Ljava/lang/String;
    .local v26, "str_0x0F":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    const v14, 0x7f0f0ee1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v27

    const/4 v14, 0x0

    aput-object v27, v1, v14

    const v14, 0x7f0f1a95

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v27

    const/4 v14, 0x1

    aput-object v27, v1, v14

    const/16 v18, 0x0

    aput-object v1, v15, v18

    const-string v1, "83021101"

    move-object/from16 v27, v2

    .end local v2    # "str_0x00":[[Ljava/lang/String;
    .local v27, "str_0x00":[[Ljava/lang/String;
    const-string v2, "83021102"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v14

    move-object v1, v15

    .line 358
    .local v1, "str_0x11":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2add

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 359
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 360
    const/4 v2, 0x2

    new-array v15, v2, [[Ljava/lang/String;

    const-string v28, "30KM/H"

    const-string v29, "35KM/H"

    const-string v30, "40KM/H"

    const-string v31, "45KM/H"

    const-string v32, "50KM/H"

    const-string v33, "55KM/H"

    const-string v34, "60KM/H"

    const-string v35, "65KM/H"

    const-string v36, "70KM/H"

    const-string v37, "75KM/H"

    const-string v38, "80KM/H"

    filled-new-array/range {v28 .. v38}, [Ljava/lang/String;

    move-result-object v2

    const/16 v21, 0x0

    aput-object v2, v15, v21

    const-string v28, "83021201"

    const-string v29, "83021202"

    const-string v30, "83021203"

    const-string v31, "83021204"

    const-string v32, "83021205"

    const-string v33, "83021206"

    const-string v34, "83021207"

    const-string v35, "83021208"

    const-string v36, "83021209"

    const-string v37, "8302120A"

    const-string v38, "8302120B"

    filled-new-array/range {v28 .. v38}, [Ljava/lang/String;

    move-result-object v2

    const/16 v18, 0x1

    aput-object v2, v15, v18

    move-object v2, v15

    .line 365
    .local v2, "str_0x12":[[Ljava/lang/String;
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f09a0

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v15, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 366
    iget-object v14, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 367
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v29, v1

    .end local v1    # "str_0x11":[[Ljava/lang/String;
    .local v29, "str_0x11":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    const v14, 0x7f0f0ee1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v30

    const/4 v14, 0x0

    aput-object v30, v1, v14

    const v14, 0x7f0f1a95

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v30

    const/4 v14, 0x1

    aput-object v30, v1, v14

    const/16 v18, 0x0

    aput-object v1, v15, v18

    const-string v1, "83021301"

    move-object/from16 v30, v2

    .end local v2    # "str_0x12":[[Ljava/lang/String;
    .local v30, "str_0x12":[[Ljava/lang/String;
    const-string v2, "83021302"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v14

    move-object v1, v15

    .line 370
    .local v1, "str_0x13":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2add

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 371
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 372
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v2, v15, [Ljava/lang/String;

    const v15, 0x7f0f14fd

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v21, 0x0

    aput-object v15, v2, v21

    const v15, 0x7f0f1519

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x1

    aput-object v15, v2, v18

    const v15, 0x7f0f150d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x2

    aput-object v15, v2, v19

    aput-object v2, v14, v21

    const-string v2, "83021401"

    const-string v15, "83021402"

    move-object/from16 v28, v1

    .end local v1    # "str_0x13":[[Ljava/lang/String;
    .local v28, "str_0x13":[[Ljava/lang/String;
    const-string v1, "83021403"

    filled-new-array {v2, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v18

    move-object v1, v14

    .line 375
    .local v1, "str_0x14":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0a0a

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 376
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 377
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    const v2, 0x7f0f0ee1

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v31

    const/4 v2, 0x0

    aput-object v31, v15, v2

    const v2, 0x7f0f1a95

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v31

    const/4 v2, 0x1

    aput-object v31, v15, v2

    const/16 v18, 0x0

    aput-object v15, v14, v18

    const-string v15, "83021501"

    move-object/from16 v31, v1

    .end local v1    # "str_0x14":[[Ljava/lang/String;
    .local v31, "str_0x14":[[Ljava/lang/String;
    const-string v1, "83021502"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 380
    .local v1, "str_0x15":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f080a

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 381
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 383
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    const v2, 0x7f0f0ee1

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v32

    const/4 v2, 0x0

    aput-object v32, v15, v2

    const v2, 0x7f0f1a95

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v32

    const/4 v2, 0x1

    aput-object v32, v15, v2

    const/16 v18, 0x0

    aput-object v15, v14, v18

    const-string v15, "83021601"

    move-object/from16 v32, v1

    .end local v1    # "str_0x15":[[Ljava/lang/String;
    .local v32, "str_0x15":[[Ljava/lang/String;
    const-string v1, "83021602"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 386
    .local v1, "str_0x16":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1ec1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 387
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 389
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    const v2, 0x7f0f0ee1

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v33

    const/4 v2, 0x0

    aput-object v33, v15, v2

    const v2, 0x7f0f1a95

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v33

    const/4 v2, 0x1

    aput-object v33, v15, v2

    const/16 v18, 0x0

    aput-object v15, v14, v18

    const-string v15, "83021701"

    move-object/from16 v33, v1

    .end local v1    # "str_0x16":[[Ljava/lang/String;
    .local v33, "str_0x16":[[Ljava/lang/String;
    const-string v1, "83021702"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 392
    .local v1, "str_0x17":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0ee6

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 393
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 395
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v2, v15, [Ljava/lang/String;

    const v15, 0x7f0f143a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v34

    const/16 v21, 0x0

    aput-object v34, v2, v21

    const v15, 0x7f0f145d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v35

    const/16 v18, 0x1

    aput-object v35, v2, v18

    const v15, 0x7f0f145c

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x2

    aput-object v15, v2, v19

    aput-object v2, v14, v21

    const-string v2, "83021801"

    const-string v15, "83021802"

    filled-new-array {v2, v15, v15}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v18

    move-object v2, v14

    .line 398
    .local v2, "str_0x18":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2401

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 399
    iget-object v14, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 401
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v36, v1

    .end local v1    # "str_0x17":[[Ljava/lang/String;
    .local v36, "str_0x17":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    const v14, 0x7f0f0ee1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x0

    aput-object v14, v1, v17

    const v14, 0x7f0f1a95

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x1

    aput-object v14, v1, v16

    aput-object v1, v15, v17

    const-string v1, "83021901"

    const-string v14, "83021902"

    filled-new-array {v1, v14}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v16

    move-object v1, v15

    .line 404
    .local v1, "str_0x19":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0172

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 405
    iget-object v14, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 407
    iget-object v14, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v14}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v14

    const-string v15, "wl_left_right_turn"

    move-object/from16 v16, v1

    const/4 v1, 0x0

    .end local v1    # "str_0x19":[[Ljava/lang/String;
    .local v16, "str_0x19":[[Ljava/lang/String;
    invoke-static {v14, v15, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v14

    .line 408
    .local v14, "value":I
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_left_right_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v15, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->left_right_turn:[[Ljava/lang/String;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 409
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_left_right_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 410
    iput v14, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mLeftRightCheck:I

    .line 411
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_left_right_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2566

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 412
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_left_right_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x6

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 414
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1386

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 415
    const/4 v1, 0x2

    new-array v15, v1, [[Ljava/lang/String;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/String;

    move-object/from16 v17, v2

    .end local v2    # "str_0x18":[[Ljava/lang/String;
    .local v17, "str_0x18":[[Ljava/lang/String;
    const v2, 0x7f0f10e8

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v37

    const/16 v21, 0x0

    aput-object v37, v1, v21

    const v2, 0x7f0f08b5

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v18, 0x1

    aput-object v2, v1, v18

    .line 416
    const v2, 0x7f0f208f

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v19, 0x2

    aput-object v2, v1, v19

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v38, v3

    const v3, 0x7f0f10e8

    .end local v3    # "str_0x0B":[[Ljava/lang/String;
    .local v38, "str_0x0B":[[Ljava/lang/String;
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "+"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    const/4 v2, 0x0

    aput-object v1, v15, v2

    const-string v1, "83023001"

    const-string v2, "83023002"

    const-string v3, "83023003"

    move-object/from16 v37, v4

    .end local v4    # "str_0x01":[[Ljava/lang/String;
    .local v37, "str_0x01":[[Ljava/lang/String;
    const-string v4, "83023004"

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v15, v2

    move-object v1, v15

    .line 419
    .local v1, "str_0x30":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 421
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f111a

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 422
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/String;

    const v15, 0x7f0f145d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v20, 0x0

    aput-object v15, v4, v20

    const v15, 0x7f0f143a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x1

    aput-object v15, v4, v18

    .line 423
    const v15, 0x7f0f294a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v4, v2

    aput-object v4, v3, v20

    const-string v2, "83023101"

    const-string v4, "83023102"

    const-string v15, "83023103"

    filled-new-array {v2, v4, v15}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v18

    move-object v2, v3

    .line 426
    .local v2, "str_0x31":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 428
    iget-object v3, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f23e9

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 429
    const/4 v3, 0x2

    new-array v4, v3, [[Ljava/lang/String;

    new-array v15, v3, [Ljava/lang/String;

    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x0

    aput-object v20, v15, v21

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v34

    const/16 v18, 0x1

    aput-object v34, v15, v18

    aput-object v15, v4, v21

    const-string v15, "83023201"

    const-string v3, "83023202"

    filled-new-array {v15, v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v18

    move-object v3, v4

    .line 432
    .local v3, "str_0x32":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 434
    iget-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f26a6

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 435
    const/4 v4, 0x2

    new-array v15, v4, [[Ljava/lang/String;

    move-object/from16 v35, v1

    .end local v1    # "str_0x30":[[Ljava/lang/String;
    .local v35, "str_0x30":[[Ljava/lang/String;
    new-array v1, v4, [Ljava/lang/String;

    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v39

    const/4 v4, 0x0

    aput-object v39, v1, v4

    const v4, 0x7f0f1531

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v39

    const/4 v4, 0x1

    aput-object v39, v1, v4

    const/16 v18, 0x0

    aput-object v1, v15, v18

    const-string v1, "83023301"

    move-object/from16 v39, v2

    .end local v2    # "str_0x31":[[Ljava/lang/String;
    .local v39, "str_0x31":[[Ljava/lang/String;
    const-string v2, "83023302"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v4

    move-object v1, v15

    .line 438
    .local v1, "str_0x33":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 440
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f259a

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 441
    const/4 v2, 0x2

    new-array v4, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v40

    const/4 v2, 0x0

    aput-object v40, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v40

    const/4 v2, 0x1

    aput-object v40, v15, v2

    const/16 v18, 0x0

    aput-object v15, v4, v18

    const-string v15, "83023401"

    move-object/from16 v40, v1

    .end local v1    # "str_0x33":[[Ljava/lang/String;
    .local v40, "str_0x33":[[Ljava/lang/String;
    const-string v1, "83023402"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v2

    move-object v1, v4

    .line 444
    .local v1, "str_0x34":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 446
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f25b1

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 447
    const/4 v2, 0x2

    new-array v4, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v20, 0x0

    aput-object v2, v15, v20

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v18, 0x1

    aput-object v2, v15, v18

    aput-object v15, v4, v20

    const-string v2, "83023501"

    const-string v15, "83023502"

    filled-new-array {v2, v15}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v18

    move-object v2, v4

    .line 450
    .local v2, "str_0x35":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 452
    iget-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0880

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 453
    iget-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v15, 0xa

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 454
    iget-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v15, "35"

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 456
    iget-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f225a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 457
    const/4 v4, 0x2

    new-array v4, v4, [[Ljava/lang/String;

    move-object/from16 v18, v1

    const/4 v15, 0x1

    .end local v1    # "str_0x34":[[Ljava/lang/String;
    .local v18, "str_0x34":[[Ljava/lang/String;
    new-array v1, v15, [Ljava/lang/String;

    const v15, 0x7f0f0724

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v20, 0x0

    aput-object v15, v1, v20

    aput-object v1, v4, v20

    const-string v1, "83023701"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x1

    aput-object v1, v4, v15

    move-object v1, v4

    .line 460
    .local v1, "str_0x37":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 462
    iget-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 463
    iget-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 464
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 465
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 466
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v15, 0x348e

    if-ne v4, v15, :cond_0

    .line 467
    iget-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 468
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 469
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 470
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 471
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 472
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 473
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 474
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 475
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 476
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 477
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 478
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 479
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 480
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 481
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 482
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 483
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 484
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 485
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 488
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v15, 0x348f

    if-ne v4, v15, :cond_1

    .line 489
    iget-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 490
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 491
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 492
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 493
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 494
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 495
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 496
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 497
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 498
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 499
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 500
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 501
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 502
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 503
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 506
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v15, 0x3490

    if-ne v4, v15, :cond_2

    .line 507
    iget-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 508
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 509
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 510
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 511
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 512
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 513
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 514
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 515
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 516
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 517
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 518
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 519
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 520
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 521
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 522
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 523
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 524
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 525
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 526
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 527
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 528
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 529
    iget-object v15, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_0x37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 533
    :cond_2
    iget-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->menuSetting_0x52:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f1ab8

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 534
    iget-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->menuSetting_0x52:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 536
    iget-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->menuSetting_0x52:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 537
    return-void
.end method

.method private readAirInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 645
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 646
    aget-byte v0, p1, v1

    const/4 v2, 0x4

    const/4 v4, 0x5

    invoke-static {v0, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    .line 647
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 648
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_1

    .line 649
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 651
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v7, 0x3

    invoke-static {v6, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 652
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 653
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 654
    aget-byte v0, p1, v1

    const/4 v6, 0x0

    invoke-static {v0, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v5, :cond_2

    .line 655
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_1

    .line 657
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 660
    :goto_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v8, 0x348f

    if-ne v0, v8, :cond_4

    .line 661
    aget-byte v0, p1, v1

    invoke-static {v0, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v5, :cond_3

    .line 662
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_2

    .line 664
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 668
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 669
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3490

    if-ne v0, v1, :cond_5

    .line 670
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    goto :goto_3

    .line 672
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 674
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 675
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-nez v0, :cond_6

    .line 676
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    goto :goto_4

    .line 678
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 680
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getAirTemp(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 681
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getAirTemp(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 683
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-gtz v0, :cond_7

    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_8

    :cond_7
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_8

    .line 685
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 687
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 688
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 692
    :cond_9
    :goto_5
    return-void
.end method

.method private readAngleInfo0x7D([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 1520
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 1521
    .local v1, "eps":I
    aget-byte v0, p1, v0

    const/4 v2, 0x7

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_0

    .line 1522
    const/4 v0, -0x1

    .line 1523
    .local v0, "direction":I
    div-int/lit8 v1, v1, 0xa

    goto :goto_0

    .line 1525
    .end local v0    # "direction":I
    :cond_0
    const/4 v0, 0x1

    .line 1526
    .restart local v0    # "direction":I
    const/high16 v2, 0x10000

    sub-int/2addr v2, v1

    div-int/lit8 v1, v2, 0xa

    .line 1528
    :goto_0
    const/16 v2, 0x36

    if-le v1, v2, :cond_1

    .line 1529
    const/16 v1, 0x36

    .line 1531
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1532
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1481
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    packed-switch v1, :pswitch_data_0

    goto :goto_1

    .line 1486
    :pswitch_0
    iget v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mLeftRightCheck:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    .line 1487
    return-void

    .line 1490
    :cond_0
    aget-byte v0, p1, v0

    if-ne v0, v2, :cond_4

    .line 1492
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v3, 0x4

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    .line 1493
    iput-boolean v2, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->is_left_turn:Z

    .line 1494
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->handle360Video(Z)V

    goto :goto_0

    .line 1496
    :cond_1
    iput-boolean v3, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->is_left_turn:Z

    .line 1497
    iget-boolean v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->is_right_turn:Z

    if-nez v1, :cond_2

    .line 1498
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->handle360Video(Z)V

    .line 1502
    :cond_2
    :goto_0
    aget-byte v1, p1, v0

    invoke-static {v1, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v2, :cond_3

    .line 1503
    iput-boolean v2, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->is_right_turn:Z

    .line 1504
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->handle360Video(Z)V

    goto :goto_1

    .line 1506
    :cond_3
    iput-boolean v3, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->is_right_turn:Z

    .line 1507
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->is_left_turn:Z

    if-nez v0, :cond_4

    .line 1508
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->handle360Video(Z)V

    .line 1515
    :cond_4
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method private sendMediaInfo()V
    .locals 9

    .line 1147
    const/16 v0, 0x28

    new-array v0, v0, [B

    .line 1149
    .local v0, "sendData":[B
    const/4 v1, 0x0

    const/16 v2, -0x40

    aput-byte v2, v0, v1

    .line 1150
    const/16 v1, 0x8

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 1151
    const/16 v1, 0x12

    const/4 v3, 0x3

    aput-byte v1, v0, v3

    .line 1152
    const/4 v1, 0x4

    aput-byte v2, v0, v1

    .line 1154
    const/4 v1, 0x0

    .line 1155
    .local v1, "temArray":[B
    const/4 v4, 0x0

    .line 1156
    .local v4, "i":I
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mUpdateType:I

    if-nez v5, :cond_4

    .line 1158
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    array-length v5, v5

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    .line 1159
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1160
    invoke-virtual {v5, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    array-length v5, v5

    new-array v1, v5, [B

    .line 1161
    nop

    .line 1162
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1163
    invoke-virtual {v5, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    goto :goto_0

    .line 1166
    :cond_0
    new-array v1, v6, [B

    .line 1169
    :goto_0
    const/4 v5, 0x0

    .line 1170
    .local v5, "arrayLength":I
    array-length v7, v1

    const/16 v8, 0x19

    if-le v7, v8, :cond_1

    .line 1171
    const/16 v5, 0x19

    goto :goto_1

    .line 1173
    :cond_1
    array-length v5, v1

    .line 1175
    :goto_1
    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_2

    .line 1176
    add-int/lit8 v7, v4, 0x6

    aget-byte v8, v1, v4

    aput-byte v8, v0, v7

    .line 1175
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 1179
    :cond_2
    add-int/lit8 v7, v5, 0x4

    .line 1180
    .local v7, "length":I
    int-to-byte v8, v7

    aput-byte v8, v0, v6

    .line 1181
    const/4 v6, 0x5

    array-length v8, v1

    int-to-byte v8, v8

    aput-byte v8, v0, v6

    .line 1182
    iget v6, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mCurSource:I

    if-eq v6, v2, :cond_3

    if-ne v6, v3, :cond_4

    .line 1183
    :cond_3
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->sendCmdToCan([BI)V

    .line 1186
    .end local v5    # "arrayLength":I
    .end local v7    # "length":I
    :cond_4
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 4
    .param p1, "AccOn"    # I

    .line 212
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 213
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AccOffOnStatus AccOn="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "mCurSource="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mCurSource:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "WuLing_DataDecorder"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 214
    iget v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mCurSource:I

    const-string v2, ""

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 215
    if-ne p1, v0, :cond_0

    .line 216
    const/4 v1, 0x3

    new-array v1, v1, [B

    .line 217
    .local v1, "requestData":[B
    const/16 v2, -0x70

    aput-byte v2, v1, v3

    .line 218
    const/4 v2, 0x2

    aput-byte v2, v1, v0

    .line 219
    const/16 v0, 0x24

    aput-byte v0, v1, v2

    .line 220
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->sendCmdToCan([BI)V

    .line 222
    .end local v1    # "requestData":[B
    :cond_0
    return-void
.end method

.method public BtInfo(I)V
    .locals 13
    .param p1, "type"    # I

    .line 1074
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 1075
    const/16 v0, 0x32

    new-array v0, v0, [B

    .line 1076
    .local v0, "pData":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1077
    const/4 v1, 0x2

    const/4 v3, 0x5

    aput-byte v3, v0, v1

    .line 1078
    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "BtInfo type :"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "  BTinfo.state :"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "   BTinfo2.bt_status="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    const-string v6, "WuLing_DataDecorder"

    invoke-static {v6, v5}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1080
    const/4 v5, 0x3

    if-eq p1, v5, :cond_0

    if-ne p1, v3, :cond_2

    .line 1081
    :cond_0
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    if-nez v7, :cond_1

    .line 1082
    const/16 v7, -0x80

    aput-byte v7, v0, v5

    goto :goto_0

    .line 1084
    :cond_1
    const/16 v7, -0x7f

    aput-byte v7, v0, v5

    .line 1087
    :cond_2
    :goto_0
    const/4 v7, 0x4

    const/4 v8, 0x6

    if-eq p1, v7, :cond_3

    if-eq p1, v8, :cond_3

    if-ne p1, v1, :cond_5

    .line 1088
    :cond_3
    sget v9, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    packed-switch v9, :pswitch_data_0

    goto :goto_1

    .line 1090
    :pswitch_0
    iput-boolean v4, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->isRing:Z

    .line 1091
    aput-byte v4, v0, v5

    .line 1092
    goto :goto_1

    .line 1098
    :pswitch_1
    iget-boolean v9, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->isRing:Z

    if-eqz v9, :cond_4

    .line 1099
    aput-byte v1, v0, v5

    goto :goto_1

    .line 1101
    :cond_4
    aput-byte v7, v0, v5

    goto :goto_1

    .line 1094
    :pswitch_2
    iput-boolean v2, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->isRing:Z

    .line 1095
    aput-byte v5, v0, v5

    .line 1096
    nop

    .line 1107
    :cond_5
    :goto_1
    const/16 v5, 0x12

    aput-byte v5, v0, v7

    .line 1108
    const/4 v5, 0x0

    .line 1109
    .local v5, "tempByteArray":[B
    new-array v9, v4, [Ljava/lang/Object;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "mBTCALLUser :"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    sget-object v11, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, "  mBTCALLNumber:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    sget-object v11, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v2

    invoke-static {v6, v9}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1110
    sget-object v9, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    const/4 v10, 0x7

    const-string v11, ""

    if-nez v9, :cond_6

    sget-object v9, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    .line 1111
    new-array v9, v4, [Ljava/lang/Object;

    const-string v12, "aaa"

    aput-object v12, v9, v2

    invoke-static {v6, v9}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1112
    aput-byte v4, v0, v3

    .line 1113
    sget-object v9, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v9, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    array-length v9, v9

    new-array v5, v9, [B

    .line 1114
    sget-object v9, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v9, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    .line 1115
    array-length v9, v5

    int-to-byte v9, v9

    aput-byte v9, v0, v8

    .line 1116
    array-length v9, v5

    invoke-static {v5, v2, v0, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1117
    array-length v9, v5

    add-int/2addr v9, v10

    int-to-byte v9, v9

    aput-byte v9, v0, v4

    .line 1118
    array-length v9, v0

    invoke-virtual {p0, v0, v9}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->sendCmdToCan([BI)V

    .line 1120
    :cond_6
    sget-object v9, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_7

    sget-object v9, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    .line 1121
    new-array v9, v4, [Ljava/lang/Object;

    const-string v12, "bbb"

    aput-object v12, v9, v2

    invoke-static {v6, v9}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1122
    aput-byte v1, v0, v3

    .line 1123
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1124
    invoke-virtual {v1, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    array-length v1, v1

    new-array v1, v1, [B

    .line 1125
    .end local v5    # "tempByteArray":[B
    .local v1, "tempByteArray":[B
    new-array v5, v4, [Ljava/lang/Object;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "length:"

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    array-length v12, v1

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v2

    invoke-static {v6, v5}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1126
    array-length v5, v1

    int-to-byte v5, v5

    aput-byte v5, v0, v8

    .line 1128
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    .line 1130
    .end local v1    # "tempByteArray":[B
    .restart local v5    # "tempByteArray":[B
    array-length v1, v5

    invoke-static {v5, v2, v0, v10, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1131
    array-length v1, v5

    add-int/2addr v1, v10

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    .line 1132
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->sendCmdToCan([BI)V

    .line 1134
    :cond_7
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_8
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    .line 1135
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 1136
    :cond_9
    new-array v1, v4, [Ljava/lang/Object;

    const-string v9, "ccc"

    aput-object v9, v1, v2

    invoke-static {v6, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1137
    aput-byte v2, v0, v3

    .line 1138
    aput-byte v2, v0, v8

    .line 1139
    aput-byte v7, v0, v4

    .line 1140
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->sendCmdToCan([BI)V

    .line 1142
    :cond_a
    new-array v1, v4, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "pData[6]:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-byte v4, v0, v8

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v6, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1144
    return-void

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 1320
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 3
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 1189
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 1190
    .local v0, "pData":[B
    iput p1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mCurSource:I

    .line 1191
    const/4 v1, 0x2

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 1220
    :sswitch_0
    goto :goto_0

    .line 1218
    :sswitch_1
    goto :goto_0

    .line 1214
    :sswitch_2
    const/16 v2, 0xb

    aput-byte v2, v0, v1

    .line 1215
    goto :goto_0

    .line 1211
    :sswitch_3
    goto :goto_0

    .line 1208
    :sswitch_4
    const/4 v2, 0x7

    aput-byte v2, v0, v1

    .line 1209
    goto :goto_0

    .line 1206
    :sswitch_5
    goto :goto_0

    .line 1204
    :sswitch_6
    goto :goto_0

    .line 1202
    :sswitch_7
    goto :goto_0

    .line 1200
    :sswitch_8
    goto :goto_0

    .line 1197
    :sswitch_9
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->sendMediaInfo()V

    .line 1198
    return-void

    .line 1193
    :sswitch_a
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->RadioInfo()Z

    .line 1194
    return-void

    .line 1225
    :goto_0
    const/4 v1, 0x0

    const/16 v2, -0x40

    aput-byte v2, v0, v1

    .line 1227
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 1229
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->sendCmdToCan([BI)V

    .line 1230
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_a
        0x2 -> :sswitch_9
        0x3 -> :sswitch_9
        0x4 -> :sswitch_8
        0x5 -> :sswitch_7
        0x6 -> :sswitch_6
        0x7 -> :sswitch_5
        0x8 -> :sswitch_4
        0x9 -> :sswitch_3
        0xa -> :sswitch_2
        0xb -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1447
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1448
    if-nez p1, :cond_0

    return-void

    .line 1449
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 1450
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1451
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 1452
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1454
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 150
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/16 v3, 0x3451

    if-ne v0, v3, :cond_1

    .line 151
    aget-byte v0, p1, v1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 153
    :pswitch_0
    aget-byte v0, p1, v2

    const/16 v2, 0x8

    if-ne v0, v2, :cond_0

    .line 154
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->readAngleInfo0x7D([B)V

    .line 158
    :cond_0
    :goto_0
    return v1

    .line 161
    :cond_1
    aget-byte v0, p1, v1

    const/4 v3, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    .line 198
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 199
    goto/16 :goto_1

    .line 204
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->readCarInfo([BI)V

    goto/16 :goto_1

    .line 201
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->ReadSettingInfo([B)V

    .line 202
    goto/16 :goto_1

    .line 195
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->ReadAngleInfo([BI)V

    .line 196
    goto/16 :goto_1

    .line 192
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->ReadDoorInfo([BI)V

    .line 193
    goto/16 :goto_1

    .line 189
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->ReadFrontRadarInfo([BI)V

    .line 190
    goto :goto_1

    .line 186
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->ReadRearRadarInfo([BI)V

    .line 187
    goto :goto_1

    .line 163
    :sswitch_7
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v4, 0x21

    if-eq v0, v4, :cond_4

    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v4, 0x22

    if-eq v0, v4, :cond_4

    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v4, 0x24

    if-eq v0, v4, :cond_4

    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v4, 0x25

    if-eq v0, v4, :cond_4

    .line 165
    const/4 v0, 0x3

    aget-byte v4, p1, v0

    and-int/lit16 v4, v4, 0xff

    if-ne v4, v3, :cond_2

    .line 166
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->handleSWCPress(I)V

    goto :goto_1

    .line 167
    :cond_2
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v2, :cond_3

    .line 168
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->handleSWCContinuePress()V

    goto :goto_1

    .line 170
    :cond_3
    iget v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->handleSWCRelease(I)V

    goto :goto_1

    .line 173
    :cond_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->handleKnob([B)V

    .line 175
    goto :goto_1

    .line 177
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->airArr:[B

    aget-byte v4, p1, v3

    invoke-static {p1, v0, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_5

    .line 178
    return v1

    .line 180
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->readAirInfo([BI)V

    .line 181
    iput-object p1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->airArr:[B

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->setRefreshType(B)V

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 184
    nop

    .line 207
    :goto_1
    return v1

    :pswitch_data_0
    .packed-switch 0x7d
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_8
        0x21 -> :sswitch_7
        0x26 -> :sswitch_6
        0x27 -> :sswitch_5
        0x28 -> :sswitch_4
        0x30 -> :sswitch_3
        0x52 -> :sswitch_2
        0x7d -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 6

    .line 1324
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 1325
    .local v0, "pData":[B
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x3

    if-nez v1, :cond_0

    .line 1326
    aput-byte v4, v0, v5

    goto :goto_0

    .line 1328
    :cond_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v4, :cond_1

    .line 1329
    aput-byte v3, v0, v5

    goto :goto_0

    .line 1331
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v3, :cond_2

    .line 1332
    aput-byte v5, v0, v5

    goto :goto_0

    .line 1334
    :cond_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v5, :cond_3

    .line 1335
    const/16 v1, 0x11

    aput-byte v1, v0, v5

    goto :goto_0

    .line 1337
    :cond_3
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v2, :cond_4

    .line 1338
    const/16 v1, 0x12

    aput-byte v1, v0, v5

    .line 1341
    :cond_4
    :goto_0
    const/16 v1, -0x40

    const/4 v5, 0x0

    aput-byte v1, v0, v5

    .line 1342
    const/4 v1, 0x5

    aput-byte v1, v0, v4

    .line 1343
    aput-byte v4, v0, v3

    .line 1344
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    .line 1345
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v2, v2, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 1346
    const/4 v1, 0x6

    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 1348
    iget v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mCurSource:I

    if-ne v1, v4, :cond_5

    .line 1349
    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "send data success"

    aput-object v2, v1, v5

    const-string v2, "WuLing_DataDecorder"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1350
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->sendCmdToCan([BI)V

    .line 1352
    :cond_5
    return v5
.end method

.method public RequestData()V
    .locals 3

    .line 1293
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 1294
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, -0x70

    aput-byte v2, v0, v1

    .line 1295
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 1296
    const/16 v1, 0x26

    aput-byte v1, v0, v2

    .line 1297
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->sendCmdToCan([BI)V

    .line 1298
    const/16 v1, 0x27

    aput-byte v1, v0, v2

    .line 1299
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->sendCmdToCan([BI)V

    .line 1300
    const/16 v1, 0x28

    aput-byte v1, v0, v2

    .line 1301
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->sendCmdToCan([BI)V

    .line 1302
    const/16 v1, 0x30

    aput-byte v1, v0, v2

    .line 1303
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->sendCmdToCan([BI)V

    .line 1304
    const/16 v1, 0x52

    aput-byte v1, v0, v2

    .line 1305
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->sendCmdToCan([BI)V

    .line 1306
    const/16 v1, 0x7f

    aput-byte v1, v0, v2

    .line 1307
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->sendCmdToCan([BI)V

    .line 1308
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 1
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 1287
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    .line 1287
    .end local p0    # "this":Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public TimeChangCallBack()V
    .locals 7

    .line 1249
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 1250
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 1251
    iget v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mCurMinute:I

    iget v2, v0, Landroid/text/format/Time;->minute:I

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-eq v1, v2, :cond_0

    .line 1252
    iget v1, v0, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mCurMinute:I

    .line 1253
    invoke-virtual {p0, v3, v4, v4}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->SendData(III)Z

    .line 1255
    :cond_0
    iget v1, v0, Landroid/text/format/Time;->second:I

    const/4 v2, 0x3

    rem-int/2addr v1, v2

    if-nez v1, :cond_3

    .line 1256
    new-array v1, v3, [B

    .line 1257
    .local v1, "carTypeData":[B
    const/16 v5, -0x12

    aput-byte v5, v1, v4

    .line 1258
    const/4 v5, 0x1

    const/4 v6, 0x2

    aput-byte v6, v1, v5

    .line 1259
    aput-byte v3, v1, v6

    .line 1260
    aput-byte v4, v1, v2

    .line 1261
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x348e

    if-ne v3, v4, :cond_1

    .line 1262
    aput-byte v5, v1, v2

    goto :goto_0

    .line 1263
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x348f

    if-ne v3, v4, :cond_2

    .line 1264
    aput-byte v6, v1, v2

    .line 1266
    :cond_2
    :goto_0
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->sendCmdToCan([BI)V

    .line 1268
    .end local v1    # "carTypeData":[B
    :cond_3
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

    .line 1245
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->sendMediaInfo()V

    .line 1246
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1359
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1378
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1379
    .local v0, "cmdByte":[B
    const/16 v1, -0x58

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1380
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 1381
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    .line 1401
    :sswitch_0
    const/16 v4, 0xa

    aput-byte v4, v0, v3

    .line 1402
    goto :goto_0

    .line 1389
    :sswitch_1
    const/4 v4, 0x6

    aput-byte v4, v0, v3

    .line 1390
    goto :goto_0

    .line 1392
    :sswitch_2
    const/4 v4, 0x7

    aput-byte v4, v0, v3

    .line 1393
    goto :goto_0

    .line 1395
    :sswitch_3
    const/16 v4, 0x8

    aput-byte v4, v0, v3

    .line 1396
    goto :goto_0

    .line 1398
    :sswitch_4
    const/16 v4, 0x9

    aput-byte v4, v0, v3

    .line 1399
    goto :goto_0

    .line 1419
    :sswitch_5
    const/16 v4, 0x10

    aput-byte v4, v0, v3

    .line 1420
    goto :goto_0

    .line 1416
    :sswitch_6
    const/16 v4, 0xf

    aput-byte v4, v0, v3

    .line 1417
    goto :goto_0

    .line 1413
    :sswitch_7
    const/16 v4, 0xe

    aput-byte v4, v0, v3

    .line 1414
    goto :goto_0

    .line 1410
    :sswitch_8
    const/16 v4, 0xd

    aput-byte v4, v0, v3

    .line 1411
    goto :goto_0

    .line 1407
    :sswitch_9
    const/16 v4, 0xc

    aput-byte v4, v0, v3

    .line 1408
    goto :goto_0

    .line 1404
    :sswitch_a
    const/16 v4, 0xb

    aput-byte v4, v0, v3

    .line 1405
    goto :goto_0

    .line 1422
    :sswitch_b
    const/16 v4, 0x15

    aput-byte v4, v0, v3

    .line 1423
    goto :goto_0

    .line 1425
    :sswitch_c
    const/16 v4, 0x17

    aput-byte v4, v0, v3

    .line 1426
    goto :goto_0

    .line 1383
    :sswitch_d
    aput-byte v2, v0, v3

    .line 1384
    goto :goto_0

    .line 1428
    :sswitch_e
    const/16 v4, 0x18

    aput-byte v4, v0, v3

    .line 1429
    goto :goto_0

    .line 1386
    :sswitch_f
    aput-byte v1, v0, v3

    .line 1387
    nop

    .line 1434
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v4, 0x3

    if-nez v3, :cond_0

    .line 1435
    aput-byte v1, v0, v4

    .line 1436
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 1437
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_1

    .line 1438
    aput-byte v2, v0, v4

    .line 1439
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->sendCmdToCan([BI)V

    .line 1441
    :cond_1
    :goto_1
    const/4 v0, 0x0

    .line 1442
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_f
        0x7f090213 -> :sswitch_e
        0x7f09021c -> :sswitch_d
        0x7f090227 -> :sswitch_c
        0x7f09023d -> :sswitch_b
        0x7f09024a -> :sswitch_a
        0x7f090250 -> :sswitch_9
        0x7f090282 -> :sswitch_8
        0x7f090285 -> :sswitch_7
        0x7f0902cb -> :sswitch_6
        0x7f0902ce -> :sswitch_5
        0x7f0902f5 -> :sswitch_4
        0x7f090308 -> :sswitch_3
        0x7f09030a -> :sswitch_2
        0x7f090312 -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 3
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1468
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1469
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f2566

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1470
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->item_left_right_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1471
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "wl_left_right_turn"

    invoke-static {v0, v2, p2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 1472
    iput p2, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mLeftRightCheck:I

    .line 1473
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->setRefreshType(B)V

    .line 1474
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1476
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->setRefreshType(B)V

    .line 1477
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1478
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 5
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1556
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1557
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0880

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1558
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1559
    .local v0, "value":I
    const/16 v1, 0x23

    if-le v0, v1, :cond_0

    .line 1560
    const/4 v1, 0x1

    sub-int/2addr v0, v1

    .line 1561
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1562
    const/4 v2, 0x4

    new-array v2, v2, [B

    .line 1563
    .local v2, "pData":[B
    const/16 v3, -0x7d

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 1564
    const/4 v3, 0x2

    aput-byte v3, v2, v1

    .line 1565
    const/16 v1, 0x36

    aput-byte v1, v2, v3

    .line 1566
    const/4 v1, 0x3

    int-to-byte v3, v0

    aput-byte v3, v2, v1

    .line 1567
    array-length v1, v2

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->sendCmdToCan([BI)V

    .line 1568
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->setRefreshType(B)V

    .line 1569
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1572
    .end local v0    # "value":I
    .end local v2    # "pData":[B
    :cond_0
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 5
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1536
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1537
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0880

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1538
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1539
    .local v0, "value":I
    const/16 v1, 0x46

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    .line 1540
    add-int/lit8 v0, v0, 0x1

    .line 1541
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ""

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1542
    const/4 v1, 0x4

    new-array v1, v1, [B

    .line 1543
    .local v1, "pData":[B
    const/16 v3, -0x7d

    aput-byte v3, v1, v2

    .line 1544
    const/4 v3, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v3

    .line 1545
    const/16 v3, 0x36

    aput-byte v3, v1, v4

    .line 1546
    const/4 v3, 0x3

    int-to-byte v4, v0

    aput-byte v4, v1, v3

    .line 1547
    array-length v3, v1

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->sendCmdToCan([BI)V

    .line 1549
    .end local v1    # "pData":[B
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->setRefreshType(B)V

    .line 1550
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1552
    .end local v0    # "value":I
    :cond_1
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1314
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1362
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1363
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1365
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1369
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1370
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1372
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 1234
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    if-nez v0, :cond_0

    .line 1235
    new-instance v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    .line 1237
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 3

    .line 131
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x348e

    if-eq v0, v1, :cond_3

    .line 132
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x348f

    if-eq v0, v1, :cond_3

    .line 133
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3490

    if-ne v0, v1, :cond_0

    goto :goto_1

    .line 135
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x348b

    if-eq v0, v1, :cond_2

    .line 136
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x348c

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 140
    :cond_1
    const/4 v0, 0x0

    return-object v0

    .line 137
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->Menu_Air:[[I

    const/4 v1, 0x1

    aget-object v1, v0, v1

    const/4 v2, 0x0

    aput v2, v1, v2

    .line 138
    return-object v0

    .line 134
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->Menu_Air:[[I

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

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handlePanelPress(I)V
    .locals 2
    .param p1, "keycode"    # I

    .line 929
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mbSWCLongPress:Z

    .line 930
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mSWCKeyIntervalTime:J

    .line 931
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 932
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 948
    :pswitch_0
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 945
    :pswitch_1
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mCurrentSWCKeyCode:I

    .line 946
    goto :goto_0

    .line 942
    :pswitch_2
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mCurrentSWCKeyCode:I

    .line 943
    goto :goto_0

    .line 939
    :pswitch_3
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mCurrentSWCKeyCode:I

    .line 940
    goto :goto_0

    .line 935
    :pswitch_4
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mCurrentSWCKeyCode:I

    .line 936
    nop

    .line 952
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 924
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 925
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mSWCKeyIntervalTime:J

    .line 926
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 9
    .param p1, "keycode"    # I

    .line 955
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mbSWCLongPress:Z

    .line 956
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mSWCKeyIntervalTime:J

    .line 957
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 958
    const/16 v0, 0xd

    const/16 v2, 0x12e

    const/16 v3, 0x13a

    const/16 v4, 0xe7

    const/16 v5, 0xa

    const/16 v6, 0x133

    const-wide/16 v7, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 1041
    :pswitch_1
    const/16 v0, 0x127

    iput v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1042
    goto/16 :goto_1

    .line 1038
    :pswitch_2
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1039
    goto/16 :goto_1

    .line 1035
    :pswitch_3
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1036
    goto/16 :goto_1

    .line 1032
    :pswitch_4
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1033
    goto/16 :goto_1

    .line 1029
    :pswitch_5
    iput v3, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1030
    goto/16 :goto_1

    .line 1026
    :pswitch_6
    iput v3, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1027
    goto/16 :goto_1

    .line 1023
    :pswitch_7
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1024
    goto/16 :goto_1

    .line 1020
    :pswitch_8
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1021
    goto/16 :goto_1

    .line 1017
    :pswitch_9
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1018
    goto/16 :goto_1

    .line 1013
    :pswitch_a
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1014
    goto/16 :goto_1

    .line 1009
    :pswitch_b
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1010
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1011
    goto :goto_1

    .line 1000
    :pswitch_c
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v5, :cond_0

    .line 1001
    iput v4, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 1002
    :cond_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v0, :cond_1

    .line 1003
    iput v2, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 1005
    :cond_1
    iput v6, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1007
    goto :goto_1

    .line 997
    :pswitch_d
    iput v4, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mCurrentSWCKeyCode:I

    .line 998
    goto :goto_1

    .line 993
    :pswitch_e
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mCurrentSWCKeyCode:I

    .line 994
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 995
    goto :goto_1

    .line 988
    :pswitch_f
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mCurrentSWCKeyCode:I

    .line 989
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 990
    goto :goto_1

    .line 984
    :pswitch_10
    iput v6, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mCurrentSWCKeyCode:I

    .line 985
    goto :goto_1

    .line 976
    :pswitch_11
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v5, :cond_3

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v0, :cond_2

    goto :goto_0

    .line 980
    :cond_2
    iput v6, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mCurrentSWCKeyCode:I

    .line 982
    goto :goto_1

    .line 978
    :cond_3
    :goto_0
    iput v2, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 971
    :pswitch_12
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mCurrentSWCKeyCode:I

    .line 972
    goto :goto_1

    .line 968
    :pswitch_13
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mCurrentSWCKeyCode:I

    .line 969
    goto :goto_1

    .line 964
    :pswitch_14
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mCurrentSWCKeyCode:I

    .line 965
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 966
    goto :goto_1

    .line 960
    :pswitch_15
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mCurrentSWCKeyCode:I

    .line 961
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 962
    nop

    .line 1048
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_11
        :pswitch_c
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_11
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_f
        :pswitch_e
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 1052
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "handleSWCRelease"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "WuLing_DataDecorder"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1053
    iget v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 1054
    return-void

    .line 1056
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 1057
    iget v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 1058
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 1060
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->PerformSWCKey(I)V

    .line 1063
    :cond_2
    :goto_0
    iput-boolean v2, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mbSWCLongPress:Z

    .line 1064
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1066
    iput v2, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1067
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLing_DataDecorder;->mSWCKeyIntervalTime:J

    .line 1068
    return-void
.end method
