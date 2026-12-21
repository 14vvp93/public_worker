.class public Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "BNR_Chery_Decoder.java"


# static fields
.field private static final DIALOG_SHOW:I = 0x1

.field private static final FRESH_ANGLE:I = 0x5

.field private static final UPDATE_MSG:I = 0x2


# instance fields
.field Menu:[[I

.field TAG:Ljava/lang/String;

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

.field calendar:Ljava/util/Calendar;

.field hand_state:[[Ljava/lang/String;

.field item_emergency_alarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_hand_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light_horn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light_info_onoff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_reverse_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field lightList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field light_info:[[Ljava/lang/String;

.field light_info_onoff:[[Ljava/lang/String;

.field private mCanbusData:Lcom/hcn/autocan/bnr/chery/CanBusData_Chery;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menu_light_info:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menu_reverse_info:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field myHandler:Landroid/os/Handler;

.field public myRunnable:Ljava/lang/Runnable;

.field old_door_data:I

.field old_minute:I

.field private final preMinute:I

.field private press_type:I

.field private_emergency_alarm:[[Ljava/lang/String;

.field private_language:[[Ljava/lang/String;

.field private_light_horn:[[Ljava/lang/String;

.field private release_type:I

.field reverseList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field revrese_info:[[Ljava/lang/String;

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8
    .param p1, "mContext"    # Landroid/content/Context;

    .line 79
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 67
    const-string v0, "BNR_Chery_Decoder"

    iput-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->TAG:Ljava/lang/String;

    .line 68
    const/4 v0, 0x1

    new-array v1, v0, [[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->Menu:[[I

    .line 73
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 167
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 168
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->item_light_horn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 169
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->item_emergency_alarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 171
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 172
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->settingList:Ljava/util/ArrayList;

    .line 174
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 175
    const v5, 0x7f0f102c

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    const v5, 0x7f0f1031

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v0

    aput-object v3, v1, v4

    const-string v3, "C6020000"

    const-string v5, "C6020001"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v0

    iput-object v1, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->private_language:[[Ljava/lang/String;

    .line 177
    new-array v1, v2, [[Ljava/lang/String;

    const/4 v3, 0x3

    new-array v5, v3, [Ljava/lang/String;

    .line 178
    const v6, 0x7f0f00d3

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    .line 179
    const v6, 0x7f0f00d1

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v0

    const v6, 0x7f0f00d2

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    aput-object v5, v1, v4

    const-string v5, "C6020100"

    const-string v6, "C6020101"

    const-string v7, "C6020102"

    filled-new-array {v5, v6, v7}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v0

    iput-object v1, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->private_light_horn:[[Ljava/lang/String;

    .line 181
    new-array v1, v2, [[Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/String;

    .line 182
    const v6, 0x7f0f1662

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    const v6, 0x7f0f1663

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v0

    aput-object v5, v1, v4

    const-string v5, "C6020200"

    const-string v6, "C6020201"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v0

    iput-object v1, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->private_emergency_alarm:[[Ljava/lang/String;

    .line 229
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->item_light_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 231
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->menu_light_info:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 232
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->lightList:Ljava/util/ArrayList;

    .line 234
    new-array v1, v2, [[Ljava/lang/String;

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/String;

    .line 235
    const v6, 0x7f0f14da

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    const v6, 0x7f0f1414

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v0

    .line 236
    const v6, 0x7f0f1405

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    const v6, 0x7f0f054e

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    aput-object v5, v1, v4

    const-string v3, ""

    filled-new-array {v3, v3, v3, v3}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v0

    iput-object v1, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->light_info:[[Ljava/lang/String;

    .line 264
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->item_light_info_onoff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 265
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->item_hand_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 266
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->item_reverse_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 268
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->menu_reverse_info:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 269
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->reverseList:Ljava/util/ArrayList;

    .line 271
    new-array v1, v2, [[Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/String;

    .line 272
    const v6, 0x7f0f258f

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    const v6, 0x7f0f2592

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v0

    aput-object v5, v1, v4

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v0

    iput-object v1, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->light_info_onoff:[[Ljava/lang/String;

    .line 274
    new-array v1, v2, [[Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/String;

    .line 275
    const v6, 0x7f0f0c2d

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    const v6, 0x7f0f0c2e

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v0

    aput-object v5, v1, v4

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v0

    iput-object v1, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->hand_state:[[Ljava/lang/String;

    .line 277
    new-array v1, v2, [[Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/String;

    .line 278
    const v5, 0x7f0f1dd4

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    const v5, 0x7f0f1dd3

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v0

    aput-object v2, v1, v4

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    iput-object v1, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->revrese_info:[[Ljava/lang/String;

    .line 420
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->press_type:I

    .line 421
    iput v1, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->release_type:I

    .line 499
    new-instance v2, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder$1;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder$1;-><init>(Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;)V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->myHandler:Landroid/os/Handler;

    .line 948
    iput v1, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->preMinute:I

    .line 956
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->time:Landroid/text/format/Time;

    .line 957
    iput v1, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->old_minute:I

    .line 958
    iput-object v2, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->ca:Ljava/util/GregorianCalendar;

    .line 959
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->calendar:Ljava/util/Calendar;

    .line 998
    new-instance v1, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder$2;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder$2;-><init>(Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;)V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->myRunnable:Ljava/lang/Runnable;

    .line 80
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/bnr/chery/CanBusData_Chery;

    iput-object v1, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/chery/CanBusData_Chery;

    .line 81
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 84
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 85
    iget-object v1, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v4, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 88
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->initSetting()V

    .line 89
    new-instance v0, Ljava/lang/Thread;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->myRunnable:Ljava/lang/Runnable;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 91
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data
.end method

.method private ReadDoorInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 551
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 552
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 553
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 554
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 555
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 557
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 560
    .local v0, "nIsHasOneOpen":I
    iget-object v2, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->TAG:Ljava/lang/String;

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ReadDoorInfo nIsHasOneOpen=="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-static {v2, v5}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 561
    if-nez v0, :cond_0

    .line 562
    iget-object v2, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 564
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 565
    iget-object v2, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 567
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->old_door_data:I

    .line 568
    return-void
.end method

.method private ReadKeyInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 324
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->release_type:I

    .line 325
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 326
    iput v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->press_type:I

    .line 327
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 328
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 329
    iget v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->handleSWCRelease(I)V

    .line 331
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadLightInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 258
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ReadLightInfo item_light_info"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v4, 0x2

    aget-byte v5, p1, v4

    const/4 v6, 0x0

    invoke-static {v5, v6, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->item_light_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v6, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 260
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->initLight()V

    .line 261
    return-void
.end method

.method private ReadRearRadar([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 924
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 925
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 926
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 927
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 929
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 930
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 937
    :cond_0
    return-void
.end method

.method private ReadReverseInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 308
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->item_light_info_onoff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 309
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->item_hand_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 310
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->item_reverse_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 311
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->initReverseInfo()V

    .line 312
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ReadSettingInfo pData=="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 212
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x3

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 220
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->item_emergency_alarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 221
    goto :goto_0

    .line 217
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->item_light_horn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 218
    goto :goto_0

    .line 214
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 215
    nop

    .line 225
    :goto_0
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->initSetting()V

    .line 226
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getRadarLevel(I)I
    .locals 3
    .param p1, "data"    # I

    .line 900
    const/4 v0, 0x0

    .line 901
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 902
    const/4 v1, 0x0

    .line 903
    .local v1, "level":I
    if-nez v0, :cond_0

    .line 904
    const/16 v1, 0x8

    goto :goto_0

    .line 905
    :cond_0
    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    .line 906
    const/4 v1, 0x1

    goto :goto_0

    .line 907
    :cond_1
    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    .line 908
    const/4 v1, 0x3

    goto :goto_0

    .line 909
    :cond_2
    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    .line 910
    const/4 v1, 0x6

    .line 912
    :cond_3
    :goto_0
    return v1
.end method

.method private initLight()V
    .locals 2

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->item_light_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f158b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 241
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->item_light_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->light_info:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->item_light_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->lightList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->lightList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->item_light_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->lightList:Ljava/util/ArrayList;

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->menu_light_info:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f1408

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->menu_light_info:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->lightList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->menu_light_info:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 251
    return-void
.end method

.method private initReverseInfo()V
    .locals 3

    .line 282
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->item_light_info_onoff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0c30

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 283
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->item_light_info_onoff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->light_info_onoff:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 284
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->item_light_info_onoff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 285
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->item_hand_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0c2f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 286
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->item_hand_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->hand_state:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 287
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->item_hand_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 288
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->item_reverse_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0c32

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 289
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->item_reverse_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->revrese_info:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 290
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->item_reverse_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 292
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->reverseList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->reverseList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->item_light_info_onoff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->reverseList:Ljava/util/ArrayList;

    .line 294
    iget-object v1, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->item_hand_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->reverseList:Ljava/util/ArrayList;

    .line 295
    iget-object v1, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->item_reverse_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->reverseList:Ljava/util/ArrayList;

    .line 297
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->menu_reverse_info:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f0bcf

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 298
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->menu_reverse_info:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->reverseList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 300
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->menu_reverse_info:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 301
    return-void
.end method

.method private initSetting()V
    .locals 2

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f05ff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 187
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->private_language:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->item_light_horn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1408

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->item_light_horn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->private_light_horn:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->item_emergency_alarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f07fc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->item_emergency_alarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->private_emergency_alarm:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->settingList:Ljava/util/ArrayList;

    .line 197
    iget-object v1, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->item_light_horn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->settingList:Ljava/util/ArrayList;

    .line 198
    iget-object v1, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->item_emergency_alarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->settingList:Ljava/util/ArrayList;

    .line 200
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f1409

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 201
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 203
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 204
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 532
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 534
    .local v1, "eps":I
    const/4 v2, 0x0

    .line 535
    .local v2, "direction":I
    aget-byte v0, p1, v0

    const/4 v3, 0x7

    invoke-static {v0, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const-wide v3, 0x3ffb333333333333L    # 1.7

    const v5, 0x8000

    const/4 v6, 0x1

    if-ne v0, v6, :cond_0

    .line 536
    const/4 v0, 0x1

    .line 537
    .end local v2    # "direction":I
    .local v0, "direction":I
    sub-int/2addr v1, v5

    .line 538
    div-int/lit16 v2, v1, 0x100

    int-to-double v5, v2

    mul-double/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-int v1, v2

    goto :goto_0

    .line 540
    .end local v0    # "direction":I
    .restart local v2    # "direction":I
    :cond_0
    const/4 v0, -0x1

    .line 541
    .end local v2    # "direction":I
    .restart local v0    # "direction":I
    sub-int/2addr v5, v1

    .line 542
    .end local v1    # "eps":I
    .local v5, "eps":I
    div-int/lit16 v1, v5, 0x100

    int-to-double v1, v1

    mul-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int v1, v1

    .line 544
    .end local v5    # "eps":I
    .restart local v1    # "eps":I
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 545
    return-void
.end method

.method private sendTimeInfo()V
    .locals 10

    .line 962
    const/4 v0, 0x0

    .line 963
    .local v0, "cv":Landroid/content/ContentResolver;
    const/4 v1, 0x0

    .line 964
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 965
    const-string v2, "time_12_24"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 967
    const/4 v2, 0x0

    .line 968
    .local v2, "timeFormat":I
    const-string v3, "24"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 969
    const/4 v2, 0x0

    goto :goto_0

    .line 971
    :cond_0
    const/4 v2, 0x1

    .line 973
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->time:Landroid/text/format/Time;

    if-nez v3, :cond_1

    .line 974
    new-instance v3, Landroid/text/format/Time;

    invoke-direct {v3}, Landroid/text/format/Time;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->time:Landroid/text/format/Time;

    .line 975
    new-instance v3, Ljava/util/GregorianCalendar;

    invoke-direct {v3}, Ljava/util/GregorianCalendar;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->ca:Ljava/util/GregorianCalendar;

    .line 978
    :cond_1
    iget-object v3, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->time:Landroid/text/format/Time;

    invoke-virtual {v3}, Landroid/text/format/Time;->setToNow()V

    .line 979
    const/16 v3, 0x9

    new-array v3, v3, [B

    .line 980
    .local v3, "srcCmd":[B
    const/4 v4, 0x0

    .local v4, "index":I
    :goto_1
    array-length v5, v3

    const/4 v6, 0x0

    if-ge v4, v5, :cond_2

    .line 981
    aput-byte v6, v3, v4

    .line 980
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 983
    .end local v4    # "index":I
    :cond_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->calendar:Ljava/util/Calendar;

    .line 984
    const/16 v5, -0x5a

    aput-byte v5, v3, v6

    .line 985
    const/4 v5, 0x1

    const/4 v7, 0x7

    aput-byte v7, v3, v5

    .line 986
    invoke-virtual {v4, v5}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/lit16 v4, v4, -0x7d0

    int-to-byte v4, v4

    const/4 v8, 0x2

    aput-byte v4, v3, v8

    .line 987
    const/4 v4, 0x3

    iget-object v9, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->calendar:Ljava/util/Calendar;

    invoke-virtual {v9, v8}, Ljava/util/Calendar;->get(I)I

    move-result v8

    add-int/2addr v8, v5

    int-to-byte v5, v8

    aput-byte v5, v3, v4

    .line 988
    const/4 v4, 0x4

    iget-object v5, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->calendar:Ljava/util/Calendar;

    const/4 v8, 0x5

    invoke-virtual {v5, v8}, Ljava/util/Calendar;->get(I)I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    .line 989
    iget-object v4, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->hour:I

    and-int/lit8 v4, v4, 0x7f

    shl-int/lit8 v5, v2, 0x7

    or-int/2addr v4, v5

    int-to-byte v4, v4

    aput-byte v4, v3, v8

    .line 990
    const/4 v4, 0x6

    iget-object v5, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->minute:I

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    .line 991
    iget-object v4, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->second:I

    int-to-byte v4, v4

    aput-byte v4, v3, v7

    .line 992
    const/16 v4, 0x8

    aput-byte v6, v3, v4

    .line 993
    array-length v4, v3

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->sendCmdToCan([BI)V

    .line 994
    const/4 v3, 0x0

    .line 995
    const/4 v4, 0x0

    iput-object v4, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->time:Landroid/text/format/Time;

    .line 996
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 941
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 942
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 943
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->sendTimeInfo()V

    .line 946
    :cond_0
    return-void
.end method

.method public BtInfo(I)V
    .locals 13
    .param p1, "type"    # I

    .line 720
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 721
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "BtInfo !!!"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 722
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    const/16 v2, 0xd

    const/16 v3, 0xc

    const/4 v5, 0x3

    const/16 v6, 0xa

    const/4 v7, 0x2

    const/4 v8, 0x4

    if-eqz v0, :cond_3

    .line 723
    new-array v0, v6, [B

    .line 724
    .local v0, "btArr":[B
    const/16 v9, -0x40

    aput-byte v9, v0, v4

    .line 725
    const/16 v9, 0x8

    aput-byte v9, v0, v1

    .line 726
    const/4 v9, 0x5

    aput-byte v9, v0, v7

    .line 727
    const/16 v9, 0x40

    aput-byte v9, v0, v5

    .line 728
    const/4 v5, 0x0

    .line 729
    .local v5, "btStatus":I
    iget-object v9, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->TAG:Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/Object;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "bt status "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    sget v12, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v4

    invoke-static {v9, v10}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 730
    sget v9, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v9, v3, :cond_0

    .line 731
    aput-byte v7, v0, v8

    .line 732
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 733
    :cond_0
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v3, v2, :cond_1

    .line 734
    aput-byte v1, v0, v8

    .line 735
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->sendCmdToCan([BI)V

    .line 737
    :cond_1
    :goto_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v6, :cond_2

    .line 738
    aput-byte v4, v0, v8

    .line 739
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->sendCmdToCan([BI)V

    .line 742
    :cond_2
    nop

    .line 743
    .end local v0    # "btArr":[B
    .end local v5    # "btStatus":I
    goto/16 :goto_4

    .line 745
    :cond_3
    const/4 v0, 0x0

    .line 746
    .local v0, "btStatus":I
    sget v9, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v10, 0xb

    if-ne v9, v10, :cond_4

    .line 747
    const/4 v0, 0x2

    goto :goto_1

    .line 749
    :cond_4
    sget v9, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v9, v3, :cond_5

    .line 750
    const/4 v0, 0x4

    goto :goto_1

    .line 751
    :cond_5
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v3, v2, :cond_6

    .line 752
    const/4 v0, 0x1

    .line 753
    const-string v2, "C50101"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 755
    :cond_6
    :goto_1
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v2, v6, :cond_7

    .line 757
    const-string v2, "C50102"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 761
    :cond_7
    const/4 v2, 0x0

    .line 763
    .local v2, "btConn":I
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    if-nez v3, :cond_8

    .line 764
    const/4 v2, 0x0

    goto :goto_2

    .line 765
    :cond_8
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    if-ne v3, v1, :cond_9

    goto :goto_2

    .line 766
    :cond_9
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    if-ne v3, v5, :cond_a

    .line 767
    const/4 v2, 0x1

    .line 770
    :cond_a
    :goto_2
    sget-object v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 771
    .local v3, "btNum":Ljava/lang/String;
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_b

    .line 772
    return-void

    .line 774
    :cond_b
    const-string v6, " "

    const-string v9, ""

    invoke-virtual {v3, v6, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    .line 776
    const/4 v6, 0x0

    .line 777
    .local v6, "len_atist":I
    sget-object v9, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    if-eqz v9, :cond_c

    .line 778
    sget-object v9, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v10, 0x14

    if-le v9, v10, :cond_c

    .line 779
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v10, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    const/16 v11, 0x13

    invoke-virtual {v10, v4, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "..."

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    sput-object v9, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 782
    :cond_c
    sget-object v9, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    sget-object v10, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {v9, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    array-length v6, v9

    .line 784
    add-int/lit8 v9, v6, 0x4

    new-array v9, v9, [B

    .line 785
    .local v9, "mPhoneNumArr":[B
    const/4 v10, 0x0

    .end local v9    # "mPhoneNumArr":[B
    .local v10, "index":I
    :goto_3
    array-length v11, v9

    if-ge v10, v11, :cond_d

    .line 786
    aput-byte v4, v9, v10

    .line 785
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    .line 788
    .end local v10    # "index":I
    :cond_d
    const/16 v10, -0x3b

    aput-byte v10, v9, v4

    .line 789
    add-int/lit8 v4, v6, 0x2

    int-to-byte v4, v4

    aput-byte v4, v9, v1

    .line 790
    aput-byte v1, v9, v7

    .line 791
    aput-byte v1, v9, v5

    .line 792
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    const-string v4, "ISO-8859-1"

    invoke-virtual {p0, v9, v1, v8, v4}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 793
    nop

    .line 795
    .end local v0    # "btStatus":I
    .end local v2    # "btConn":I
    .end local v3    # "btNum":Ljava/lang/String;
    .end local v6    # "len_atist":I
    :goto_4
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 493
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 7
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 645
    const/16 v0, 0xa

    :try_start_0
    new-array v1, v0, [B

    .line 646
    .local v1, "pData":[B
    const/16 v2, -0x40

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 647
    const/16 v2, 0x8

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    .line 648
    sget v5, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mCurMode:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x2

    sparse-switch v5, :sswitch_data_0

    .line 709
    .end local p0    # "this":Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;
    monitor-exit p0

    return-void

    .line 650
    .restart local p0    # "this":Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;
    :sswitch_0
    :try_start_1
    aput-byte v3, v1, v6

    .line 651
    goto :goto_0

    .line 707
    .end local p0    # "this":Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;
    :sswitch_1
    goto :goto_0

    .line 686
    :sswitch_2
    goto :goto_0

    .line 705
    :sswitch_3
    goto :goto_0

    .line 673
    :sswitch_4
    const/4 v2, 0x7

    aput-byte v2, v1, v6

    .line 674
    goto :goto_0

    .line 671
    :sswitch_5
    goto :goto_0

    .line 665
    :sswitch_6
    goto :goto_0

    .line 662
    :sswitch_7
    goto :goto_0

    .line 698
    :sswitch_8
    goto :goto_0

    .line 702
    :sswitch_9
    aput-byte v2, v1, v6

    .line 703
    goto :goto_0

    .line 653
    :sswitch_a
    aput-byte v4, v1, v6

    .line 656
    nop

    .line 711
    :goto_0
    const/4 v2, 0x3

    .local v2, "i":I
    :goto_1
    if-ge v2, v0, :cond_0

    .line 712
    aput-byte v3, v1, v2

    .line 711
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 714
    .end local v2    # "i":I
    :cond_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 715
    monitor-exit p0

    return-void

    .line 644
    .end local v1    # "pData":[B
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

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

    .line 100
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 101
    if-nez p1, :cond_0

    .line 102
    return-void

    .line 104
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 105
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    .line 106
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 108
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 126
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 151
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->ReadSettingInfo([BI)V

    .line 152
    iget-object v1, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/chery/CanBusData_Chery;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/chery/CanBusData_Chery;->setRefreshType(B)V

    .line 153
    iget-object v1, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/chery/CanBusData_Chery;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_0

    .line 148
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/chery/CanBusData_Chery;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 149
    goto :goto_0

    .line 145
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->readAngleInfo([B)V

    .line 146
    goto :goto_0

    .line 143
    :sswitch_3
    goto :goto_0

    .line 134
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->ReadDoorInfo([BI)V

    .line 138
    goto :goto_0

    .line 131
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->ReadRearRadar([BI)V

    .line 132
    goto :goto_0

    .line 128
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->ReadKeyInfo([BI)V

    .line 129
    nop

    .line 156
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_6
        0x23 -> :sswitch_5
        0x24 -> :sswitch_4
        0x25 -> :sswitch_3
        0x29 -> :sswitch_2
        0x30 -> :sswitch_1
        0x40 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 10

    .line 799
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "RadioInfo!!!!"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 800
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 801
    .local v0, "radioArr":[B
    const/16 v2, -0x40

    aput-byte v2, v0, v4

    .line 802
    const/16 v2, 0x8

    aput-byte v2, v0, v1

    .line 803
    const/4 v3, 0x2

    aput-byte v1, v0, v3

    .line 804
    const/4 v3, 0x3

    aput-byte v1, v0, v3

    .line 805
    const/4 v5, 0x4

    aput-byte v4, v0, v5

    .line 807
    iget-object v6, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->TAG:Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/Object;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "RadioInfoData.RadioInfo_Freq "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    sget v9, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v4

    invoke-static {v6, v7}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 808
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v7, 0x6

    const/4 v8, 0x5

    if-ge v6, v3, :cond_0

    .line 809
    aput-byte v4, v0, v5

    .line 810
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v8

    .line 811
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v3, v2

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v7

    goto :goto_0

    .line 813
    :cond_0
    const/16 v3, 0x10

    aput-byte v3, v0, v5

    .line 814
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v8

    .line 815
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v3, v2

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v7

    .line 817
    :goto_0
    const/4 v3, 0x7

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v5, v5

    aput-byte v5, v0, v3

    .line 818
    aput-byte v4, v0, v2

    .line 819
    const/16 v2, 0x9

    aput-byte v4, v0, v2

    .line 820
    iget-object v2, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->TAG:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v4

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 821
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->sendCmdToCan([BI)V

    .line 822
    const/4 v0, 0x0

    .line 823
    return v4
.end method

.method public RequestData()V
    .locals 0

    .line 96
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 952
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 953
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->sendTimeInfo()V

    .line 954
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 8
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

    .line 576
    move-object v0, p0

    move v1, p5

    move v2, p6

    iget-object v3, v0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->TAG:Ljava/lang/String;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "USBMusicInfo !!!"

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-static {v3, v5}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 577
    const/16 v3, 0xa

    new-array v3, v3, [B

    .line 578
    .local v3, "mediaArr":[B
    const/16 v5, -0x40

    aput-byte v5, v3, v7

    .line 579
    const/16 v5, 0x8

    aput-byte v5, v3, v4

    .line 580
    const/4 v4, 0x2

    aput-byte v5, v3, v4

    .line 581
    const/4 v4, 0x3

    const/16 v6, 0x11

    aput-byte v6, v3, v4

    .line 583
    int-to-char v4, v1

    invoke-static {v4}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v4

    const/4 v6, 0x4

    aput-byte v4, v3, v6

    .line 584
    int-to-char v4, v1

    invoke-static {v4}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v4

    const/4 v6, 0x5

    aput-byte v4, v3, v6

    .line 585
    int-to-char v4, v2

    invoke-static {v4}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v4

    const/4 v6, 0x6

    aput-byte v4, v3, v6

    .line 586
    int-to-char v4, v2

    invoke-static {v4}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v4

    const/4 v6, 0x7

    aput-byte v4, v3, v6

    .line 587
    move/from16 v4, p13

    int-to-byte v6, v4

    aput-byte v6, v3, v5

    .line 588
    move/from16 v5, p14

    int-to-byte v6, v5

    const/16 v7, 0x9

    aput-byte v6, v3, v7

    .line 589
    array-length v6, v3

    invoke-virtual {p0, v3, v6}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->sendCmdToCan([BI)V

    .line 590
    const/4 v3, 0x0

    .line 639
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 4
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 828
    const/4 v0, 0x0

    .line 829
    .local v0, "int_mute":I
    if-eqz p1, :cond_0

    .line 830
    const/4 v0, 0x1

    goto :goto_0

    .line 832
    :cond_0
    const/4 v0, 0x0

    .line 834
    :goto_0
    const/4 v1, 0x3

    new-array v1, v1, [B

    .line 835
    .local v1, "volumeArr":[B
    const/4 v2, 0x0

    const/16 v3, -0x3c

    aput-byte v3, v1, v2

    .line 836
    const/4 v2, 0x1

    aput-byte v2, v1, v2

    .line 837
    const/4 v2, 0x2

    shl-int/lit8 v3, v0, 0x7

    or-int/2addr v3, p2

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    .line 838
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->sendCmdToCan([BI)V

    .line 839
    const/4 v1, 0x0

    .line 840
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1040
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1042
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f05ff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1043
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1044
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/chery/CanBusData_Chery;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/chery/CanBusData_Chery;->setRefreshType(B)V

    .line 1045
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/chery/CanBusData_Chery;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1047
    :cond_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 846
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 117
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/chery/CanBusData_Chery;

    if-nez v0, :cond_0

    .line 118
    new-instance v0, Lcom/hcn/autocan/bnr/chery/CanBusData_Chery;

    invoke-direct {v0}, Lcom/hcn/autocan/bnr/chery/CanBusData_Chery;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/chery/CanBusData_Chery;

    .line 120
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mCanbusData:Lcom/hcn/autocan/bnr/chery/CanBusData_Chery;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 112
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->Menu:[[I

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

    .line 916
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 315
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 316
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 315
    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 449
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mSWCKeyIntervalTime:J

    .line 450
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mbSWCLongPress:Z

    .line 451
    iget v1, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 479
    :sswitch_0
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->PerformSWCKey(I)V

    .line 480
    goto :goto_0

    .line 482
    :sswitch_1
    const/16 v1, 0x13a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->PerformSWCKey(II)V

    .line 484
    goto :goto_0

    .line 467
    :sswitch_2
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->PerformSWCKey(II)V

    .line 469
    goto :goto_0

    .line 471
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->PerformSWCKey(II)V

    .line 473
    goto :goto_0

    .line 459
    :sswitch_4
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->PerformSWCKey(II)V

    .line 461
    goto :goto_0

    .line 463
    :sswitch_5
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->PerformSWCKey(II)V

    .line 465
    goto :goto_0

    .line 475
    :sswitch_6
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->PerformSWCKey(II)V

    .line 477
    goto :goto_0

    .line 456
    :sswitch_7
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->PerformSWCKey(I)V

    .line 457
    goto :goto_0

    .line 453
    :sswitch_8
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->PerformSWCKey(I)V

    .line 454
    nop

    .line 488
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_8
        0x19 -> :sswitch_7
        0x1a -> :sswitch_6
        0x57 -> :sswitch_5
        0x58 -> :sswitch_4
        0x112 -> :sswitch_3
        0x113 -> :sswitch_2
        0x11d -> :sswitch_1
        0x12e -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 335
    iget v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 339
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mbSWCLongPress:Z

    .line 340
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mSWCKeyIntervalTime:J

    .line 341
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 343
    const/4 v0, 0x1

    const/16 v2, 0x133

    const/16 v3, 0x19

    const/16 v4, 0x18

    const-wide/16 v5, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 410
    :pswitch_1
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 407
    :pswitch_2
    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->goToOffset(II)V

    .line 408
    goto/16 :goto_1

    .line 404
    :pswitch_3
    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->goToOffset(II)V

    .line 405
    goto/16 :goto_1

    .line 401
    :pswitch_4
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mCurrentSWCKeyCode:I

    .line 402
    goto/16 :goto_1

    .line 397
    :pswitch_5
    const/16 v0, 0x129

    iput v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mCurrentSWCKeyCode:I

    .line 398
    goto :goto_1

    .line 394
    :pswitch_6
    const/16 v0, 0x127

    iput v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mCurrentSWCKeyCode:I

    .line 395
    goto :goto_1

    .line 391
    :pswitch_7
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mCurrentSWCKeyCode:I

    .line 392
    goto :goto_1

    .line 387
    :pswitch_8
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mCurrentSWCKeyCode:I

    .line 388
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 389
    goto :goto_1

    .line 384
    :pswitch_9
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mCurrentSWCKeyCode:I

    .line 385
    goto :goto_1

    .line 379
    :pswitch_a
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mCurrentSWCKeyCode:I

    .line 380
    goto :goto_1

    .line 376
    :pswitch_b
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mCurrentSWCKeyCode:I

    .line 377
    goto :goto_1

    .line 372
    :pswitch_c
    iput v2, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mCurrentSWCKeyCode:I

    .line 373
    goto :goto_1

    .line 364
    :pswitch_d
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 368
    :cond_1
    iput v2, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mCurrentSWCKeyCode:I

    .line 370
    goto :goto_1

    .line 366
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 354
    :pswitch_e
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mCurrentSWCKeyCode:I

    .line 355
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 356
    goto :goto_1

    .line 359
    :pswitch_f
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mCurrentSWCKeyCode:I

    .line 360
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 361
    goto :goto_1

    .line 349
    :pswitch_10
    iput v3, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mCurrentSWCKeyCode:I

    .line 350
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 351
    goto :goto_1

    .line 345
    :pswitch_11
    iput v4, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mCurrentSWCKeyCode:I

    .line 346
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 347
    nop

    .line 413
    :goto_1
    return-void

    .line 337
    :cond_3
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_e
        :pswitch_f
        :pswitch_7
        :pswitch_6
        :pswitch_b
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_d
        :pswitch_9
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 426
    iget v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 431
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 432
    iget v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 433
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 435
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->PerformSWCKey(I)V

    .line 438
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mbSWCLongPress:Z

    .line 439
    iget-object v1, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 441
    iput v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mCurrentSWCKeyCode:I

    .line 442
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->mSWCKeyIntervalTime:J

    .line 443
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->press_type:I

    .line 444
    iput v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->release_type:I

    .line 445
    return-void

    .line 428
    :cond_3
    :goto_1
    return-void
.end method

.method public declared-synchronized sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V
    .locals 5
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I
    .param p4, "charSet"    # Ljava/lang/String;

    monitor-enter p0

    .line 855
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    if-nez p1, :cond_0

    goto :goto_4

    .line 858
    :cond_0
    const/4 v0, 0x0

    .line 859
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 860
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 863
    .local v2, "i":I
    :try_start_1
    invoke-virtual {p2, p4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    array-length v3, v3

    new-array v3, v3, [B
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v0, v3

    .line 867
    goto :goto_0

    .line 864
    .end local p0    # "this":Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;
    :catch_0
    move-exception v3

    .line 866
    .local v3, "e":Ljava/io/UnsupportedEncodingException;
    :try_start_2
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 869
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_0
    :try_start_3
    invoke-virtual {p2, p4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v0, v3

    .line 873
    goto :goto_1

    .line 870
    :catch_1
    move-exception v3

    .line 872
    .restart local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :try_start_4
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 874
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_1

    .line 875
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_2

    .line 877
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_1
    array-length v3, v0

    .line 879
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_2
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_3
    if-ge v1, v3, :cond_2

    .line 880
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 879
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 883
    :cond_2
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->sendCmdToCan([BI)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 887
    .end local v0    # "tem":[B
    .end local v1    # "i":I
    .end local v3    # "temp":I
    goto :goto_5

    .line 856
    :cond_3
    :goto_4
    monitor-exit p0

    return-void

    .line 854
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :catchall_0
    move-exception p1

    goto :goto_6

    .line 884
    .restart local p1    # "srcCmd":[B
    .restart local p2    # "cmd":Ljava/lang/String;
    .restart local p3    # "offset":I
    .restart local p4    # "charSet":Ljava/lang/String;
    :catch_2
    move-exception v0

    .line 886
    .local v0, "e":Ljava/lang/Exception;
    :try_start_5
    iget-object v1, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->TAG:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 889
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_5
    monitor-exit p0

    return-void

    .line 854
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :goto_6
    monitor-exit p0

    throw p1
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 160
    const/4 v0, 0x0

    .line 161
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 162
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->sendCmdToCan([BI)V

    .line 163
    const/4 v0, 0x0

    .line 164
    return-void
.end method
