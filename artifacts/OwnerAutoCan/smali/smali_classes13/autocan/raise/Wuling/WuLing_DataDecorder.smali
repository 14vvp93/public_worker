.class public Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "WuLing_DataDecorder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder$SendType;
    }
.end annotation


# instance fields
.field AIR_INVISIBLE_ID:[I

.field AIR_INVISIBLE_ID_Auto:[I

.field AIR_INVISIBLE_ID_VICTORY:[I

.field AIR_INVISIBLE_ID_VICTORY_Auto:[I

.field AIR_VISIBLE_ID:[I

.field AIR_VISIBLE_ID_Auto:[I

.field AIR_VISIBLE_ID_VICTORY:[I

.field AIR_VISIBLE_ID_VICTORY_Auto:[I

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

.field item_0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x2B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x2C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_charge_end_hour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_charge_end_min:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_charge_start_hour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_charge_start_min:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item_left_right_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_schedule_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final key_left_right_turn:Ljava/lang/String;

.field private final left_right_turn:[[Ljava/lang/String;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/raise/Wuling/CanbusData_WuLing;

.field private mCurMinute:I

.field private mCurSource:I

.field private mLeftRightCheck:I

.field menuSetting_0x52:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menu_charge:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field settingList_0x52:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_charge:Ljava/util/ArrayList;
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

    .line 141
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 44
    const-string v0, "WuLing_DataDecorder"

    iput-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->TAG:Ljava/lang/String;

    .line 46
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mCurMinute:I

    .line 48
    const/4 v0, 0x4

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->AIR_INVISIBLE_ID:[I

    .line 55
    const/4 v0, 0x7

    new-array v1, v0, [I

    fill-array-data v1, :array_1

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->AIR_VISIBLE_ID:[I

    .line 65
    const/4 v1, 0x5

    new-array v1, v1, [I

    fill-array-data v1, :array_2

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->AIR_INVISIBLE_ID_Auto:[I

    .line 73
    new-array v0, v0, [I

    fill-array-data v0, :array_3

    iput-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->AIR_VISIBLE_ID_Auto:[I

    .line 83
    const/4 v0, 0x3

    new-array v1, v0, [I

    fill-array-data v1, :array_4

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->AIR_INVISIBLE_ID_VICTORY:[I

    .line 89
    const/16 v1, 0xa

    new-array v2, v1, [I

    fill-array-data v2, :array_5

    iput-object v2, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->AIR_VISIBLE_ID_VICTORY:[I

    .line 102
    new-array v0, v0, [I

    fill-array-data v0, :array_6

    iput-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->AIR_INVISIBLE_ID_VICTORY_Auto:[I

    .line 108
    new-array v0, v1, [I

    fill-array-data v0, :array_7

    iput-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->AIR_VISIBLE_ID_VICTORY_Auto:[I

    .line 125
    const/4 v0, 0x1

    new-array v1, v0, [[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_8

    const/4 v4, 0x0

    aput-object v3, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->Menu:[[I

    .line 128
    new-array v1, v2, [[I

    new-array v3, v2, [I

    fill-array-data v3, :array_9

    aput-object v3, v1, v4

    new-array v3, v2, [I

    fill-array-data v3, :array_a

    aput-object v3, v1, v0

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->Menu_Air:[[I

    .line 133
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 135
    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Wuling/CanbusData_WuLing;

    .line 136
    const/16 v3, 0x64

    iput v3, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mCurSource:I

    .line 137
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 196
    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->airArr:[B

    .line 284
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->menuSetting_0x52:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 285
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 287
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 288
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 289
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 290
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 291
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 292
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 293
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 294
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 295
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 296
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 297
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 298
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 299
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 300
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 301
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 302
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 303
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 304
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 305
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 306
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 307
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 308
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 310
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 311
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 312
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 313
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 314
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 315
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 316
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 317
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 318
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 319
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 320
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 321
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 323
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 325
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 326
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 327
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 328
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 329
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 330
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 331
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 332
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 333
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x2B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 334
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x2C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 336
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->menu_charge:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 337
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_charge:Ljava/util/ArrayList;

    .line 339
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_schedule_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 340
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_charge_start_hour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 341
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_charge_start_min:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 342
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_charge_end_hour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 343
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_charge_end_min:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1369
    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->isRing:Z

    .line 1805
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_left_right_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1806
    const-string v1, "wl_left_right_turn"

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->key_left_right_turn:Ljava/lang/String;

    .line 1807
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 1808
    const v5, 0x7f0f14da

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    const v5, 0x7f0f1531

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v0

    aput-object v3, v1, v4

    const-string v3, ""

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v0

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->left_right_turn:[[Ljava/lang/String;

    .line 1812
    iput v4, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mLeftRightCheck:I

    .line 142
    new-instance v1, Lcom/hcn/autocan/raise/Wuling/CanbusData_WuLing;

    invoke-direct {v1}, Lcom/hcn/autocan/raise/Wuling/CanbusData_WuLing;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Wuling/CanbusData_WuLing;

    .line 143
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 144
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x3453

    if-ne v1, v3, :cond_0

    .line 145
    iget-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->AIR_INVISIBLE_ID_VICTORY:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 146
    iget-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->AIR_VISIBLE_ID_VICTORY:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    goto :goto_1

    .line 147
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x3456

    if-ne v1, v3, :cond_1

    .line 148
    iget-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->AIR_INVISIBLE_ID_VICTORY_Auto:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 149
    iget-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->AIR_VISIBLE_ID_VICTORY_Auto:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    goto :goto_1

    .line 150
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x3455

    if-eq v1, v3, :cond_3

    .line 151
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x3454

    if-eq v1, v3, :cond_3

    .line 152
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x3457

    if-eq v1, v3, :cond_3

    .line 153
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x345a

    if-ne v1, v3, :cond_2

    goto :goto_0

    .line 157
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 158
    iget-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->AIR_VISIBLE_ID:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    goto :goto_1

    .line 154
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->AIR_INVISIBLE_ID_Auto:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 155
    iget-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->AIR_VISIBLE_ID_Auto:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 160
    :goto_1
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v3, 0x7f0c001f

    iget-object v5, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v1, v3, v5}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 161
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v3, 0x7f0c0082

    invoke-direct {v1, v3}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 162
    new-instance v1, Lcom/hcn/autocan/View/CanRadarWindow;

    const v3, 0x7f0c014f

    invoke-direct {v1, v3}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 163
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v3, 0x7f0c0151

    invoke-direct {v1, v3, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 165
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x3451

    if-ne v1, v3, :cond_4

    .line 166
    iget-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    goto :goto_2

    .line 168
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v4, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 171
    :goto_2
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->initSetting()V

    .line 173
    return-void

    :array_0
    .array-data 4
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
        0x7f090213
    .end array-data

    :array_2
    .array-data 4
        0x7f090213
        0x7f090246
        0x7f090260
        0x7f09027e
        0x7f0902c7
    .end array-data

    :array_3
    .array-data 4
        0x7f09021c
        0x7f090312
        0x7f09030a
        0x7f090308
        0x7f0902f5
        0x7f090313
        0x7f090220
    .end array-data

    :array_4
    .array-data 4
        0x7f090246
        0x7f090260
        0x7f090220
    .end array-data

    :array_5
    .array-data 4
        0x7f09021c
        0x7f090312
        0x7f09030a
        0x7f090308
        0x7f0902f5
        0x7f090313
        0x7f09027e
        0x7f0902c7
        0x7f09027a
        0x7f090213
    .end array-data

    :array_6
    .array-data 4
        0x7f090213
        0x7f090246
        0x7f090260
    .end array-data

    :array_7
    .array-data 4
        0x7f09021c
        0x7f090312
        0x7f09030a
        0x7f090308
        0x7f0902f5
        0x7f090313
        0x7f09027e
        0x7f0902c7
        0x7f09027a
        0x7f090220
    .end array-data

    :array_8
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_9
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_a
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data
.end method

.method private GetRadarLevel(II)I
    .locals 4
    .param p1, "data"    # I
    .param p2, "max"    # I

    .line 1150
    const/4 v0, 0x0

    .line 1152
    .local v0, "level":I
    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-ne p2, v3, :cond_2

    .line 1153
    if-nez p1, :cond_0

    .line 1154
    const/16 v0, 0x8

    goto :goto_0

    .line 1155
    :cond_0
    if-ne p1, v2, :cond_1

    .line 1156
    const/4 v0, 0x7

    goto :goto_0

    .line 1157
    :cond_1
    if-ne p1, v1, :cond_7

    .line 1158
    const/4 v0, 0x4

    goto :goto_0

    .line 1161
    :cond_2
    if-ne p1, v2, :cond_3

    .line 1162
    const/4 v0, 0x7

    goto :goto_0

    .line 1163
    :cond_3
    if-ne p1, v1, :cond_4

    .line 1164
    const/4 v0, 0x5

    goto :goto_0

    .line 1165
    :cond_4
    if-ne p1, v3, :cond_5

    .line 1166
    const/4 v0, 0x3

    goto :goto_0

    .line 1167
    :cond_5
    const/4 v1, 0x4

    if-ne p1, v1, :cond_6

    .line 1168
    const/4 v0, 0x1

    goto :goto_0

    .line 1170
    :cond_6
    const/16 v0, 0x8

    .line 1174
    :cond_7
    :goto_0
    return v0
.end method

.method private ReadAngleInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1182
    const/4 v0, 0x0

    .line 1183
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 1184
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

    .line 1186
    .local v2, "tmpdata":S
    const-wide v3, 0x40c2080000000000L    # 9232.0

    const-wide/high16 v5, 0x404b000000000000L    # 54.0

    if-lez v2, :cond_0

    .line 1187
    const/4 v1, -0x1

    .line 1188
    int-to-double v7, v2

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    goto :goto_0

    .line 1190
    :cond_0
    const/4 v1, 0x1

    .line 1191
    neg-int v7, v2

    int-to-double v7, v7

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    .line 1194
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1196
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1200
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1201
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1202
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1203
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1204
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1205
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 1207
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mFrontLeft:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "WuLing_DataDecorder"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1209
    iget-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v4, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v4, v4, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v1, v4

    iget-object v4, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v4, v4, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v1, v4

    iget-object v4, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v4, v4, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v1, v4

    iget-object v4, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v4, v4, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v1, v4

    iget-object v4, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v4, v4, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v1, v4

    .line 1212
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

    .line 1213
    if-nez v1, :cond_0

    .line 1214
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 1216
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1218
    :goto_0
    return-void
.end method

.method private ReadFrontRadarInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1049
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/16 v2, 0x8

    const/4 v3, 0x4

    if-nez v1, :cond_0

    .line 1050
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 1051
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    goto :goto_0

    .line 1053
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v0

    .line 1054
    invoke-static {v4}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v4

    .line 1053
    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->GetRadarLevel(II)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 1055
    iget-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 1058
    :goto_0
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    if-nez v1, :cond_1

    .line 1059
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 1060
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    goto :goto_1

    .line 1062
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v0

    .line 1063
    invoke-static {v4}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v4

    .line 1062
    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->GetRadarLevel(II)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 1064
    iget-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 1067
    :goto_1
    aget-byte v0, p1, v3

    if-nez v0, :cond_2

    .line 1068
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1069
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    goto :goto_2

    .line 1071
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    .line 1072
    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    .line 1071
    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1073
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 1076
    :goto_2
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    if-nez v1, :cond_3

    .line 1077
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 1078
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    goto :goto_3

    .line 1080
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v0

    .line 1081
    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    .line 1080
    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->GetRadarLevel(II)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 1082
    iget-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 1085
    :goto_3
    sget v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    .line 1087
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_4

    .line 1090
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/16 v1, 0x9c4

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;->Refresh(I)V

    .line 1091
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1092
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 1096
    :cond_5
    :goto_4
    return-void
.end method

.method private ReadRearRadarInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1100
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/16 v2, 0x8

    const/4 v3, 0x4

    if-nez v1, :cond_0

    .line 1101
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1102
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    goto :goto_0

    .line 1104
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v0

    invoke-static {v4}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v4

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->GetRadarLevel(II)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1106
    iget-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 1109
    :goto_0
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    if-nez v1, :cond_1

    .line 1110
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1111
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    goto :goto_1

    .line 1113
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v0

    .line 1114
    invoke-static {v4}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v4

    .line 1113
    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->GetRadarLevel(II)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1115
    iget-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 1117
    :goto_1
    aget-byte v0, p1, v3

    if-nez v0, :cond_2

    .line 1118
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1119
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    goto :goto_2

    .line 1121
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    .line 1122
    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    .line 1121
    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1123
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 1126
    :goto_2
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    if-nez v1, :cond_3

    .line 1127
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1128
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    goto :goto_3

    .line 1130
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v0

    .line 1131
    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    .line 1130
    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->GetRadarLevel(II)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1132
    iget-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 1135
    :goto_3
    sget v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    .line 1137
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_4

    .line 1140
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/16 v1, 0x9c4

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;->Refresh(I)V

    .line 1141
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1142
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 1146
    :cond_5
    :goto_4
    return-void
.end method

.method private ReadSettingInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 804
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x3

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 944
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x2C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 945
    goto/16 :goto_0

    .line 941
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x2B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 942
    goto/16 :goto_0

    .line 938
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 939
    goto/16 :goto_0

    .line 935
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 936
    goto/16 :goto_0

    .line 932
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 933
    goto/16 :goto_0

    .line 929
    :pswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    div-int/lit8 v1, v1, 0xa

    sub-int/2addr v1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 930
    goto/16 :goto_0

    .line 926
    :pswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    div-int/lit8 v1, v1, 0xa

    sub-int/2addr v1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 927
    goto/16 :goto_0

    .line 923
    :pswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 924
    goto/16 :goto_0

    .line 920
    :pswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 921
    goto/16 :goto_0

    .line 908
    :pswitch_a
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    .line 909
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 910
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 911
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_0

    .line 913
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 914
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 915
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 918
    goto/16 :goto_0

    .line 905
    :pswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 906
    goto/16 :goto_0

    .line 902
    :pswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    sub-int/2addr v4, v3

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 903
    goto/16 :goto_0

    .line 899
    :pswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 900
    goto/16 :goto_0

    .line 896
    :pswitch_e
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 897
    goto/16 :goto_0

    .line 893
    :pswitch_f
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    sub-int/2addr v4, v3

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 894
    goto/16 :goto_0

    .line 890
    :pswitch_10
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    sub-int/2addr v4, v3

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 891
    goto/16 :goto_0

    .line 887
    :pswitch_11
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 888
    goto/16 :goto_0

    .line 884
    :pswitch_12
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 885
    goto/16 :goto_0

    .line 881
    :pswitch_13
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 882
    goto/16 :goto_0

    .line 878
    :pswitch_14
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 879
    goto/16 :goto_0

    .line 875
    :pswitch_15
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 876
    goto/16 :goto_0

    .line 872
    :pswitch_16
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 873
    goto/16 :goto_0

    .line 869
    :pswitch_17
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 870
    goto/16 :goto_0

    .line 866
    :pswitch_18
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 867
    goto/16 :goto_0

    .line 863
    :pswitch_19
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 864
    goto/16 :goto_0

    .line 860
    :pswitch_1a
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 861
    goto/16 :goto_0

    .line 857
    :pswitch_1b
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 858
    goto/16 :goto_0

    .line 854
    :pswitch_1c
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 855
    goto/16 :goto_0

    .line 851
    :pswitch_1d
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 852
    goto/16 :goto_0

    .line 848
    :pswitch_1e
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 849
    goto/16 :goto_0

    .line 845
    :pswitch_1f
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 846
    goto/16 :goto_0

    .line 842
    :pswitch_20
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 843
    goto/16 :goto_0

    .line 839
    :pswitch_21
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 840
    goto/16 :goto_0

    .line 836
    :pswitch_22
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 837
    goto/16 :goto_0

    .line 833
    :pswitch_23
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 834
    goto :goto_0

    .line 830
    :pswitch_24
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 831
    goto :goto_0

    .line 827
    :pswitch_25
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 828
    goto :goto_0

    .line 824
    :pswitch_26
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 825
    goto :goto_0

    .line 821
    :pswitch_27
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 822
    goto :goto_0

    .line 818
    :pswitch_28
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 819
    goto :goto_0

    .line 815
    :pswitch_29
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 816
    goto :goto_0

    .line 812
    :pswitch_2a
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 813
    goto :goto_0

    .line 809
    :pswitch_2b
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 810
    goto :goto_0

    .line 806
    :pswitch_2c
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 807
    nop

    .line 949
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Wuling/CanbusData_WuLing;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Wuling/CanbusData_WuLing;->setRefreshType(B)V

    .line 950
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Wuling/CanbusData_WuLing;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 951
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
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
        :pswitch_0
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
    .end packed-switch
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1009
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 1024
    return v0

    .line 1021
    :pswitch_0
    const/4 v0, 0x4

    return v0

    .line 1019
    :pswitch_1
    const/4 v0, 0x5

    return v0

    .line 1017
    :pswitch_2
    const/4 v0, 0x3

    return v0

    .line 1015
    :pswitch_3
    const/4 v0, 0x1

    return v0

    .line 1013
    :pswitch_4
    const/4 v0, 0x2

    return v0

    .line 1011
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

    .line 995
    const-string v0, "_._"

    .line 996
    .local v0, "tTemp":Ljava/lang/String;
    if-nez p1, :cond_0

    .line 997
    const-string v0, "_._"

    goto :goto_0

    .line 998
    :cond_0
    const/16 v1, 0xfe

    if-ne p1, v1, :cond_1

    .line 999
    const-string v0, "LO"

    goto :goto_0

    .line 1000
    :cond_1
    const/16 v1, 0xff

    if-ne p1, v1, :cond_2

    .line 1001
    const-string v0, "HI"

    goto :goto_0

    .line 1003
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

    .line 1005
    :goto_0
    return-object v0
.end method

.method private handleKnob([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 1028
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x3

    const/16 v3, 0x21

    if-ne v1, v3, :cond_1

    .line 1029
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ge v0, v1, :cond_0

    .line 1030
    const/16 v1, 0x18

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->PerformSWCKey(I)V

    .line 1029
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .end local v0    # "i":I
    :cond_0
    goto :goto_4

    .line 1032
    :cond_1
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x22

    if-ne v1, v3, :cond_3

    .line 1033
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_1
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ge v0, v1, :cond_2

    .line 1034
    const/16 v1, 0x19

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->PerformSWCKey(I)V

    .line 1033
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .end local v0    # "i":I
    :cond_2
    goto :goto_4

    .line 1036
    :cond_3
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x24

    if-ne v1, v3, :cond_5

    .line 1037
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_2
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ge v0, v1, :cond_4

    .line 1038
    const/16 v1, 0x138

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->PerformSWCKey(I)V

    .line 1037
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .end local v0    # "i":I
    :cond_4
    goto :goto_4

    .line 1040
    :cond_5
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x25

    if-ne v0, v1, :cond_6

    .line 1041
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_3
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ge v0, v1, :cond_6

    .line 1042
    const/16 v1, 0x139

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->PerformSWCKey(I)V

    .line 1041
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 1045
    .end local v0    # "i":I
    :cond_6
    :goto_4
    return-void
.end method

.method private initSetting()V
    .locals 77

    .line 346
    move-object/from16 v0, p0

    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/String;

    const v5, 0x7f0f0f63

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    aput-object v4, v2, v6

    const-string v4, "83020001"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    .line 349
    .local v2, "str_0x00":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f1413

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 350
    iget-object v4, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 351
    iget-object v4, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 352
    new-array v4, v1, [[Ljava/lang/String;

    new-array v5, v1, [Ljava/lang/String;

    const v7, 0x7f0f1a95

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    const v8, 0x7f0f0ee1

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v3

    aput-object v5, v4, v6

    const-string v5, "83020101"

    const-string v9, "83020102"

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    .line 355
    .local v4, "str_0x01":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f1e51

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 356
    iget-object v5, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 357
    new-array v5, v1, [[Ljava/lang/String;

    new-array v9, v3, [Ljava/lang/String;

    const v10, 0x7f0f29dc

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    aput-object v9, v5, v6

    const-string v9, "83020201"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v3

    .line 360
    .local v5, "str_0x02":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f2a37

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 361
    iget-object v9, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 362
    iget-object v9, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 363
    new-array v9, v1, [[Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/String;

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v3

    aput-object v10, v9, v6

    const-string v10, "83020301"

    const-string v11, "83020302"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v3

    .line 366
    .local v9, "str_0x03":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f1fbb

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 367
    iget-object v10, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 368
    new-array v10, v1, [[Ljava/lang/String;

    new-array v11, v1, [Ljava/lang/String;

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v3

    aput-object v11, v10, v6

    const-string v11, "83020401"

    const-string v12, "83020402"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v3

    .line 371
    .local v10, "str_0x04":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f1fbc

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 372
    iget-object v11, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 373
    new-array v11, v1, [[Ljava/lang/String;

    new-array v12, v1, [Ljava/lang/String;

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v3

    aput-object v12, v11, v6

    const-string v12, "83020501"

    const-string v13, "83020502"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v3

    .line 376
    .local v11, "str_0x05":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f1fba

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 377
    iget-object v12, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 378
    new-array v12, v1, [[Ljava/lang/String;

    new-array v13, v1, [Ljava/lang/String;

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v3

    aput-object v13, v12, v6

    const-string v13, "83020601"

    const-string v14, "83020602"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v3

    .line 381
    .local v12, "str_0x06":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1fbd

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 382
    iget-object v13, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 383
    new-array v13, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v6

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v3

    aput-object v14, v13, v6

    const-string v14, "83020701"

    const-string v15, "83020702"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v3

    .line 386
    .local v13, "str_0x07":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2ad6

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 387
    iget-object v14, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 388
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    const v7, 0x7f0f180c

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v15, v6

    const v7, 0x7f0f180d

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v15, v3

    aput-object v15, v14, v6

    const-string v15, "83020801"

    const-string v7, "83020802"

    filled-new-array {v15, v7}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v14, v3

    move-object v7, v14

    .line 391
    .local v7, "str_0x08":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2a46

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 392
    iget-object v14, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 393
    new-array v14, v1, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v1, v15, [Ljava/lang/String;

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    aput-object v20, v1, v6

    const v15, 0x7f0f180c

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v1, v3

    const v15, 0x7f0f180d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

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

    .line 396
    .local v1, "str_0x09":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2a41

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 397
    iget-object v8, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 398
    const/4 v8, 0x2

    new-array v14, v8, [[Ljava/lang/String;

    new-array v15, v8, [Ljava/lang/String;

    const v8, 0x7f0f11a1

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v15, v6

    const v8, 0x7f0f0e4f

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v15, v3

    aput-object v15, v14, v6

    const-string v8, "83020A01"

    const-string v15, "83020A02"

    filled-new-array {v8, v15}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v14, v3

    move-object v8, v14

    .line 401
    .local v8, "str_0x0A":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f18df

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 402
    iget-object v14, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 403
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    new-array v3, v14, [Ljava/lang/String;

    const v14, 0x7f0f0ee1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    aput-object v21, v3, v6

    const v14, 0x7f0f1a95

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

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

    .line 406
    .local v3, "str_0x0B":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0a62

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 407
    iget-object v6, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 408
    const/4 v6, 0x2

    new-array v14, v6, [[Ljava/lang/String;

    new-array v15, v6, [Ljava/lang/String;

    const v6, 0x7f0f0ee1

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    const/4 v6, 0x0

    aput-object v22, v15, v6

    const v6, 0x7f0f1a95

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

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

    .line 411
    .local v1, "str_0x0C":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1f4f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 412
    iget-object v6, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 413
    const/4 v6, 0x2

    new-array v14, v6, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v6, v15, [Ljava/lang/String;

    const v15, 0x7f0f010a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v21, 0x0

    aput-object v15, v6, v21

    const v15, 0x7f0f010c

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x1

    aput-object v15, v6, v18

    const v15, 0x7f0f010e

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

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

    .line 416
    .local v1, "str_0x0D":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1769

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 417
    iget-object v6, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 418
    const/4 v6, 0x2

    new-array v14, v6, [[Ljava/lang/String;

    new-array v15, v6, [Ljava/lang/String;

    const v6, 0x7f0f0ee1

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v24

    const/4 v6, 0x0

    aput-object v24, v15, v6

    const v6, 0x7f0f1a95

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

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

    .line 421
    .local v1, "str_0x0E":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0949

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 422
    iget-object v6, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 423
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

    const/4 v15, 0x0

    aput-object v1, v14, v15

    const-string v1, "83020F01"

    const-string v15, "83020F02"

    move-object/from16 v26, v2

    .end local v2    # "str_0x00":[[Ljava/lang/String;
    .local v26, "str_0x00":[[Ljava/lang/String;
    const-string v2, "83020F03"

    filled-new-array {v1, v15, v2}, [Ljava/lang/String;

    move-result-object v27

    const/16 v18, 0x1

    aput-object v27, v14, v18

    .line 426
    .local v14, "str_0x0F":[[Ljava/lang/String;
    move-object/from16 v27, v3

    move-object/from16 v28, v4

    const/4 v3, 0x2

    .end local v3    # "str_0x0B":[[Ljava/lang/String;
    .end local v4    # "str_0x01":[[Ljava/lang/String;
    .local v27, "str_0x0B":[[Ljava/lang/String;
    .local v28, "str_0x01":[[Ljava/lang/String;
    new-array v4, v3, [[Ljava/lang/String;

    const-string v3, "15s"

    move-object/from16 v29, v5

    .end local v5    # "str_0x02":[[Ljava/lang/String;
    .local v29, "str_0x02":[[Ljava/lang/String;
    const-string v5, "60s"

    filled-new-array {v3, v6, v5}, [Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    aput-object v3, v4, v5

    filled-new-array {v1, v15, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v18

    move-object v1, v4

    .line 429
    .local v1, "str_0x0F_stars":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1f77

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 430
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x3452

    if-ne v3, v2, :cond_0

    .line 431
    iget-object v2, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    goto :goto_0

    .line 433
    :cond_0
    iget-object v2, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 435
    :goto_0
    const/4 v2, 0x2

    new-array v4, v2, [[Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/String;

    const v2, 0x7f0f1090

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    aput-object v2, v5, v6

    const v2, 0x7f0f1092

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x1

    aput-object v2, v5, v15

    aput-object v5, v4, v6

    const-string v2, "83021001"

    const-string v5, "83021002"

    filled-new-array {v2, v5}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v15

    move-object v2, v4

    .line 438
    .local v2, "str_0x10":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f1400

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 439
    iget-object v4, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 440
    const/4 v4, 0x2

    new-array v5, v4, [[Ljava/lang/String;

    new-array v6, v4, [Ljava/lang/String;

    const v4, 0x7f0f0ee1

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v4, 0x0

    aput-object v15, v6, v4

    const v15, 0x7f0f1a95

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    const/4 v15, 0x1

    aput-object v21, v6, v15

    aput-object v6, v5, v4

    const-string v4, "83021101"

    const-string v6, "83021102"

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v15

    move-object v4, v5

    .line 443
    .local v4, "str_0x11":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f2add

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 444
    iget-object v5, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 445
    const/4 v5, 0x2

    new-array v6, v5, [[Ljava/lang/String;

    const-string v30, "30KM/H"

    const-string v31, "35KM/H"

    const-string v32, "40KM/H"

    const-string v33, "45KM/H"

    const-string v34, "50KM/H"

    const-string v35, "55KM/H"

    const-string v36, "60KM/H"

    const-string v37, "65KM/H"

    const-string v38, "70KM/H"

    const-string v39, "75KM/H"

    const-string v40, "80KM/H"

    filled-new-array/range {v30 .. v40}, [Ljava/lang/String;

    move-result-object v5

    const/4 v15, 0x0

    aput-object v5, v6, v15

    const-string v30, "83021201"

    const-string v31, "83021202"

    const-string v32, "83021203"

    const-string v33, "83021204"

    const-string v34, "83021205"

    const-string v35, "83021206"

    const-string v36, "83021207"

    const-string v37, "83021208"

    const-string v38, "83021209"

    const-string v39, "8302120A"

    const-string v40, "8302120B"

    filled-new-array/range {v30 .. v40}, [Ljava/lang/String;

    move-result-object v5

    const/4 v15, 0x1

    aput-object v5, v6, v15

    move-object v5, v6

    .line 450
    .local v5, "str_0x12":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f09a0

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v6, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 451
    iget-object v6, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 452
    const/4 v6, 0x2

    new-array v15, v6, [[Ljava/lang/String;

    new-array v3, v6, [Ljava/lang/String;

    const v6, 0x7f0f0ee1

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v31

    const/4 v6, 0x0

    aput-object v31, v3, v6

    const v6, 0x7f0f1a95

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v31

    const/4 v6, 0x1

    aput-object v31, v3, v6

    const/16 v18, 0x0

    aput-object v3, v15, v18

    const-string v3, "83021301"

    move-object/from16 v31, v1

    .end local v1    # "str_0x0F_stars":[[Ljava/lang/String;
    .local v31, "str_0x0F_stars":[[Ljava/lang/String;
    const-string v1, "83021302"

    filled-new-array {v3, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v6

    move-object v1, v15

    .line 455
    .local v1, "str_0x13":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f2add

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 456
    iget-object v3, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 457
    const/4 v3, 0x2

    new-array v6, v3, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v3, v15, [Ljava/lang/String;

    const v15, 0x7f0f14fd

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v21, 0x0

    aput-object v15, v3, v21

    const v15, 0x7f0f1519

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x1

    aput-object v15, v3, v18

    const v15, 0x7f0f150d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x2

    aput-object v15, v3, v19

    aput-object v3, v6, v21

    const-string v3, "83021401"

    const-string v15, "83021402"

    move-object/from16 v32, v1

    .end local v1    # "str_0x13":[[Ljava/lang/String;
    .local v32, "str_0x13":[[Ljava/lang/String;
    const-string v1, "83021403"

    filled-new-array {v3, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v6, v18

    move-object v1, v6

    .line 460
    .local v1, "str_0x14":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f0a0a

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 461
    iget-object v3, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 462
    const/4 v3, 0x2

    new-array v6, v3, [[Ljava/lang/String;

    new-array v15, v3, [Ljava/lang/String;

    const v3, 0x7f0f0ee1

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v33

    const/4 v3, 0x0

    aput-object v33, v15, v3

    const v3, 0x7f0f1a95

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v33

    const/4 v3, 0x1

    aput-object v33, v15, v3

    const/16 v18, 0x0

    aput-object v15, v6, v18

    const-string v15, "83021501"

    move-object/from16 v33, v1

    .end local v1    # "str_0x14":[[Ljava/lang/String;
    .local v33, "str_0x14":[[Ljava/lang/String;
    const-string v1, "83021502"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v6, v3

    move-object v1, v6

    .line 465
    .local v1, "str_0x15":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f080a

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 466
    iget-object v3, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 467
    const/4 v3, 0x2

    new-array v6, v3, [[Ljava/lang/String;

    new-array v15, v3, [Ljava/lang/String;

    const v3, 0x7f0f0ee1

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v34

    const/4 v3, 0x0

    aput-object v34, v15, v3

    const v3, 0x7f0f1a95

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v34

    const/4 v3, 0x1

    aput-object v34, v15, v3

    const/16 v18, 0x0

    aput-object v15, v6, v18

    const-string v15, "83021601"

    move-object/from16 v34, v1

    .end local v1    # "str_0x15":[[Ljava/lang/String;
    .local v34, "str_0x15":[[Ljava/lang/String;
    const-string v1, "83021602"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v6, v3

    move-object v1, v6

    .line 470
    .local v1, "str_0x16":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f1ec1

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 471
    iget-object v3, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 472
    const/4 v3, 0x2

    new-array v6, v3, [[Ljava/lang/String;

    new-array v15, v3, [Ljava/lang/String;

    const v3, 0x7f0f0ee1

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v35

    const/4 v3, 0x0

    aput-object v35, v15, v3

    const v3, 0x7f0f1a95

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v35

    const/4 v3, 0x1

    aput-object v35, v15, v3

    const/16 v18, 0x0

    aput-object v15, v6, v18

    const-string v15, "83021701"

    move-object/from16 v35, v1

    .end local v1    # "str_0x16":[[Ljava/lang/String;
    .local v35, "str_0x16":[[Ljava/lang/String;
    const-string v1, "83021702"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v6, v3

    move-object v1, v6

    .line 475
    .local v1, "str_0x17":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f0ee6

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 476
    iget-object v3, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 477
    const/4 v3, 0x2

    new-array v6, v3, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v3, v15, [Ljava/lang/String;

    const v15, 0x7f0f06c3

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v21, 0x0

    aput-object v15, v3, v21

    const v15, 0x7f0f00e5

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x1

    aput-object v15, v3, v18

    const v15, 0x7f0f08b2

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x2

    aput-object v15, v3, v19

    aput-object v3, v6, v21

    const-string v3, "83021801"

    const-string v15, "83021802"

    move-object/from16 v36, v1

    .end local v1    # "str_0x17":[[Ljava/lang/String;
    .local v36, "str_0x17":[[Ljava/lang/String;
    const-string v1, "83021803"

    filled-new-array {v3, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v6, v18

    move-object v1, v6

    .line 480
    .local v1, "str_0x18":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f2401

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 481
    iget-object v3, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 482
    const/4 v3, 0x2

    new-array v6, v3, [[Ljava/lang/String;

    new-array v15, v3, [Ljava/lang/String;

    const v3, 0x7f0f0ee1

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v37

    const/4 v3, 0x0

    aput-object v37, v15, v3

    const v3, 0x7f0f1a95

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v37

    const/4 v3, 0x1

    aput-object v37, v15, v3

    const/16 v18, 0x0

    aput-object v15, v6, v18

    const-string v15, "83021901"

    move-object/from16 v37, v1

    .end local v1    # "str_0x18":[[Ljava/lang/String;
    .local v37, "str_0x18":[[Ljava/lang/String;
    const-string v1, "83021902"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v6, v3

    move-object v1, v6

    .line 485
    .local v1, "str_0x19":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f10e7

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 486
    iget-object v3, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 487
    const/4 v3, 0x2

    new-array v6, v3, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v3, v15, [Ljava/lang/String;

    const v15, 0x7f0f0ee1

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v38

    const/4 v15, 0x0

    aput-object v38, v3, v15

    const v15, 0x7f0f1a95

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v38

    const/4 v15, 0x1

    aput-object v38, v3, v15

    const v15, 0x7f0f21cc

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x2

    aput-object v15, v3, v19

    const/4 v15, 0x0

    aput-object v3, v6, v15

    const-string v3, "83021A01"

    const-string v15, "83021A02"

    move-object/from16 v38, v1

    .end local v1    # "str_0x19":[[Ljava/lang/String;
    .local v38, "str_0x19":[[Ljava/lang/String;
    const-string v1, "83021A03"

    filled-new-array {v3, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v6, v3

    move-object v1, v6

    .line 490
    .local v1, "str_0x1A":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f1914

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 491
    iget-object v3, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 492
    const/4 v3, 0x2

    new-array v6, v3, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v3, v15, [Ljava/lang/String;

    const v15, 0x7f0f242c

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v21, 0x0

    aput-object v15, v3, v21

    const v15, 0x7f0f26e5

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x1

    aput-object v15, v3, v18

    const v15, 0x7f0f1609

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x2

    aput-object v15, v3, v19

    aput-object v3, v6, v21

    const-string v3, "83021B01"

    const-string v15, "83021B02"

    move-object/from16 v39, v1

    .end local v1    # "str_0x1A":[[Ljava/lang/String;
    .local v39, "str_0x1A":[[Ljava/lang/String;
    const-string v1, "83021B03"

    filled-new-array {v3, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v6, v18

    move-object v1, v6

    .line 495
    .local v1, "str_0x1B":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f21cb

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 496
    iget-object v3, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 497
    iget-object v3, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f0026

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 498
    iget-object v3, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v6, 0xa

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 499
    iget-object v3, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v6, "0"

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 500
    iget-object v3, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f13f8

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 501
    iget-object v3, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v15, 0xa

    invoke-interface {v3, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 502
    iget-object v3, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 503
    const/4 v3, 0x2

    new-array v6, v3, [[Ljava/lang/String;

    new-array v15, v3, [Ljava/lang/String;

    const v3, 0x7f0f0ee1

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v40

    const/4 v3, 0x0

    aput-object v40, v15, v3

    const v3, 0x7f0f1a95

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v40

    const/4 v3, 0x1

    aput-object v40, v15, v3

    const/16 v18, 0x0

    aput-object v15, v6, v18

    const-string v15, "83021E01"

    move-object/from16 v40, v1

    .end local v1    # "str_0x1B":[[Ljava/lang/String;
    .local v40, "str_0x1B":[[Ljava/lang/String;
    const-string v1, "83021E02"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v6, v3

    move-object v1, v6

    .line 506
    .local v1, "str_0x1E":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f218d

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 507
    iget-object v3, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 508
    const/4 v3, 0x2

    new-array v6, v3, [[Ljava/lang/String;

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/String;

    const v15, 0x7f0f27dd

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v21, 0x0

    aput-object v15, v3, v21

    const v15, 0x7f0f23d1

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x1

    aput-object v15, v3, v18

    const v15, 0x7f0f2186

    .line 509
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x2

    aput-object v15, v3, v19

    const v15, 0x7f0f26c6

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v20, 0x3

    aput-object v15, v3, v20

    aput-object v3, v6, v21

    const-string v3, "83021F01"

    const-string v15, "83021F02"

    move-object/from16 v41, v1

    .end local v1    # "str_0x1E":[[Ljava/lang/String;
    .local v41, "str_0x1E":[[Ljava/lang/String;
    const-string v1, "83021F03"

    move-object/from16 v42, v2

    .end local v2    # "str_0x10":[[Ljava/lang/String;
    .local v42, "str_0x10":[[Ljava/lang/String;
    const-string v2, "83021F04"

    filled-new-array {v3, v15, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v6, v2

    move-object v1, v6

    .line 512
    .local v1, "str_0x1F":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f2190

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 513
    iget-object v2, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 514
    iget-object v2, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f2191

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 515
    iget-object v2, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v3, 0xa

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 516
    iget-object v2, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v3, "5"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 517
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    const/4 v6, 0x3

    new-array v15, v6, [Ljava/lang/String;

    const v6, 0x7f0f0ee1

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v17, 0x0

    aput-object v6, v15, v17

    const v6, 0x7f0f2313

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v18, 0x1

    aput-object v6, v15, v18

    const v6, 0x7f0f1a95

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v15, v2

    aput-object v15, v3, v17

    const-string v2, "83022100"

    const-string v6, "83022164"

    const-string v15, "830221C8"

    filled-new-array {v2, v6, v15}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v18

    move-object v2, v3

    .line 520
    .local v2, "str_0x21":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f2047

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 521
    iget-object v3, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 523
    iget-object v3, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f10a4

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 524
    const/4 v3, 0x2

    new-array v6, v3, [[Ljava/lang/String;

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/String;

    .line 525
    const v15, 0x7f0f06c3

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    aput-object v15, v3, v16

    const v15, 0x7f0f0172

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x1

    aput-object v15, v3, v17

    const v15, 0x7f0f08b2

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x2

    aput-object v15, v3, v17

    const v15, 0x7f0f056c

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x3

    aput-object v15, v3, v17

    aput-object v3, v6, v16

    const-string v3, "83022301"

    const-string v15, "83022302"

    move-object/from16 v16, v1

    .end local v1    # "str_0x1F":[[Ljava/lang/String;
    .local v16, "str_0x1F":[[Ljava/lang/String;
    const-string v1, "83022303"

    move-object/from16 v17, v2

    .end local v2    # "str_0x21":[[Ljava/lang/String;
    .local v17, "str_0x21":[[Ljava/lang/String;
    const-string v2, "83022305"

    filled-new-array {v3, v15, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v6, v2

    move-object v1, v6

    .line 528
    .local v1, "str_0x23":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 530
    iget-object v2, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f111a

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 531
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    const/4 v6, 0x3

    new-array v15, v6, [Ljava/lang/String;

    const v6, 0x7f0f08b5

    .line 532
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v21, 0x0

    aput-object v6, v15, v21

    const v6, 0x7f0f00e4

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v18, 0x1

    aput-object v6, v15, v18

    const v6, 0x7f0f294a

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v15, v2

    aput-object v15, v3, v21

    const-string v2, "83022401"

    const-string v6, "83022402"

    const-string v15, "83022403"

    filled-new-array {v2, v6, v15}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v18

    move-object v2, v3

    .line 535
    .local v2, "str_0x24":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 537
    iget-object v3, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f26a6

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 538
    const/4 v3, 0x2

    new-array v6, v3, [[Ljava/lang/String;

    new-array v15, v3, [Ljava/lang/String;

    .line 539
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v21, 0x0

    aput-object v3, v15, v21

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v18, 0x1

    aput-object v3, v15, v18

    aput-object v15, v6, v21

    const-string v3, "83022501"

    const-string v15, "83022502"

    filled-new-array {v3, v15}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v6, v18

    move-object v3, v6

    .line 542
    .local v3, "str_0x25":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 544
    iget-object v6, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1bc1

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v6, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 545
    const/4 v6, 0x2

    new-array v15, v6, [[Ljava/lang/String;

    const-string v43, "10%"

    const-string v44, "20%"

    const-string v45, "30%"

    const-string v46, "40%"

    const-string v47, "50%"

    const-string v48, "60%"

    const-string v49, "70%"

    const-string v50, "80%"

    const-string v51, "90%"

    const-string v52, "100%"

    filled-new-array/range {v43 .. v52}, [Ljava/lang/String;

    move-result-object v6

    const/16 v21, 0x0

    aput-object v6, v15, v21

    const-string v43, "8302260A"

    const-string v44, "83022614"

    const-string v45, "8302261E"

    const-string v46, "83022628"

    const-string v47, "83022632"

    const-string v48, "8302263C"

    const-string v49, "83022646"

    const-string v50, "83022650"

    const-string v51, "8302265A"

    const-string v52, "83022664"

    filled-new-array/range {v43 .. v52}, [Ljava/lang/String;

    move-result-object v6

    const/16 v18, 0x1

    aput-object v6, v15, v18

    move-object v6, v15

    .line 549
    .local v6, "str_0x26":[[Ljava/lang/String;
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v15, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 550
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v43, v1

    const/4 v1, 0x0

    .end local v1    # "str_0x23":[[Ljava/lang/String;
    .local v43, "str_0x23":[[Ljava/lang/String;
    invoke-interface {v15, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 552
    iget-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2725

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 553
    const/4 v1, 0x2

    new-array v15, v1, [[Ljava/lang/String;

    const-string v44, "10%"

    const-string v45, "20%"

    const-string v46, "30%"

    const-string v47, "40%"

    const-string v48, "50%"

    const-string v49, "60%"

    const-string v50, "70%"

    const-string v51, "80%"

    const-string v52, "90%"

    const-string v53, "100%"

    filled-new-array/range {v44 .. v53}, [Ljava/lang/String;

    move-result-object v1

    const/16 v21, 0x0

    aput-object v1, v15, v21

    const-string v44, "8302270A"

    const-string v45, "83022714"

    const-string v46, "8302271E"

    const-string v47, "83022728"

    const-string v48, "83022732"

    const-string v49, "8302273C"

    const-string v50, "83022746"

    const-string v51, "83022750"

    const-string v52, "8302275A"

    const-string v53, "83022764"

    filled-new-array/range {v44 .. v53}, [Ljava/lang/String;

    move-result-object v1

    const/16 v18, 0x1

    aput-object v1, v15, v18

    move-object v1, v15

    .line 557
    .local v1, "str_0x27":[[Ljava/lang/String;
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v15, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 558
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v44, v1

    const/4 v1, 0x0

    .end local v1    # "str_0x27":[[Ljava/lang/String;
    .local v44, "str_0x27":[[Ljava/lang/String;
    invoke-interface {v15, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 560
    iget-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2936

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 561
    const/4 v1, 0x2

    new-array v15, v1, [[Ljava/lang/String;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/String;

    move-object/from16 v45, v2

    .end local v2    # "str_0x24":[[Ljava/lang/String;
    .local v45, "str_0x24":[[Ljava/lang/String;
    const v2, 0x7f0f0bfd

    .line 562
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v21, 0x0

    aput-object v2, v1, v21

    const v2, 0x7f0f0671

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v18, 0x1

    aput-object v2, v1, v18

    const v2, 0x7f0f069f

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v19, 0x2

    aput-object v2, v1, v19

    const v2, 0x7f0f0562

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v20, 0x3

    aput-object v2, v1, v20

    aput-object v1, v15, v21

    const-string v1, "83022801"

    const-string v2, "83022802"

    move-object/from16 v46, v3

    .end local v3    # "str_0x25":[[Ljava/lang/String;
    .local v46, "str_0x25":[[Ljava/lang/String;
    const-string v3, "83022803"

    move-object/from16 v47, v4

    .end local v4    # "str_0x11":[[Ljava/lang/String;
    .local v47, "str_0x11":[[Ljava/lang/String;
    const-string v4, "83022804"

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v15, v2

    move-object v1, v15

    .line 565
    .local v1, "str_0x28":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 567
    iget-object v2, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0605

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 568
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 569
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x0

    aput-object v2, v4, v15

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v18, 0x1

    aput-object v2, v4, v18

    aput-object v4, v3, v15

    const-string v2, "83022901"

    const-string v4, "83022902"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v18

    move-object v2, v3

    .line 572
    .local v2, "str_0x29":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 574
    iget-object v3, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f259a

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 575
    const/4 v3, 0x2

    new-array v4, v3, [[Ljava/lang/String;

    new-array v15, v3, [Ljava/lang/String;

    .line 576
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v21, 0x0

    aput-object v3, v15, v21

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v18, 0x1

    aput-object v3, v15, v18

    aput-object v15, v4, v21

    const-string v3, "83022A01"

    const-string v15, "83022A02"

    filled-new-array {v3, v15}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v18

    move-object v3, v4

    .line 579
    .local v3, "str_0x2A":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 581
    iget-object v4, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x2B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2745

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 582
    const/4 v4, 0x2

    new-array v15, v4, [[Ljava/lang/String;

    move-object/from16 v48, v1

    .end local v1    # "str_0x28":[[Ljava/lang/String;
    .local v48, "str_0x28":[[Ljava/lang/String;
    new-array v1, v4, [Ljava/lang/String;

    const v4, 0x7f0f06de

    .line 583
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v21, 0x0

    aput-object v4, v1, v21

    const v4, 0x7f0f0099

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v18, 0x1

    aput-object v4, v1, v18

    aput-object v1, v15, v21

    const-string v1, "83022B01"

    const-string v4, "83022B02"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v18

    move-object v1, v15

    .line 586
    .local v1, "str_0x2B":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x2B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 588
    iget-object v4, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x2C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2742

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 589
    const/4 v4, 0x2

    new-array v15, v4, [[Ljava/lang/String;

    move-object/from16 v49, v1

    const/4 v4, 0x1

    .end local v1    # "str_0x2B":[[Ljava/lang/String;
    .local v49, "str_0x2B":[[Ljava/lang/String;
    new-array v1, v4, [Ljava/lang/String;

    const v4, 0x7f0f0bd9

    .line 590
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v21, 0x0

    aput-object v4, v1, v21

    aput-object v1, v15, v21

    const-string v1, "83022C01"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    aput-object v1, v15, v4

    move-object v1, v15

    .line 593
    .local v1, "str_0x2C":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x2C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 595
    iget-object v4, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v4}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v15, "wl_left_right_turn"

    move-object/from16 v50, v1

    const/4 v1, 0x0

    .end local v1    # "str_0x2C":[[Ljava/lang/String;
    .local v50, "str_0x2C":[[Ljava/lang/String;
    invoke-static {v4, v15, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v4

    .line 596
    .local v4, "value":I
    iget-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_left_right_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->left_right_turn:[[Ljava/lang/String;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 597
    iget-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_left_right_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 598
    iput v4, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mLeftRightCheck:I

    .line 599
    iget-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_left_right_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2566

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 600
    iget-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_left_right_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x6

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 602
    iget-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_schedule_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f277e

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 603
    const/4 v1, 0x2

    new-array v15, v1, [[Ljava/lang/String;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/String;

    .line 604
    move-object/from16 v20, v2

    .end local v2    # "str_0x29":[[Ljava/lang/String;
    .local v20, "str_0x29":[[Ljava/lang/String;
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v21, 0x0

    aput-object v2, v1, v21

    const v2, 0x7f0f16d2

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v18, 0x1

    aput-object v2, v1, v18

    const v2, 0x7f0f2411

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v19, 0x2

    aput-object v2, v1, v19

    aput-object v1, v15, v21

    const-string v1, ""

    filled-new-array {v1, v1, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v18

    move-object v1, v15

    .line 607
    .local v1, "str_schedule_type":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_schedule_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 609
    iget-object v2, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_charge_start_hour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f16c9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 610
    const/4 v2, 0x2

    new-array v15, v2, [[Ljava/lang/String;

    const-string v51, "0h"

    const-string v52, "1h"

    const-string v53, "2h"

    const-string v54, "3h"

    const-string v55, "4h"

    const-string v56, "5h"

    const-string v57, "6h"

    const-string v58, "7h"

    const-string v59, "8h"

    const-string v60, "9h"

    const-string v61, "10h"

    const-string v62, "11h"

    const-string v63, "12h"

    const-string v64, "13h"

    const-string v65, "14h"

    const-string v66, "15h"

    const-string v67, "16h"

    const-string v68, "17h"

    const-string v69, "18h"

    const-string v70, "19h"

    const-string v71, "20h"

    const-string v72, "21h"

    const-string v73, "22h"

    const-string v74, "23h"

    filled-new-array/range {v51 .. v74}, [Ljava/lang/String;

    move-result-object v2

    const/16 v21, 0x0

    aput-object v2, v15, v21

    const-string v51, ""

    const-string v52, ""

    const-string v53, ""

    const-string v54, ""

    const-string v55, ""

    const-string v56, ""

    const-string v57, ""

    const-string v58, ""

    const-string v59, ""

    const-string v60, ""

    const-string v61, ""

    const-string v62, ""

    const-string v63, ""

    const-string v64, ""

    const-string v65, ""

    const-string v66, ""

    const-string v67, ""

    const-string v68, ""

    const-string v69, ""

    const-string v70, ""

    const-string v71, ""

    const-string v72, ""

    const-string v73, ""

    const-string v74, ""

    filled-new-array/range {v51 .. v74}, [Ljava/lang/String;

    move-result-object v2

    const/16 v18, 0x1

    aput-object v2, v15, v18

    move-object v2, v15

    .line 614
    .local v2, "str_start_hour":[[Ljava/lang/String;
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_charge_start_hour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v15, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 616
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_charge_start_min:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v51, v1

    .end local v1    # "str_schedule_type":[[Ljava/lang/String;
    .local v51, "str_schedule_type":[[Ljava/lang/String;
    const v1, 0x7f0f16ca

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v15, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 617
    const/4 v1, 0x2

    new-array v15, v1, [[Ljava/lang/String;

    const-string v52, "0min"

    const-string v53, "5min"

    const-string v54, "10min"

    const-string v55, "15min"

    const-string v56, "20min"

    const-string v57, "25min"

    const-string v58, "30min"

    const-string v59, "35min"

    const-string v60, "40min"

    const-string v61, "45min"

    const-string v62, "50min"

    const-string v63, "55min"

    filled-new-array/range {v52 .. v63}, [Ljava/lang/String;

    move-result-object v1

    const/16 v21, 0x0

    aput-object v1, v15, v21

    const-string v52, ""

    const-string v53, ""

    const-string v54, ""

    const-string v55, ""

    const-string v56, ""

    const-string v57, ""

    const-string v58, ""

    const-string v59, ""

    const-string v60, ""

    const-string v61, ""

    const-string v62, ""

    const-string v63, ""

    filled-new-array/range {v52 .. v63}, [Ljava/lang/String;

    move-result-object v1

    const/16 v18, 0x1

    aput-object v1, v15, v18

    move-object v1, v15

    .line 621
    .local v1, "str_start_min":[[Ljava/lang/String;
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_charge_start_min:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v15, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 623
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_charge_end_hour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v52, v1

    .end local v1    # "str_start_min":[[Ljava/lang/String;
    .local v52, "str_start_min":[[Ljava/lang/String;
    const v1, 0x7f0f16d8

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v15, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 624
    const/4 v1, 0x2

    new-array v15, v1, [[Ljava/lang/String;

    const-string v53, "0h"

    const-string v54, "1h"

    const-string v55, "2h"

    const-string v56, "3h"

    const-string v57, "4h"

    const-string v58, "5h"

    const-string v59, "6h"

    const-string v60, "7h"

    const-string v61, "8h"

    const-string v62, "9h"

    const-string v63, "10h"

    const-string v64, "11h"

    const-string v65, "12h"

    const-string v66, "13h"

    const-string v67, "14h"

    const-string v68, "15h"

    const-string v69, "16h"

    const-string v70, "17h"

    const-string v71, "18h"

    const-string v72, "19h"

    const-string v73, "20h"

    const-string v74, "21h"

    const-string v75, "22h"

    const-string v76, "23h"

    filled-new-array/range {v53 .. v76}, [Ljava/lang/String;

    move-result-object v1

    const/16 v21, 0x0

    aput-object v1, v15, v21

    const-string v53, ""

    const-string v54, ""

    const-string v55, ""

    const-string v56, ""

    const-string v57, ""

    const-string v58, ""

    const-string v59, ""

    const-string v60, ""

    const-string v61, ""

    const-string v62, ""

    const-string v63, ""

    const-string v64, ""

    const-string v65, ""

    const-string v66, ""

    const-string v67, ""

    const-string v68, ""

    const-string v69, ""

    const-string v70, ""

    const-string v71, ""

    const-string v72, ""

    const-string v73, ""

    const-string v74, ""

    const-string v75, ""

    const-string v76, ""

    filled-new-array/range {v53 .. v76}, [Ljava/lang/String;

    move-result-object v1

    const/16 v18, 0x1

    aput-object v1, v15, v18

    move-object v1, v15

    .line 628
    .local v1, "str_end_hour":[[Ljava/lang/String;
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_charge_end_hour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v15, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 630
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_charge_end_min:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v53, v1

    .end local v1    # "str_end_hour":[[Ljava/lang/String;
    .local v53, "str_end_hour":[[Ljava/lang/String;
    const v1, 0x7f0f16d9

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v15, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 631
    const/4 v1, 0x2

    new-array v1, v1, [[Ljava/lang/String;

    const-string v54, "0min"

    const-string v55, "5min"

    const-string v56, "10min"

    const-string v57, "15min"

    const-string v58, "20min"

    const-string v59, "25min"

    const-string v60, "30min"

    const-string v61, "35min"

    const-string v62, "40min"

    const-string v63, "45min"

    const-string v64, "50min"

    const-string v65, "55min"

    filled-new-array/range {v54 .. v65}, [Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x0

    aput-object v15, v1, v19

    const-string v54, ""

    const-string v55, ""

    const-string v56, ""

    const-string v57, ""

    const-string v58, ""

    const-string v59, ""

    const-string v60, ""

    const-string v61, ""

    const-string v62, ""

    const-string v63, ""

    const-string v64, ""

    const-string v65, ""

    filled-new-array/range {v54 .. v65}, [Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x1

    aput-object v15, v1, v18

    .line 635
    .local v1, "str_end_min":[[Ljava/lang/String;
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_charge_end_min:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v15, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 637
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    .line 638
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    move-object/from16 v18, v1

    .end local v1    # "str_end_min":[[Ljava/lang/String;
    .local v18, "str_end_min":[[Ljava/lang/String;
    iget-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v15, v1}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 640
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 641
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 643
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v15, 0x3450

    if-eq v1, v15, :cond_1

    .line 644
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v15, 0x3454

    if-ne v1, v15, :cond_2

    .line 645
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 646
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 647
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 648
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 649
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 650
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 651
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 652
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 653
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 654
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 655
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 656
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 657
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 658
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 659
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 660
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 661
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 662
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 663
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 665
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v15, 0x3452

    if-eq v1, v15, :cond_3

    .line 666
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v15, 0x3455

    if-ne v1, v15, :cond_4

    .line 667
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 668
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 669
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 670
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 671
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 672
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 673
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 674
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 675
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 676
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 677
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 678
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 679
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 680
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 681
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 682
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 683
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 684
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 685
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 686
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 687
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 688
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 689
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 690
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 691
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 692
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 694
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v15, 0x3453

    if-eq v1, v15, :cond_5

    .line 695
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v15, 0x3456

    if-eq v1, v15, :cond_5

    .line 696
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v15, 0x345c

    if-ne v1, v15, :cond_6

    .line 697
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 698
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 699
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 700
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 701
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 702
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 703
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 704
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 705
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 706
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 707
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 708
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 709
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 710
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 711
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 712
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 713
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 714
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 715
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 716
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 717
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 718
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 719
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 722
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v15, 0x3457

    if-eq v1, v15, :cond_7

    .line 723
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v15, 0x3458

    if-ne v1, v15, :cond_8

    .line 724
    :cond_7
    iget-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 725
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 726
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 727
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 728
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 729
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 730
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 731
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 732
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 733
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 734
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 735
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 736
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 737
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 738
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 739
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 740
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 741
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 742
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 743
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 744
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 747
    :cond_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v15, 0x3459

    if-eq v1, v15, :cond_9

    .line 748
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v15, 0x345a

    if-ne v1, v15, :cond_a

    .line 749
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 750
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 751
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 752
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 753
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 754
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 755
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 756
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 757
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 758
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 759
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 760
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 761
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 762
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 763
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 764
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 765
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 766
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 768
    :cond_a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v15, 0x345b

    if-ne v1, v15, :cond_b

    .line 769
    iget-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 770
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 771
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 772
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 773
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 774
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 775
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 776
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 777
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 778
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 779
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 780
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 781
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 782
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 783
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 784
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 785
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x2B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 786
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_0x2C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 787
    iget-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_charge:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_schedule_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_charge:Ljava/util/ArrayList;

    .line 788
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_charge_start_hour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_charge:Ljava/util/ArrayList;

    .line 789
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_charge_start_min:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_charge:Ljava/util/ArrayList;

    .line 790
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_charge_end_hour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_charge:Ljava/util/ArrayList;

    .line 791
    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_charge_end_min:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_charge:Ljava/util/ArrayList;

    .line 794
    :cond_b
    iget-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_left_right_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    .line 795
    iget-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->menuSetting_0x52:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f1ab8

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 796
    iget-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->menuSetting_0x52:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_0x52:Ljava/util/ArrayList;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 797
    iget-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->menuSetting_0x52:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 798
    iget-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->menu_charge:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f1edf

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 799
    iget-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->menu_charge:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->settingList_charge:Ljava/util/ArrayList;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 800
    iget-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->menu_charge:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 801
    return-void
.end method

.method private readAirInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 954
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setIon(I)V

    .line 955
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 956
    aget-byte v0, p1, v1

    const/4 v2, 0x4

    const/4 v5, 0x5

    invoke-static {v0, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_0

    .line 957
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 958
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_1

    .line 959
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 961
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v1

    const/4 v8, 0x3

    invoke-static {v7, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 962
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v1

    invoke-static {v7, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 963
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v1

    invoke-static {v7, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 964
    aget-byte v0, p1, v1

    const/4 v7, 0x0

    invoke-static {v0, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v6, :cond_2

    .line 965
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_1

    .line 967
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 969
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v8

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 970
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 971
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    invoke-static {v1, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 972
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-nez v0, :cond_3

    .line 973
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    goto :goto_2

    .line 975
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 977
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getAirTemp(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 978
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getAirTemp(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 980
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 981
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 983
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-gtz v0, :cond_4

    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_5

    :cond_4
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_5

    .line 985
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 987
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 988
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 992
    :cond_6
    :goto_3
    return-void
.end method

.method private readAngleInfo0x7D([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 1895
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 1896
    .local v1, "eps":I
    aget-byte v0, p1, v0

    const/4 v2, 0x7

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_0

    .line 1897
    const/4 v0, -0x1

    .line 1898
    .local v0, "direction":I
    div-int/lit8 v1, v1, 0xa

    goto :goto_0

    .line 1900
    .end local v0    # "direction":I
    :cond_0
    const/4 v0, 0x1

    .line 1901
    .restart local v0    # "direction":I
    const/high16 v2, 0x10000

    sub-int/2addr v2, v1

    div-int/lit8 v1, v2, 0xa

    .line 1903
    :goto_0
    const/16 v2, 0x36

    if-le v1, v2, :cond_1

    .line 1904
    const/16 v1, 0x36

    .line 1906
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1907
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1856
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    packed-switch v1, :pswitch_data_0

    goto :goto_1

    .line 1861
    :pswitch_0
    iget v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mLeftRightCheck:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    .line 1862
    return-void

    .line 1865
    :cond_0
    aget-byte v0, p1, v0

    if-ne v0, v2, :cond_4

    .line 1867
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v3, 0x4

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    .line 1868
    iput-boolean v2, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->is_left_turn:Z

    .line 1869
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->handle360Video(Z)V

    goto :goto_0

    .line 1871
    :cond_1
    iput-boolean v3, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->is_left_turn:Z

    .line 1872
    iget-boolean v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->is_right_turn:Z

    if-nez v1, :cond_2

    .line 1873
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->handle360Video(Z)V

    .line 1877
    :cond_2
    :goto_0
    aget-byte v1, p1, v0

    invoke-static {v1, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v2, :cond_3

    .line 1878
    iput-boolean v2, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->is_right_turn:Z

    .line 1879
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->handle360Video(Z)V

    goto :goto_1

    .line 1881
    :cond_3
    iput-boolean v3, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->is_right_turn:Z

    .line 1882
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->is_left_turn:Z

    if-nez v0, :cond_4

    .line 1883
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->handle360Video(Z)V

    .line 1890
    :cond_4
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method private sendChargeCmd()V
    .locals 4

    .line 1843
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 1844
    .local v0, "chargeCmd":[B
    const/4 v1, 0x0

    const/16 v2, -0x30

    aput-byte v2, v0, v1

    .line 1845
    const/4 v1, 0x1

    const/4 v2, 0x5

    aput-byte v2, v0, v1

    .line 1846
    iget-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_schedule_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    int-to-byte v1, v1

    const/4 v3, 0x2

    aput-byte v1, v0, v3

    .line 1847
    iget-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_charge_start_hour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    int-to-byte v1, v1

    const/4 v3, 0x3

    aput-byte v1, v0, v3

    .line 1848
    iget-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_charge_start_min:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    mul-int/2addr v1, v2

    int-to-byte v1, v1

    const/4 v3, 0x4

    aput-byte v1, v0, v3

    .line 1849
    iget-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_charge_end_hour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    .line 1850
    iget-object v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_charge_end_min:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    mul-int/2addr v1, v2

    int-to-byte v1, v1

    const/4 v2, 0x6

    aput-byte v1, v0, v2

    .line 1851
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->sendCmdToCan([BI)V

    .line 1852
    return-void
.end method

.method private sendMediaInfo()V
    .locals 9

    .line 1446
    const/16 v0, 0x28

    new-array v0, v0, [B

    .line 1448
    .local v0, "sendData":[B
    const/4 v1, 0x0

    const/16 v2, -0x40

    aput-byte v2, v0, v1

    .line 1449
    const/16 v1, 0x8

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 1450
    const/16 v1, 0x12

    const/4 v3, 0x3

    aput-byte v1, v0, v3

    .line 1451
    const/4 v1, 0x4

    aput-byte v2, v0, v1

    .line 1453
    const/4 v1, 0x0

    .line 1454
    .local v1, "temArray":[B
    const/4 v4, 0x0

    .line 1455
    .local v4, "i":I
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mUpdateType:I

    if-nez v5, :cond_4

    .line 1457
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    array-length v5, v5

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    .line 1458
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1459
    invoke-virtual {v5, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    array-length v5, v5

    new-array v1, v5, [B

    .line 1460
    nop

    .line 1461
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1462
    invoke-virtual {v5, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    goto :goto_0

    .line 1465
    :cond_0
    new-array v1, v6, [B

    .line 1468
    :goto_0
    const/4 v5, 0x0

    .line 1469
    .local v5, "arrayLength":I
    array-length v7, v1

    const/16 v8, 0x19

    if-le v7, v8, :cond_1

    .line 1470
    const/16 v5, 0x19

    goto :goto_1

    .line 1472
    :cond_1
    array-length v5, v1

    .line 1474
    :goto_1
    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_2

    .line 1475
    add-int/lit8 v7, v4, 0x6

    aget-byte v8, v1, v4

    aput-byte v8, v0, v7

    .line 1474
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 1478
    :cond_2
    add-int/lit8 v7, v5, 0x4

    .line 1479
    .local v7, "length":I
    int-to-byte v8, v7

    aput-byte v8, v0, v6

    .line 1480
    const/4 v6, 0x5

    array-length v8, v1

    int-to-byte v8, v8

    aput-byte v8, v0, v6

    .line 1481
    iget v6, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mCurSource:I

    if-eq v6, v2, :cond_3

    if-ne v6, v3, :cond_4

    .line 1482
    :cond_3
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->sendCmdToCan([BI)V

    .line 1485
    .end local v5    # "arrayLength":I
    .end local v7    # "length":I
    :cond_4
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 4
    .param p1, "AccOn"    # I

    .line 267
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 268
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AccOffOnStatus AccOn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "mCurSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mCurSource:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WuLing_DataDecorder"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 269
    iget v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mCurSource:I

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 270
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 271
    const/4 v1, 0x3

    new-array v1, v1, [B

    .line 272
    .local v1, "requestData":[B
    const/4 v2, 0x0

    const/16 v3, -0x70

    aput-byte v3, v1, v2

    .line 273
    const/4 v2, 0x2

    aput-byte v2, v1, v0

    .line 274
    const/16 v0, 0x24

    aput-byte v0, v1, v2

    .line 275
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->sendCmdToCan([BI)V

    .line 277
    .end local v1    # "requestData":[B
    :cond_0
    return-void
.end method

.method public BtInfo(I)V
    .locals 13
    .param p1, "type"    # I

    .line 1373
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 1374
    const/16 v0, 0x32

    new-array v0, v0, [B

    .line 1375
    .local v0, "pData":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1376
    const/4 v1, 0x2

    const/4 v3, 0x5

    aput-byte v3, v0, v1

    .line 1377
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

    .line 1379
    const/4 v5, 0x3

    if-eq p1, v5, :cond_0

    if-ne p1, v3, :cond_2

    .line 1380
    :cond_0
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    if-nez v7, :cond_1

    .line 1381
    const/16 v7, -0x80

    aput-byte v7, v0, v5

    goto :goto_0

    .line 1383
    :cond_1
    const/16 v7, -0x7f

    aput-byte v7, v0, v5

    .line 1386
    :cond_2
    :goto_0
    const/4 v7, 0x4

    const/4 v8, 0x6

    if-eq p1, v7, :cond_3

    if-eq p1, v8, :cond_3

    if-ne p1, v1, :cond_5

    .line 1387
    :cond_3
    sget v9, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    packed-switch v9, :pswitch_data_0

    goto :goto_1

    .line 1389
    :pswitch_0
    iput-boolean v4, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->isRing:Z

    .line 1390
    aput-byte v4, v0, v5

    .line 1391
    goto :goto_1

    .line 1397
    :pswitch_1
    iget-boolean v9, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->isRing:Z

    if-eqz v9, :cond_4

    .line 1398
    aput-byte v1, v0, v5

    goto :goto_1

    .line 1400
    :cond_4
    aput-byte v7, v0, v5

    goto :goto_1

    .line 1393
    :pswitch_2
    iput-boolean v2, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->isRing:Z

    .line 1394
    aput-byte v5, v0, v5

    .line 1395
    nop

    .line 1406
    :cond_5
    :goto_1
    const/16 v5, 0x12

    aput-byte v5, v0, v7

    .line 1407
    const/4 v5, 0x0

    .line 1408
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

    .line 1409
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

    .line 1410
    new-array v9, v4, [Ljava/lang/Object;

    const-string v12, "aaa"

    aput-object v12, v9, v2

    invoke-static {v6, v9}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1411
    aput-byte v4, v0, v3

    .line 1412
    sget-object v9, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v9, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    array-length v9, v9

    new-array v5, v9, [B

    .line 1413
    sget-object v9, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v9, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    .line 1414
    array-length v9, v5

    int-to-byte v9, v9

    aput-byte v9, v0, v8

    .line 1415
    array-length v9, v5

    invoke-static {v5, v2, v0, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1416
    array-length v9, v5

    add-int/2addr v9, v10

    int-to-byte v9, v9

    aput-byte v9, v0, v4

    .line 1417
    array-length v9, v0

    invoke-virtual {p0, v0, v9}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->sendCmdToCan([BI)V

    .line 1419
    :cond_6
    sget-object v9, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_7

    sget-object v9, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    .line 1420
    new-array v9, v4, [Ljava/lang/Object;

    const-string v12, "bbb"

    aput-object v12, v9, v2

    invoke-static {v6, v9}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1421
    aput-byte v1, v0, v3

    .line 1422
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1423
    invoke-virtual {v1, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    array-length v1, v1

    new-array v1, v1, [B

    .line 1424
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

    .line 1425
    array-length v5, v1

    int-to-byte v5, v5

    aput-byte v5, v0, v8

    .line 1427
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    .line 1429
    .end local v1    # "tempByteArray":[B
    .restart local v5    # "tempByteArray":[B
    array-length v1, v5

    invoke-static {v5, v2, v0, v10, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1430
    array-length v1, v5

    add-int/2addr v1, v10

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    .line 1431
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->sendCmdToCan([BI)V

    .line 1433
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

    .line 1434
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 1435
    :cond_9
    new-array v1, v4, [Ljava/lang/Object;

    const-string v9, "ccc"

    aput-object v9, v1, v2

    invoke-static {v6, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1436
    aput-byte v2, v0, v3

    .line 1437
    aput-byte v2, v0, v8

    .line 1438
    aput-byte v7, v0, v4

    .line 1439
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->sendCmdToCan([BI)V

    .line 1441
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

    .line 1443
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

    .line 1642
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 3
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 1489
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 1490
    .local v0, "pData":[B
    iput p1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mCurSource:I

    .line 1491
    const/4 v1, 0x2

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 1520
    :sswitch_0
    goto :goto_0

    .line 1518
    :sswitch_1
    goto :goto_0

    .line 1514
    :sswitch_2
    const/16 v2, 0xb

    aput-byte v2, v0, v1

    .line 1515
    goto :goto_0

    .line 1511
    :sswitch_3
    goto :goto_0

    .line 1508
    :sswitch_4
    const/4 v2, 0x7

    aput-byte v2, v0, v1

    .line 1509
    goto :goto_0

    .line 1506
    :sswitch_5
    goto :goto_0

    .line 1504
    :sswitch_6
    goto :goto_0

    .line 1502
    :sswitch_7
    goto :goto_0

    .line 1500
    :sswitch_8
    goto :goto_0

    .line 1497
    :sswitch_9
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->sendMediaInfo()V

    .line 1498
    return-void

    .line 1493
    :sswitch_a
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->RadioInfo()Z

    .line 1494
    return-void

    .line 1525
    :goto_0
    const/4 v1, 0x0

    const/16 v2, -0x40

    aput-byte v2, v0, v1

    .line 1527
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 1529
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->sendCmdToCan([BI)V

    .line 1530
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

    .line 1793
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1794
    if-nez p1, :cond_0

    .line 1795
    return-void

    .line 1797
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 1798
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1799
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 1800
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1802
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 202
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/16 v3, 0x3451

    if-ne v0, v3, :cond_1

    .line 203
    aget-byte v0, p1, v1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 205
    :pswitch_0
    aget-byte v0, p1, v2

    const/16 v2, 0x8

    if-ne v0, v2, :cond_0

    .line 206
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->readAngleInfo0x7D([B)V

    .line 210
    :cond_0
    :goto_0
    return v1

    .line 213
    :cond_1
    aget-byte v0, p1, v1

    const/4 v3, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    .line 250
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Wuling/CanbusData_WuLing;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 251
    goto/16 :goto_1

    .line 256
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->readCarInfo([BI)V

    goto/16 :goto_1

    .line 253
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->ReadSettingInfo([B)V

    .line 254
    goto/16 :goto_1

    .line 247
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->ReadAngleInfo([BI)V

    .line 248
    goto/16 :goto_1

    .line 244
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->ReadDoorInfo([BI)V

    .line 245
    goto/16 :goto_1

    .line 241
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->ReadFrontRadarInfo([BI)V

    .line 242
    goto :goto_1

    .line 238
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->ReadRearRadarInfo([BI)V

    .line 239
    goto :goto_1

    .line 215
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

    .line 217
    const/4 v0, 0x3

    aget-byte v4, p1, v0

    and-int/lit16 v4, v4, 0xff

    if-ne v4, v3, :cond_2

    .line 218
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->handleSWCPress(I)V

    goto :goto_1

    .line 219
    :cond_2
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v2, :cond_3

    .line 220
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->handleSWCContinuePress()V

    goto :goto_1

    .line 222
    :cond_3
    iget v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->handleSWCRelease(I)V

    goto :goto_1

    .line 225
    :cond_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->handleKnob([B)V

    .line 227
    goto :goto_1

    .line 229
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->airArr:[B

    aget-byte v4, p1, v3

    invoke-static {p1, v0, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_5

    .line 230
    return v1

    .line 232
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->readAirInfo([BI)V

    .line 233
    iput-object p1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->airArr:[B

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Wuling/CanbusData_WuLing;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Wuling/CanbusData_WuLing;->setRefreshType(B)V

    .line 235
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Wuling/CanbusData_WuLing;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 236
    nop

    .line 260
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Wuling/CanbusData_WuLing;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 262
    return v1

    nop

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

    .line 1646
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 1647
    .local v0, "pData":[B
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x3

    if-nez v1, :cond_0

    .line 1648
    aput-byte v4, v0, v5

    goto :goto_0

    .line 1650
    :cond_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v4, :cond_1

    .line 1651
    aput-byte v3, v0, v5

    goto :goto_0

    .line 1653
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v3, :cond_2

    .line 1654
    aput-byte v5, v0, v5

    goto :goto_0

    .line 1656
    :cond_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v5, :cond_3

    .line 1657
    const/16 v1, 0x11

    aput-byte v1, v0, v5

    goto :goto_0

    .line 1659
    :cond_3
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v2, :cond_4

    .line 1660
    const/16 v1, 0x12

    aput-byte v1, v0, v5

    .line 1663
    :cond_4
    :goto_0
    const/16 v1, -0x40

    const/4 v5, 0x0

    aput-byte v1, v0, v5

    .line 1664
    const/4 v1, 0x5

    aput-byte v1, v0, v4

    .line 1665
    aput-byte v4, v0, v3

    .line 1666
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    .line 1667
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v2, v2, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 1668
    const/4 v1, 0x6

    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 1670
    iget v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mCurSource:I

    if-ne v1, v4, :cond_5

    .line 1671
    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "send data success"

    aput-object v2, v1, v5

    const-string v2, "WuLing_DataDecorder"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1672
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->sendCmdToCan([BI)V

    .line 1674
    :cond_5
    return v5
.end method

.method public RequestData()V
    .locals 3

    .line 1605
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 1606
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, -0x70

    aput-byte v2, v0, v1

    .line 1607
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 1608
    const/16 v1, 0x26

    aput-byte v1, v0, v2

    .line 1609
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->sendCmdToCan([BI)V

    .line 1610
    const/16 v1, 0x27

    aput-byte v1, v0, v2

    .line 1611
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->sendCmdToCan([BI)V

    .line 1612
    const/16 v1, 0x28

    aput-byte v1, v0, v2

    .line 1613
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->sendCmdToCan([BI)V

    .line 1614
    const/16 v1, 0x30

    aput-byte v1, v0, v2

    .line 1615
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->sendCmdToCan([BI)V

    .line 1616
    const/16 v1, 0x52

    aput-byte v1, v0, v2

    .line 1617
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->sendCmdToCan([BI)V

    .line 1618
    const/16 v1, 0x7f

    aput-byte v1, v0, v2

    .line 1619
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->sendCmdToCan([BI)V

    .line 1621
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x3457

    if-eq v1, v2, :cond_1

    .line 1622
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x345a

    if-eq v1, v2, :cond_1

    .line 1623
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x3456

    if-eq v1, v2, :cond_1

    .line 1624
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x3455

    if-eq v1, v2, :cond_1

    .line 1625
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x3454

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 1628
    :cond_0
    const-string v1, "83022201"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 1626
    :cond_1
    :goto_0
    const-string v1, "83022202"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1630
    :goto_1
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 1
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 1599
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    .line 1599
    .end local p0    # "this":Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public TimeChangCallBack()V
    .locals 8

    .line 1550
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 1551
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 1552
    iget v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mCurMinute:I

    iget v2, v0, Landroid/text/format/Time;->minute:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    if-eq v1, v2, :cond_0

    .line 1553
    iget v1, v0, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mCurMinute:I

    .line 1554
    invoke-virtual {p0, v4, v3, v3}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->SendData(III)Z

    .line 1556
    :cond_0
    iget v1, v0, Landroid/text/format/Time;->second:I

    const/4 v2, 0x3

    rem-int/2addr v1, v2

    if-nez v1, :cond_8

    .line 1557
    new-array v1, v4, [B

    .line 1558
    .local v1, "carTypeData":[B
    const/16 v5, -0x12

    aput-byte v5, v1, v3

    .line 1559
    const/4 v5, 0x1

    const/4 v6, 0x2

    aput-byte v6, v1, v5

    .line 1560
    aput-byte v4, v1, v6

    .line 1561
    aput-byte v3, v1, v2

    .line 1562
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v7, 0x3450

    if-eq v3, v7, :cond_6

    .line 1563
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v7, 0x3454

    if-ne v3, v7, :cond_1

    goto :goto_2

    .line 1565
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v5, 0x3452

    if-eq v3, v5, :cond_5

    .line 1566
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v5, 0x3455

    if-eq v3, v5, :cond_5

    .line 1567
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v5, 0x3457

    if-eq v3, v5, :cond_5

    .line 1568
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v5, 0x3458

    if-eq v3, v5, :cond_5

    .line 1569
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v5, 0x3459

    if-eq v3, v5, :cond_5

    .line 1570
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v5, 0x345a

    if-ne v3, v5, :cond_2

    goto :goto_1

    .line 1572
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v5, 0x3453

    if-eq v3, v5, :cond_4

    .line 1573
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v5, 0x3456

    if-ne v3, v5, :cond_3

    goto :goto_0

    .line 1575
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v5, 0x345b

    if-ne v3, v5, :cond_7

    .line 1576
    aput-byte v4, v1, v2

    goto :goto_3

    .line 1574
    :cond_4
    :goto_0
    aput-byte v2, v1, v2

    goto :goto_3

    .line 1571
    :cond_5
    :goto_1
    aput-byte v6, v1, v2

    goto :goto_3

    .line 1564
    :cond_6
    :goto_2
    aput-byte v5, v1, v2

    .line 1578
    :cond_7
    :goto_3
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->sendCmdToCan([BI)V

    .line 1580
    .end local v1    # "carTypeData":[B
    :cond_8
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

    .line 1545
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->sendMediaInfo()V

    .line 1546
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1681
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1702
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1703
    .local v1, "cmdByte":[B
    const/16 v2, -0x58

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1704
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1705
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    .line 1728
    :sswitch_0
    const/16 v5, 0xa

    aput-byte v5, v1, v4

    .line 1729
    goto :goto_0

    .line 1716
    :sswitch_1
    const/4 v5, 0x6

    aput-byte v5, v1, v4

    .line 1717
    goto :goto_0

    .line 1719
    :sswitch_2
    const/4 v5, 0x7

    aput-byte v5, v1, v4

    .line 1720
    goto :goto_0

    .line 1722
    :sswitch_3
    const/16 v5, 0x8

    aput-byte v5, v1, v4

    .line 1723
    goto :goto_0

    .line 1725
    :sswitch_4
    const/16 v5, 0x9

    aput-byte v5, v1, v4

    .line 1726
    goto :goto_0

    .line 1746
    :sswitch_5
    const/16 v5, 0x10

    aput-byte v5, v1, v4

    .line 1747
    goto :goto_0

    .line 1743
    :sswitch_6
    const/16 v5, 0xf

    aput-byte v5, v1, v4

    .line 1744
    goto :goto_0

    .line 1740
    :sswitch_7
    const/16 v5, 0xe

    aput-byte v5, v1, v4

    .line 1741
    goto :goto_0

    .line 1737
    :sswitch_8
    const/16 v5, 0xd

    aput-byte v5, v1, v4

    .line 1738
    goto :goto_0

    .line 1762
    :sswitch_9
    const/16 v5, 0x19

    aput-byte v5, v1, v4

    .line 1763
    goto :goto_0

    .line 1758
    :sswitch_a
    const/16 v5, 0x18

    aput-byte v5, v1, v4

    .line 1759
    goto :goto_0

    .line 1734
    :sswitch_b
    const/16 v5, 0xc

    aput-byte v5, v1, v4

    .line 1735
    goto :goto_0

    .line 1731
    :sswitch_c
    const/16 v5, 0xb

    aput-byte v5, v1, v4

    .line 1732
    goto :goto_0

    .line 1749
    :sswitch_d
    const/16 v5, 0x15

    aput-byte v5, v1, v4

    .line 1750
    goto :goto_0

    .line 1755
    :sswitch_e
    const/16 v5, 0x17

    aput-byte v5, v1, v4

    .line 1756
    goto :goto_0

    .line 1713
    :sswitch_f
    aput-byte v4, v1, v4

    .line 1714
    goto :goto_0

    .line 1707
    :sswitch_10
    aput-byte v3, v1, v4

    .line 1708
    goto :goto_0

    .line 1752
    :sswitch_11
    const/16 v5, 0x16

    aput-byte v5, v1, v4

    .line 1753
    goto :goto_0

    .line 1710
    :sswitch_12
    aput-byte v2, v1, v4

    .line 1711
    nop

    .line 1767
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const v5, 0x7f09027e

    const/4 v6, 0x3

    if-eq v4, v5, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const v5, 0x7f0902c7

    if-ne v4, v5, :cond_0

    goto :goto_1

    .line 1778
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1779
    aput-byte v2, v1, v6

    .line 1780
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->sendCmdToCan([BI)V

    goto :goto_3

    .line 1781
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_4

    .line 1782
    aput-byte v3, v1, v6

    .line 1783
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->sendCmdToCan([BI)V

    goto :goto_3

    .line 1768
    :cond_2
    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_4

    .line 1769
    iget-object v4, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairHeat()I

    move-result v4

    add-int/2addr v4, v2

    .line 1770
    .local v4, "level":I
    if-lt v4, v0, :cond_3

    .line 1771
    aput-byte v3, v1, v6

    goto :goto_2

    .line 1773
    :cond_3
    int-to-byte v0, v4

    aput-byte v0, v1, v6

    .line 1775
    :goto_2
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->sendCmdToCan([BI)V

    .line 1787
    .end local v4    # "level":I
    :cond_4
    :goto_3
    const/4 v0, 0x0

    .line 1788
    .end local v1    # "cmdByte":[B
    .local v0, "cmdByte":[B
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_12
        0x7f090213 -> :sswitch_11
        0x7f09021c -> :sswitch_10
        0x7f090220 -> :sswitch_f
        0x7f090227 -> :sswitch_e
        0x7f09023d -> :sswitch_d
        0x7f09024a -> :sswitch_c
        0x7f090250 -> :sswitch_b
        0x7f09027a -> :sswitch_a
        0x7f09027e -> :sswitch_9
        0x7f090282 -> :sswitch_8
        0x7f090285 -> :sswitch_7
        0x7f0902c7 -> :sswitch_9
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
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1816
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1817
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f2566

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1818
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->item_left_right_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1819
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "wl_left_right_turn"

    invoke-static {v0, v1, p2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 1820
    iput p2, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mLeftRightCheck:I

    .line 1822
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f277e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1823
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1825
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f16c9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1826
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1828
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f16ca

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1829
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1831
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f16d8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1832
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1834
    :cond_4
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f16d9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1835
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1837
    :cond_5
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->sendChargeCmd()V

    .line 1838
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Wuling/CanbusData_WuLing;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Wuling/CanbusData_WuLing;->setRefreshType(B)V

    .line 1839
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Wuling/CanbusData_WuLing;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1840
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 7
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1912
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1913
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1914
    .local v0, "value":I
    const/4 v1, 0x4

    new-array v1, v1, [B

    .line 1915
    .local v1, "cmdByte":[B
    const/16 v2, -0x7d

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1916
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1917
    aput-byte v3, v1, v4

    .line 1918
    const/4 v2, 0x3

    aput-byte v3, v1, v2

    .line 1919
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f0f0026

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v5, ""

    if-eqz v3, :cond_1

    .line 1920
    if-lez v0, :cond_0

    .line 1921
    add-int/lit8 v0, v0, -0x1

    .line 1923
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1924
    const/16 v3, 0x1c

    aput-byte v3, v1, v4

    .line 1925
    int-to-byte v3, v0

    aput-byte v3, v1, v2

    goto :goto_0

    .line 1926
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v6, 0x7f0f13f8

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 1927
    if-lez v0, :cond_2

    .line 1928
    add-int/lit8 v0, v0, -0x1

    .line 1930
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1931
    const/16 v3, 0x1d

    aput-byte v3, v1, v4

    .line 1932
    int-to-byte v3, v0

    aput-byte v3, v1, v2

    goto :goto_0

    .line 1933
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v6, 0x7f0f2191

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 1934
    const/4 v3, 0x5

    if-le v0, v3, :cond_4

    .line 1935
    add-int/lit8 v0, v0, -0x1

    .line 1937
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1938
    const/16 v3, 0x20

    aput-byte v3, v1, v4

    .line 1939
    int-to-byte v3, v0

    aput-byte v3, v1, v2

    .line 1941
    :cond_5
    :goto_0
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 7
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1945
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1946
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1947
    .local v0, "value":I
    const/4 v1, 0x4

    new-array v1, v1, [B

    .line 1948
    .local v1, "cmdByte":[B
    const/16 v2, -0x7d

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1949
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1950
    aput-byte v3, v1, v4

    .line 1951
    const/4 v2, 0x3

    aput-byte v3, v1, v2

    .line 1952
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f0f0026

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v5, ""

    if-eqz v3, :cond_1

    .line 1953
    const/16 v3, 0xfd

    if-ge v0, v3, :cond_0

    .line 1954
    add-int/lit8 v0, v0, 0x1

    .line 1956
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1957
    const/16 v3, 0x1c

    aput-byte v3, v1, v4

    .line 1958
    int-to-byte v3, v0

    aput-byte v3, v1, v2

    goto :goto_0

    .line 1959
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v6, 0x7f0f13f8

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 1960
    const/16 v3, 0x40

    if-ge v0, v3, :cond_2

    .line 1961
    add-int/lit8 v0, v0, 0x1

    .line 1963
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1964
    const/16 v3, 0x1d

    aput-byte v3, v1, v4

    .line 1965
    int-to-byte v3, v0

    aput-byte v3, v1, v2

    goto :goto_0

    .line 1966
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v6, 0x7f0f2191

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 1967
    const/16 v3, 0xe

    if-ge v0, v3, :cond_4

    .line 1968
    add-int/lit8 v0, v0, 0x1

    .line 1970
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1971
    const/16 v3, 0x20

    aput-byte v3, v1, v4

    .line 1972
    int-to-byte v3, v0

    aput-byte v3, v1, v2

    .line 1974
    :cond_5
    :goto_0
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 2113
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2114
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 2116
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 2118
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1636
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1685
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1686
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1688
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1693
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1694
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1696
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 1534
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Wuling/CanbusData_WuLing;

    if-nez v0, :cond_0

    .line 1535
    new-instance v0, Lcom/hcn/autocan/raise/Wuling/CanbusData_WuLing;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/Wuling/CanbusData_WuLing;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Wuling/CanbusData_WuLing;

    .line 1537
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Wuling/CanbusData_WuLing;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 179
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3450

    if-eq v0, v1, :cond_2

    .line 180
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3452

    if-eq v0, v1, :cond_2

    .line 181
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3453

    if-eq v0, v1, :cond_2

    .line 182
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3454

    if-eq v0, v1, :cond_2

    .line 183
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3455

    if-eq v0, v1, :cond_2

    .line 184
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3456

    if-eq v0, v1, :cond_2

    .line 185
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3457

    if-eq v0, v1, :cond_2

    .line 186
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3458

    if-eq v0, v1, :cond_2

    .line 187
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x345a

    if-eq v0, v1, :cond_2

    .line 188
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3459

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 190
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3451

    if-ne v0, v1, :cond_1

    .line 191
    const/4 v0, 0x0

    return-object v0

    .line 193
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->Menu:[[I

    return-object v0

    .line 189
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->Menu_Air:[[I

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

    .line 281
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handlePanelPress(I)V
    .locals 2
    .param p1, "keycode"    # I

    .line 1227
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mbSWCLongPress:Z

    .line 1228
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mSWCKeyIntervalTime:J

    .line 1229
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1230
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1246
    :pswitch_0
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 1243
    :pswitch_1
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1244
    goto :goto_0

    .line 1240
    :pswitch_2
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1241
    goto :goto_0

    .line 1237
    :pswitch_3
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1238
    goto :goto_0

    .line 1233
    :pswitch_4
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1234
    nop

    .line 1250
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

    .line 1222
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 1223
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mSWCKeyIntervalTime:J

    .line 1224
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 9
    .param p1, "keycode"    # I

    .line 1254
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mbSWCLongPress:Z

    .line 1255
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mSWCKeyIntervalTime:J

    .line 1256
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1257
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

    .line 1340
    :pswitch_1
    const/16 v0, 0x127

    iput v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1341
    goto/16 :goto_1

    .line 1337
    :pswitch_2
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1338
    goto/16 :goto_1

    .line 1334
    :pswitch_3
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1335
    goto/16 :goto_1

    .line 1331
    :pswitch_4
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1332
    goto/16 :goto_1

    .line 1328
    :pswitch_5
    iput v3, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1329
    goto/16 :goto_1

    .line 1325
    :pswitch_6
    iput v3, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1326
    goto/16 :goto_1

    .line 1322
    :pswitch_7
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1323
    goto/16 :goto_1

    .line 1319
    :pswitch_8
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1320
    goto/16 :goto_1

    .line 1316
    :pswitch_9
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1317
    goto/16 :goto_1

    .line 1312
    :pswitch_a
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1313
    goto/16 :goto_1

    .line 1308
    :pswitch_b
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1309
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1310
    goto :goto_1

    .line 1299
    :pswitch_c
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v5, :cond_0

    .line 1300
    iput v4, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 1301
    :cond_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v0, :cond_1

    .line 1302
    iput v2, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 1304
    :cond_1
    iput v6, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1306
    goto :goto_1

    .line 1296
    :pswitch_d
    iput v4, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1297
    goto :goto_1

    .line 1292
    :pswitch_e
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1293
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1294
    goto :goto_1

    .line 1287
    :pswitch_f
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1288
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1289
    goto :goto_1

    .line 1283
    :pswitch_10
    iput v6, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1284
    goto :goto_1

    .line 1275
    :pswitch_11
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v5, :cond_3

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v0, :cond_2

    goto :goto_0

    .line 1279
    :cond_2
    iput v6, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1281
    goto :goto_1

    .line 1277
    :cond_3
    :goto_0
    iput v2, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 1270
    :pswitch_12
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1271
    goto :goto_1

    .line 1267
    :pswitch_13
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1268
    goto :goto_1

    .line 1263
    :pswitch_14
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1264
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1265
    goto :goto_1

    .line 1259
    :pswitch_15
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1260
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1261
    nop

    .line 1347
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

    .line 1351
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "handleSWCRelease"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "WuLing_DataDecorder"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1352
    iget v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 1353
    return-void

    .line 1355
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 1356
    iget v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 1357
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 1359
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->PerformSWCKey(I)V

    .line 1362
    :cond_2
    :goto_0
    iput-boolean v2, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mbSWCLongPress:Z

    .line 1363
    iget-object v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1365
    iput v2, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1366
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->mSWCKeyIntervalTime:J

    .line 1367
    return-void
.end method

.method public voiceCtrl(I)V
    .locals 2
    .param p1, "voice_key"    # I

    .line 1979
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->voiceCtrl(I)V

    .line 1980
    const-string v0, "EF037D0401"

    const-string v1, "EF037D4101"

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 2105
    :pswitch_1
    const-string v0, "EF037D4B01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2102
    :pswitch_2
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 2103
    goto/16 :goto_0

    .line 2099
    :pswitch_3
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 2100
    goto/16 :goto_0

    .line 2096
    :pswitch_4
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 2097
    goto/16 :goto_0

    .line 2093
    :pswitch_5
    const-string v0, "EF037D0300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 2094
    goto/16 :goto_0

    .line 2090
    :pswitch_6
    const-string v0, "EF037D0301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 2091
    goto/16 :goto_0

    .line 2081
    :pswitch_7
    const-string v0, "EF037D4302"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 2082
    goto/16 :goto_0

    .line 2087
    :pswitch_8
    const-string v0, "EF037D4304"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 2088
    goto/16 :goto_0

    .line 2078
    :pswitch_9
    const-string v0, "EF037D4301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 2079
    goto/16 :goto_0

    .line 2084
    :pswitch_a
    const-string v0, "EF037D4303"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 2085
    goto/16 :goto_0

    .line 2076
    :pswitch_b
    goto/16 :goto_0

    .line 2073
    :pswitch_c
    goto/16 :goto_0

    .line 2069
    :pswitch_d
    const-string v0, "EF037D4800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 2070
    goto/16 :goto_0

    .line 2066
    :pswitch_e
    const-string v0, "EF037D4801"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 2067
    goto/16 :goto_0

    .line 2063
    :pswitch_f
    const-string v0, "EF037D4700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 2064
    goto/16 :goto_0

    .line 2060
    :pswitch_10
    const-string v0, "EF037D4701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 2061
    goto/16 :goto_0

    .line 2057
    :pswitch_11
    const-string v0, "EF037D4201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 2058
    goto/16 :goto_0

    .line 2054
    :pswitch_12
    const-string v0, "EF037D4200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 2055
    goto/16 :goto_0

    .line 2052
    :pswitch_13
    goto/16 :goto_0

    .line 2049
    :pswitch_14
    goto :goto_0

    .line 2042
    :pswitch_15
    const-string v0, "EF047D450180"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 2043
    goto :goto_0

    .line 2045
    :pswitch_16
    const-string v0, "EF047D450181"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 2046
    goto :goto_0

    .line 2036
    :pswitch_17
    const-string v0, "EF047D450080"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 2037
    goto :goto_0

    .line 2039
    :pswitch_18
    const-string v0, "EF047D450081"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 2040
    goto :goto_0

    .line 2030
    :pswitch_19
    const-string v0, "EF037D4481"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 2031
    goto :goto_0

    .line 2033
    :pswitch_1a
    const-string v0, "EF037D4480"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 2034
    goto :goto_0

    .line 2027
    :pswitch_1b
    const-string v0, "EF037D4100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 2028
    goto :goto_0

    .line 2024
    :pswitch_1c
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 2025
    goto :goto_0

    .line 2021
    :pswitch_1d
    const-string v0, "EF037D4000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 2022
    goto :goto_0

    .line 2018
    :pswitch_1e
    const-string v0, "EF037D4001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 2019
    goto :goto_0

    .line 1985
    :pswitch_1f
    const-string v0, "EF037D0100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1986
    goto :goto_0

    .line 1982
    :pswitch_20
    const-string v0, "EF037D0101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Wuling/WuLing_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1983
    goto :goto_0

    .line 2010
    :pswitch_21
    goto :goto_0

    .line 2007
    :pswitch_22
    goto :goto_0

    .line 2016
    :pswitch_23
    goto :goto_0

    .line 2013
    :pswitch_24
    goto :goto_0

    .line 1998
    :pswitch_25
    goto :goto_0

    .line 1995
    :pswitch_26
    goto :goto_0

    .line 2004
    :pswitch_27
    goto :goto_0

    .line 2001
    :pswitch_28
    goto :goto_0

    .line 1992
    :pswitch_29
    goto :goto_0

    .line 1989
    :pswitch_2a
    nop

    .line 2109
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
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
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
