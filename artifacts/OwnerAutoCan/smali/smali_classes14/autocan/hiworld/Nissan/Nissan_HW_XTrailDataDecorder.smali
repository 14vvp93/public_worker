.class public Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Nissan_HW_XTrailDataDecorder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder$ChangAnRadarOnClick;,
        Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder$SendType;
    }
.end annotation


# static fields
.field private static final AutoCan_BT_MSG_KEY_Mute:Ljava/lang/String; = "com.hcn.auto.BT_MSG_KEY_Mute"

.field private static final AutoCan_BT_MSG_KEY_PAGE:Ljava/lang/String; = "com.hcn.auto.BT_MSG_KEY_PAGE"

.field private static final AutoCan_BT_MSG_KEY_Switch:Ljava/lang/String; = "com.hcn.auto.BT_MSG_KEY_Switch"

.field private static final BEGIN_NAVIGATION:I = 0x8

.field public static final BEGIN_SIMULATE_NAVIGATION:I = 0xa

.field private static final DIALOG_SHOW:I = 0x1

.field private static final DISMISS_ICON:I = 0x2

.field private static final END_NAVIGATION:I = 0x9

.field private static final END_SIMULATE_NAVIGATION:I = 0xc

.field private static final PAUSE_SIMULATE_NAVIGATION:I = 0xb


# instance fields
.field AIR_INVISIBLE_ID:[I

.field AIR_INVISIBLE_ID_13XTL_18TD:[I

.field AIR_VISIBLE_ID_13XTL_18TD:[I

.field INVISIBLE_ID_REAR:[I

.field MenuAir:[[I

.field NissanMenuItemData:[[I

.field Nissan_P:[[I

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field private airArr:[B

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

.field private imgv:Landroid/widget/ImageButton;

.field private isHandleSwcPress:Z

.field private isHaveAngle:Z

.field private isHaveDoor:Z

.field private isNavi:Z

.field item_0x6f0e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x6f1f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private lastKnobValue:I

.field protected mAirViewPort:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

.field private mCurMinute:I

.field private mCurSource:I

.field private final mFailTimes:I

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private final myHandler:Landroid/os/Handler;

.field old_front_data:I

.field old_outdoor_data:F

.field old_rear_data:I

.field old_rear_data2:I

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field step:F

.field str_language:[[Ljava/lang/String;

.field temp_unit:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1, "context"    # Landroid/content/Context;

    .line 186
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 71
    const-string v0, "Nissan"

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->TAG:Ljava/lang/String;

    .line 76
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 78
    const/4 v1, 0x3

    iput v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mFailTimes:I

    .line 79
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCurMinute:I

    .line 81
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->isHandleSwcPress:Z

    .line 82
    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->isHaveDoor:Z

    .line 83
    iput-boolean v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->isHaveAngle:Z

    .line 85
    iput v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->lastKnobValue:I

    .line 91
    new-array v1, v1, [[I

    const/4 v4, 0x2

    new-array v5, v4, [I

    fill-array-data v5, :array_0

    aput-object v5, v1, v3

    new-array v5, v4, [I

    fill-array-data v5, :array_1

    aput-object v5, v1, v2

    new-array v5, v4, [I

    fill-array-data v5, :array_2

    aput-object v5, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->Nissan_P:[[I

    .line 96
    new-array v1, v2, [[I

    new-array v5, v4, [I

    fill-array-data v5, :array_3

    aput-object v5, v1, v3

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->MenuAir:[[I

    .line 100
    new-array v1, v4, [[I

    new-array v5, v4, [I

    fill-array-data v5, :array_4

    aput-object v5, v1, v3

    new-array v5, v4, [I

    fill-array-data v5, :array_5

    aput-object v5, v1, v2

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->NissanMenuItemData:[[I

    .line 104
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mAirViewPort:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 105
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 108
    const/16 v1, 0x10

    new-array v1, v1, [I

    fill-array-data v1, :array_6

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->AIR_INVISIBLE_ID_13XTL_18TD:[I

    .line 126
    const/16 v1, 0x8

    new-array v5, v1, [I

    fill-array-data v5, :array_7

    iput-object v5, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->AIR_VISIBLE_ID_13XTL_18TD:[I

    .line 137
    new-array v5, v2, [I

    const v6, 0x7f090312

    aput v6, v5, v3

    iput-object v5, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->AIR_INVISIBLE_ID:[I

    .line 140
    const/16 v5, 0x17

    new-array v5, v5, [I

    fill-array-data v5, :array_8

    iput-object v5, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->VISIBLE_ID:[I

    .line 167
    const/16 v5, 0xa

    new-array v5, v5, [I

    fill-array-data v5, :array_9

    iput-object v5, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->INVISIBLE_ID_REAR:[I

    .line 181
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    .line 182
    const/16 v5, 0x64

    iput v5, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCurSource:I

    .line 295
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->airArr:[B

    .line 422
    iput v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->old_front_data:I

    .line 423
    iput v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->old_rear_data:I

    .line 424
    iput v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->old_rear_data2:I

    .line 426
    const/4 v5, 0x0

    iput v5, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->old_outdoor_data:F

    .line 427
    const/high16 v5, 0x3f000000    # 0.5f

    iput v5, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->step:F

    .line 1467
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1468
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->item_0x6f0e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1469
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->item_0x6f1f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1471
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1473
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v5, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1474
    new-array v5, v4, [[Ljava/lang/String;

    new-array v4, v4, [Ljava/lang/String;

    .line 1475
    const v6, 0x7f0f153f

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v3

    const v6, 0x7f0f1542

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v2

    aput-object v4, v5, v3

    const-string v4, "029A0102"

    const-string v6, "029A0101"

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v2

    iput-object v5, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->str_language:[[Ljava/lang/String;

    .line 1478
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 1568
    iput v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->temp_unit:I

    .line 1908
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->imgv:Landroid/widget/ImageButton;

    .line 1962
    new-instance v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder$2;-><init>(Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->myHandler:Landroid/os/Handler;

    .line 1985
    iput-boolean v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->isNavi:Z

    .line 187
    new-instance v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    .line 188
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v4, 0x7f0c014f

    invoke-direct {v0, v4}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 189
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v4, 0x7f0c0082

    invoke-direct {v0, v4}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 190
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v4, 0x7f0c0151

    invoke-direct {v0, v4, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 191
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 193
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x2dc9

    const/16 v3, 0x2dc8

    const/16 v4, 0x6b0

    const/16 v5, 0x6ad

    if-eq v5, v0, :cond_0

    .line 194
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v4, v0, :cond_0

    .line 195
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v3, v0, :cond_0

    const/16 v0, 0x6a7

    .line 196
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    if-eq v0, v5, :cond_0

    .line 197
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v2, v0, :cond_1

    .line 198
    :cond_0
    new-instance v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder$ChangAnRadarOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 200
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v5, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder$1;

    invoke-direct {v5, p0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder$1;-><init>(Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;)V

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 222
    :cond_1
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 223
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 224
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v4, :cond_3

    .line 225
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v3, :cond_3

    .line 226
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v2, v0, :cond_3

    const/16 v0, 0x3e4

    .line 227
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v0, v2, :cond_3

    const/16 v0, 0x6ab

    .line 228
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v0, v2, :cond_2

    goto :goto_0

    .line 232
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->VISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->INVISIBLE_ID_REAR:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID_REAR([I)V

    goto :goto_1

    .line 229
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->AIR_VISIBLE_ID_13XTL_18TD:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->AIR_INVISIBLE_ID_13XTL_18TD:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 237
    :goto_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x2dd6

    if-ne v0, v2, :cond_4

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    goto :goto_2

    .line 240
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 243
    :goto_2
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mAirViewPort:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 244
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 245
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->initSetting()V

    .line 246
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080212
        0x7f0f191f
    .end array-data

    :array_1
    .array-data 4
        0x7f0801f5
        0x7f0f191b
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
        0x7f080212
        0x7f0f191f
    .end array-data

    :array_5
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_6
    .array-data 4
        0x7f090312
        0x7f0902b8
        0x7f09027e
        0x7f0902c7
        0x7f09027c
        0x7f0902c5
        0x7f09030a
        0x7f090308
        0x7f090313
        0x7f0902f5
        0x7f0902b9
        0x7f0902ff
        0x7f090213
        0x7f0902df
        0x7f0901ee
        0x7f09025b
    .end array-data

    :array_7
    .array-data 4
        0x7f09021c
        0x7f09020f
        0x7f090220
        0x7f090260
        0x7f090227
        0x7f09023d
        0x7f090246
        0x7f0902f7
    .end array-data

    :array_8
    .array-data 4
        0x7f0902b8
        0x7f09021c
        0x7f09020f
        0x7f090220
        0x7f090260
        0x7f090227
        0x7f09023d
        0x7f09027e
        0x7f0902c7
        0x7f09027c
        0x7f0902c5
        0x7f09030a
        0x7f090308
        0x7f090313
        0x7f0902f5
        0x7f0902b9
        0x7f0902ff
        0x7f090246
        0x7f0902f7
        0x7f090213
        0x7f0902df
        0x7f0901ee
        0x7f09025b
    .end array-data

    :array_9
    .array-data 4
        0x7f090248
        0x7f090224
        0x7f090215
        0x7f09030b
        0x7f090317
        0x7f0902f6
        0x7f090314
        0x7f090309
        0x7f090261
        0x7f090228
    .end array-data
.end method

.method private EqSettings([BI)V
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 659
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToIntR(B)I

    move-result v1

    .line 660
    .local v1, "vol":I
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToIntR(B)I

    move-result v3

    .line 661
    .local v3, "balace":I
    const/4 v4, 0x4

    aget-byte v5, p1, v4

    invoke-static {v5}, Lcom/hcn/util/Util;->byteToIntR(B)I

    move-result v5

    .line 662
    .local v5, "fade":I
    const/4 v6, 0x5

    aget-byte v6, p1, v6

    invoke-static {v6}, Lcom/hcn/util/Util;->byteToIntR(B)I

    move-result v6

    .line 663
    .local v6, "bass":I
    const/4 v7, 0x6

    aget-byte v7, p1, v7

    invoke-static {v7}, Lcom/hcn/util/Util;->byteToIntR(B)I

    move-result v7

    .line 664
    .local v7, "mid":I
    const/4 v8, 0x7

    aget-byte v8, p1, v8

    invoke-static {v8}, Lcom/hcn/util/Util;->byteToIntR(B)I

    move-result v8

    .line 665
    .local v8, "treb":I
    const/16 v9, 0x9

    aget-byte v9, p1, v9

    invoke-static {v9}, Lcom/hcn/util/Util;->byteToIntR(B)I

    move-result v9

    .line 667
    .local v9, "surround":I
    const/16 v10, 0x8

    aget-byte v11, p1, v10

    const/4 v12, 0x0

    invoke-static {v11, v12, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    .line 668
    .local v0, "carSpeedVol":I
    aget-byte v11, p1, v10

    invoke-static {v11, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    .line 669
    .local v2, "boseCenterPoint":I
    aget-byte v10, p1, v10

    invoke-static {v10, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    .line 671
    .local v4, "driverSound":I
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-byte v10, v10, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bDriverSound:B

    if-eq v10, v4, :cond_0

    .line 672
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    int-to-byte v11, v4

    iput-byte v11, v10, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bDriverSound:B

    .line 675
    :cond_0
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-byte v10, v10, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bBoseCenterPoint:B

    if-eq v10, v2, :cond_1

    .line 676
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    int-to-byte v11, v2

    iput-byte v11, v10, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bBoseCenterPoint:B

    .line 679
    :cond_1
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-byte v10, v10, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bCarSpeedVol:B

    if-eq v10, v0, :cond_2

    .line 680
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    int-to-byte v11, v0

    iput-byte v11, v10, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bCarSpeedVol:B

    .line 683
    :cond_2
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-byte v10, v10, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bFad:B

    add-int/lit8 v11, v5, 0x5

    if-eq v10, v11, :cond_3

    .line 684
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    add-int/lit8 v11, v5, 0x5

    int-to-byte v11, v11

    iput-byte v11, v10, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bFad:B

    .line 687
    :cond_3
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-byte v10, v10, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bBal:B

    add-int/lit8 v11, v3, 0x5

    if-eq v10, v11, :cond_4

    .line 688
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    add-int/lit8 v11, v3, 0x5

    int-to-byte v11, v11

    iput-byte v11, v10, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bBal:B

    .line 691
    :cond_4
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-byte v10, v10, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bBass:B

    add-int/lit8 v11, v6, 0x5

    if-eq v10, v11, :cond_5

    .line 692
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    add-int/lit8 v11, v6, 0x5

    int-to-byte v11, v11

    iput-byte v11, v10, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bBass:B

    .line 695
    :cond_5
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-byte v10, v10, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bTre:B

    add-int/lit8 v11, v8, 0x5

    if-eq v10, v11, :cond_6

    .line 696
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    add-int/lit8 v11, v8, 0x5

    int-to-byte v11, v11

    iput-byte v11, v10, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bTre:B

    .line 699
    :cond_6
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-byte v10, v10, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bMid:B

    add-int/lit8 v11, v7, 0x5

    if-eq v10, v11, :cond_7

    .line 700
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    add-int/lit8 v11, v7, 0x5

    int-to-byte v11, v11

    iput-byte v11, v10, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bMid:B

    .line 703
    :cond_7
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-byte v10, v10, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bSurround:B

    add-int/lit8 v11, v9, 0x5

    if-eq v10, v11, :cond_8

    .line 704
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    add-int/lit8 v11, v9, 0x5

    int-to-byte v11, v11

    iput-byte v11, v10, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bSurround:B

    .line 707
    :cond_8
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-byte v10, v10, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bCurrVol:B

    if-eq v10, v1, :cond_9

    .line 708
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    int-to-byte v11, v1

    iput-byte v11, v10, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bCurrVol:B

    .line 725
    :cond_9
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    sget-byte v11, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v10, v11}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->setRefreshType(B)V

    .line 728
    return-void
.end method

.method private GetRadarLevel(II)I
    .locals 5
    .param p1, "data"    # I
    .param p2, "max"    # I

    .line 825
    const/16 v0, 0x8

    .line 827
    .local v0, "level":I
    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-ne p2, v3, :cond_2

    .line 828
    if-ne p1, v2, :cond_0

    .line 829
    const/4 v0, 0x1

    goto :goto_0

    .line 830
    :cond_0
    if-ne p1, v1, :cond_1

    .line 831
    const/4 v0, 0x4

    goto :goto_0

    .line 832
    :cond_1
    if-ne p1, v3, :cond_6

    .line 833
    const/4 v0, 0x7

    goto :goto_0

    .line 835
    :cond_2
    const/4 v4, 0x4

    if-ne p2, v4, :cond_6

    .line 836
    if-ne p1, v2, :cond_3

    .line 837
    const/4 v0, 0x1

    goto :goto_0

    .line 838
    :cond_3
    if-ne p1, v1, :cond_4

    .line 839
    const/4 v0, 0x3

    goto :goto_0

    .line 840
    :cond_4
    if-ne p1, v3, :cond_5

    .line 841
    const/4 v0, 0x5

    goto :goto_0

    .line 842
    :cond_5
    if-ne p1, v4, :cond_6

    .line 843
    const/4 v0, 0x7

    .line 851
    :cond_6
    :goto_0
    return v0
.end method

.method private ReadAirInfoPort([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 430
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ReadAirInfoPort!!"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "LWL"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 431
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v4, p1, v2

    const/4 v5, 0x6

    invoke-static {v4, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 432
    aget-byte v1, p1, v2

    const/4 v4, 0x5

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v0, :cond_0

    .line 433
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_0

    .line 435
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 438
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v2

    const/4 v7, 0x4

    invoke-static {v6, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 439
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v2

    invoke-static {v6, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 440
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v2

    const/4 v8, 0x3

    invoke-static {v6, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 441
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v2

    invoke-static {v6, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->Sync(I)V

    .line 442
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v8

    const/4 v9, 0x7

    invoke-static {v6, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->LockRear(I)V

    .line 443
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v8

    invoke-static {v6, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRearLock(I)V

    .line 444
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v8

    invoke-static {v6, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 445
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v8

    invoke-static {v6, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAirQuality(I)V

    .line 446
    aget-byte v1, p1, v8

    invoke-static {v1, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_1

    .line 447
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_1

    .line 448
    :cond_1
    aget-byte v1, p1, v8

    invoke-static {v1, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v0, :cond_2

    .line 449
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 451
    :cond_2
    :goto_1
    aget-byte v1, p1, v8

    invoke-static {v1, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v0, :cond_3

    .line 452
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 454
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v8

    invoke-static {v6, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 456
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v8

    invoke-static {v6, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setManual(I)V

    .line 457
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v8

    invoke-static {v6, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setFilter(I)V

    .line 459
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v7

    invoke-static {v6, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoDisFog(I)V

    .line 461
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v7

    invoke-static {v6, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 462
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v7

    invoke-static {v6, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 463
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v7

    invoke-static {v6, v2, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 464
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v7

    invoke-static {v2, v3, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 465
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-static {v2, v5, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 466
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-static {v2, v7, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 467
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    invoke-static {v2, v3, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->dealWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 468
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    invoke-static {v2, v7, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->dealWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .line 469
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v9

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 470
    const/16 v1, 0x8

    aget-byte v2, p1, v1

    const/16 v4, 0xff

    and-int/2addr v2, v4

    const-string v5, "HI"

    const-string v6, "\u2103"

    const/high16 v7, 0x3f000000    # 0.5f

    const-string v8, "LOW"

    const/16 v9, 0xfe

    if-ne v2, v9, :cond_4

    .line 471
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 472
    :cond_4
    aget-byte v2, p1, v1

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_5

    .line 473
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 475
    :cond_5
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v11, p1, v1

    int-to-float v11, v11

    mul-float/2addr v11, v7

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 477
    :goto_2
    const/16 v2, 0x9

    aget-byte v10, p1, v2

    and-int/2addr v10, v4

    if-ne v10, v9, :cond_6

    .line 478
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 479
    :cond_6
    aget-byte v10, p1, v2

    and-int/2addr v10, v4

    if-ne v10, v4, :cond_7

    .line 480
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 482
    :cond_7
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    int-to-float v2, v2

    mul-float/2addr v2, v7

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v10, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 485
    :goto_3
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v10, 0xa

    aget-byte v11, p1, v10

    invoke-direct {p0, v11}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->dealWindModeRear(I)I

    move-result v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 486
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 487
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0xb

    aget-byte v11, p1, v2

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 488
    const/16 v1, 0xc

    aget-byte v11, p1, v1

    and-int/2addr v11, v4

    if-ne v11, v9, :cond_8

    .line 489
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 490
    :cond_8
    aget-byte v8, p1, v1

    and-int/2addr v8, v4

    if-ne v8, v4, :cond_9

    .line 491
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 493
    :cond_9
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v1

    int-to-float v8, v8

    mul-float/2addr v8, v7

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 495
    :goto_4
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v5, "REAR"

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 496
    aget-byte v4, p1, v10

    aget-byte v2, p1, v2

    aget-byte v1, p1, v1

    invoke-static {v4, v2, v1}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v1

    .line 497
    .local v1, "rearAirData":I
    const/16 v2, 0xd

    aget-byte v4, p1, v2

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    int-to-float v4, v4

    iget v5, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->step:F

    mul-float/2addr v4, v5

    const/high16 v5, 0x42200000    # 40.0f

    sub-float/2addr v4, v5

    .line 498
    .local v4, "outdoorData":F
    iget v5, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->old_outdoor_data:F

    cmpl-float v5, v4, v5

    if-eqz v5, :cond_a

    .line 499
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    aget-byte v2, p1, v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->getOutsideTemp(B)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->outdoortemp:Ljava/lang/String;

    .line 500
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->setRefreshType(B)V

    .line 501
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 502
    iput v4, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->old_outdoor_data:F

    .line 503
    return-void

    .line 507
    :cond_a
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_d

    iget v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->old_rear_data:I

    if-eq v1, v2, :cond_d

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-eq v2, v0, :cond_b

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_d

    .line 509
    :cond_b
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mAirViewPort:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_c

    .line 510
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mAirViewPort:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 512
    :cond_c
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iput-boolean v0, v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mIsRearUpdate:Z

    .line 513
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    .line 514
    iput v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->old_rear_data:I

    goto :goto_5

    .line 515
    :cond_d
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_10

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-eq v2, v0, :cond_e

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_10

    .line 517
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 518
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 520
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mAirViewPort:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iput-boolean v3, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mIsRearUpdate:Z

    .line 521
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mAirViewPort:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 523
    :cond_10
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mAirViewPort:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 524
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 526
    :goto_5
    return-void
.end method

.method private ReadAngleInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1218
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x7

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bPanoramaInfo:B

    .line 1219
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->setRefreshType(B)V

    .line 1221
    const/4 v0, 0x0

    .line 1222
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 1223
    .local v1, "direction":I
    const/4 v3, 0x6

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/2addr v3, v2

    int-to-short v2, v3

    .line 1225
    .local v2, "tmpdata":S
    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "tmpdata:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "Nissan"

    invoke-static {v4, v3}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1226
    const-wide v3, 0x407f400000000000L    # 500.0

    const-wide/high16 v5, 0x404b000000000000L    # 54.0

    if-lez v2, :cond_0

    .line 1227
    const/4 v1, -0x1

    .line 1228
    int-to-double v7, v2

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    goto :goto_0

    .line 1230
    :cond_0
    const/4 v1, 0x1

    .line 1231
    neg-int v7, v2

    int-to-double v7, v7

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    .line 1234
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1236
    return-void
.end method

.method private ReadLanguageInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 590
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    if-lt v1, v0, :cond_0

    .line 591
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->itemData:[[I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    const/4 v3, 0x6

    aget-byte v4, p1, v0

    and-int/lit16 v4, v4, 0xff

    sub-int/2addr v4, v0

    aput v4, v1, v3

    .line 592
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->setRefreshType(B)V

    .line 593
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 595
    :cond_0
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 739
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/16 v2, 0xff

    and-int/2addr v1, v2

    const/4 v3, 0x3

    const/16 v4, 0x8

    if-ne v1, v2, :cond_0

    .line 740
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 741
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    goto :goto_0

    .line 743
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v0

    invoke-static {v5}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v5

    invoke-direct {p0, v5, v3}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->GetRadarLevel(II)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 744
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 747
    :goto_0
    aget-byte v0, p1, v3

    and-int/2addr v0, v2

    const/4 v1, 0x4

    if-ne v0, v2, :cond_1

    .line 748
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 749
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    goto :goto_1

    .line 751
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v3

    .line 752
    invoke-static {v5}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v5

    .line 751
    invoke-direct {p0, v5, v1}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->GetRadarLevel(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 753
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v5, p1, v3

    invoke-static {v5}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v5

    invoke-direct {p0, v5, v1}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->GetRadarLevel(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 756
    :goto_1
    aget-byte v0, p1, v1

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_2

    .line 757
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 758
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    goto :goto_2

    .line 760
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v1

    .line 761
    invoke-static {v5}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v5

    .line 760
    invoke-direct {p0, v5, v1}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->GetRadarLevel(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 762
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v5, p1, v1

    invoke-static {v5}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v5

    invoke-direct {p0, v5, v1}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->GetRadarLevel(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 765
    :goto_2
    const/4 v0, 0x5

    aget-byte v5, p1, v0

    and-int/2addr v5, v2

    if-ne v5, v2, :cond_3

    .line 766
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 767
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    goto :goto_3

    .line 769
    :cond_3
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v0

    invoke-static {v6}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v6

    invoke-direct {p0, v6, v3}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->GetRadarLevel(II)I

    move-result v6

    iput v6, v5, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 770
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v5, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 773
    :goto_3
    const/4 v0, 0x6

    aget-byte v5, p1, v0

    and-int/2addr v5, v2

    if-ne v5, v2, :cond_4

    .line 774
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 775
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    goto :goto_4

    .line 777
    :cond_4
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v0

    invoke-static {v6}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v6

    invoke-direct {p0, v6, v3}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->GetRadarLevel(II)I

    move-result v6

    iput v6, v5, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 778
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v5, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 781
    :goto_4
    const/4 v0, 0x7

    aget-byte v5, p1, v0

    and-int/2addr v5, v2

    if-ne v5, v2, :cond_5

    .line 782
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 783
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    goto :goto_5

    .line 785
    :cond_5
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v0

    invoke-static {v6}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v6

    invoke-direct {p0, v6, v1}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->GetRadarLevel(II)I

    move-result v6

    iput v6, v5, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 786
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v5, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 789
    :goto_5
    aget-byte v0, p1, v4

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_6

    .line 790
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 791
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    goto :goto_6

    .line 793
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v4

    invoke-static {v5}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v5

    invoke-direct {p0, v5, v1}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->GetRadarLevel(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 794
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v5, p1, v4

    invoke-static {v5}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v5

    invoke-direct {p0, v5, v1}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 797
    :goto_6
    const/16 v0, 0x9

    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_7

    .line 798
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 799
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    goto :goto_7

    .line 801
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v0

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->GetRadarLevel(II)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 802
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 806
    :goto_7
    sget v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_8

    .line 808
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_8

    .line 811
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 812
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 821
    :cond_9
    :goto_8
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 70
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;)Landroid/os/Handler;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->myHandler:Landroid/os/Handler;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;Landroid/view/MotionEvent;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;
    .param p1, "x1"    # Landroid/view/MotionEvent;

    .line 70
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendCoordinate(Landroid/view/MotionEvent;)V

    return-void
.end method

.method static synthetic access$400(Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1529
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 1551
    :pswitch_0
    return v0

    .line 1549
    :pswitch_1
    const/4 v0, 0x7

    return v0

    .line 1547
    :pswitch_2
    const/4 v0, 0x6

    return v0

    .line 1545
    :pswitch_3
    const/4 v0, 0x5

    return v0

    .line 1543
    :pswitch_4
    const/4 v0, 0x4

    return v0

    .line 1541
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 1539
    :pswitch_6
    const/4 v0, 0x3

    return v0

    .line 1537
    :pswitch_7
    const/4 v0, 0x1

    return v0

    .line 1535
    :pswitch_8
    const/16 v0, 0x9

    return v0

    .line 1533
    :pswitch_9
    const/16 v0, 0x8

    return v0

    .line 1531
    :pswitch_a
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private dealWindModeRear(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1555
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 1565
    return v0

    .line 1563
    :pswitch_0
    const/4 v0, 0x3

    return v0

    .line 1561
    :pswitch_1
    const/4 v0, 0x2

    return v0

    .line 1559
    :pswitch_2
    const/4 v0, 0x1

    return v0

    .line 1557
    :pswitch_3
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getIconData(I)B
    .locals 1
    .param p1, "naviIcon"    # I

    .line 2062
    const/4 v0, 0x0

    .line 2063
    .local v0, "result":B
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 2090
    :pswitch_1
    const/16 v0, 0xb

    .line 2091
    goto :goto_0

    .line 2093
    :pswitch_2
    const/16 v0, 0xe

    goto :goto_0

    .line 2065
    :pswitch_3
    const/4 v0, 0x1

    .line 2066
    goto :goto_0

    .line 2087
    :pswitch_4
    const/16 v0, 0xa

    .line 2088
    goto :goto_0

    .line 2074
    :pswitch_5
    const/4 v0, 0x4

    .line 2075
    goto :goto_0

    .line 2078
    :pswitch_6
    const/4 v0, 0x6

    .line 2079
    goto :goto_0

    .line 2068
    :pswitch_7
    const/4 v0, 0x2

    .line 2069
    goto :goto_0

    .line 2084
    :pswitch_8
    const/16 v0, 0x8

    .line 2085
    goto :goto_0

    .line 2071
    :pswitch_9
    const/4 v0, 0x3

    .line 2072
    goto :goto_0

    .line 2081
    :pswitch_a
    const/4 v0, 0x7

    .line 2082
    nop

    .line 2096
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private getOutsideTemp(B)Ljava/lang/String;
    .locals 8
    .param p1, "data"    # B

    .line 1571
    const-string v0, " "

    .line 1572
    .local v0, "tmpString":Ljava/lang/String;
    const/4 v1, 0x0

    .line 1573
    .local v1, "Temp":F
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    if-ltz v2, :cond_0

    .line 1574
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    const/16 v3, 0xb4

    if-gt v2, v3, :cond_0

    .line 1575
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    const/high16 v3, 0x42200000    # 40.0f

    sub-float v1, v2, v3

    .line 1577
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->temp_unit:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "%.1f"

    if-nez v2, :cond_1

    .line 1578
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v4, v3

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v4, 0x7f0f00a3

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1580
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v4, [Ljava/lang/Object;

    const v6, 0x3fe66666    # 1.8f

    mul-float/2addr v6, v1

    const/high16 v7, 0x42000000    # 32.0f

    add-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v4, v3

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v4, 0x7f0f01ca

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1582
    :goto_0
    return-object v0
.end method

.method private handleKnobKey(I)V
    .locals 2
    .param p1, "key"    # I

    .line 598
    iget v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->lastKnobValue:I

    if-ne p1, v0, :cond_0

    .line 599
    return-void

    .line 601
    :cond_0
    if-le p1, v0, :cond_2

    .line 602
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->lastKnobValue:I

    sub-int v1, p1, v1

    if-ge v0, v1, :cond_1

    .line 603
    const/16 v1, 0x138

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->PerformSWCKey(I)V

    .line 602
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .end local v0    # "i":I
    :cond_1
    goto :goto_2

    .line 605
    :cond_2
    if-ge p1, v0, :cond_3

    .line 606
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_1
    iget v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->lastKnobValue:I

    sub-int/2addr v1, p1

    if-ge v0, v1, :cond_3

    .line 607
    const/16 v1, 0x139

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->PerformSWCKey(I)V

    .line 606
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 610
    .end local v0    # "i":I
    :cond_3
    :goto_2
    iput p1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->lastKnobValue:I

    .line 611
    return-void
.end method

.method private handlePanelKey(I)V
    .locals 4
    .param p1, "key"    # I

    .line 615
    iget v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 616
    return-void

    .line 619
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->isHandleSwcPress:Z

    .line 620
    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mbSWCLongPress:Z

    .line 621
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mSWCKeyIntervalTime:J

    .line 623
    const-wide/16 v0, 0x4b0

    const/16 v2, 0x1000

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 650
    :pswitch_1
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    .line 651
    goto :goto_0

    .line 647
    :pswitch_2
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    .line 648
    goto :goto_0

    .line 643
    :pswitch_3
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    .line 644
    goto :goto_0

    .line 639
    :pswitch_4
    const/16 v3, 0x55

    iput v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    .line 640
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v3, v2, v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 641
    goto :goto_0

    .line 636
    :pswitch_5
    const/16 v0, 0x112

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    .line 637
    goto :goto_0

    .line 633
    :pswitch_6
    const/16 v0, 0x113

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    .line 634
    goto :goto_0

    .line 629
    :pswitch_7
    const/16 v3, 0x19

    iput v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    .line 630
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v3, v2, v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 631
    goto :goto_0

    .line 625
    :pswitch_8
    const/16 v3, 0x18

    iput v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    .line 626
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v3, v2, v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 627
    nop

    .line 656
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private initSetting()V
    .locals 8

    .line 1483
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1553

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1484
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->str_language:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1486
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->item_0x6f0e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f299c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1487
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    .line 1488
    const v3, 0x7f0f14da

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v2, v5

    const v4, 0x7f0f1531

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v2, v7

    aput-object v2, v1, v5

    const-string v2, "046f0e00ffff"

    const-string v6, "046f0e01ffff"

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    .line 1491
    .local v1, "str_0x6f0e":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->item_0x6f0e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1493
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->item_0x6f1f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f009d

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1494
    new-array v2, v0, [[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    .line 1495
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v7

    aput-object v0, v2, v5

    const-string v0, "046f1f00ffff"

    const-string v3, "046f1f01ffff"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v7

    move-object v0, v2

    .line 1498
    .local v0, "str_0x6f1f":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->item_0x6f1f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1501
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1502
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->settingList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1503
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->item_0x6f0e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1504
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->item_0x6f1f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1506
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v3, 0x7f0f1d44

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1507
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1508
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 1509
    return-void
.end method

.method private read360Angle([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 406
    const/4 v0, 0x0

    .line 407
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 408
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

    .line 410
    .local v2, "tmpdata":S
    const-wide v3, 0x4080e00000000000L    # 540.0

    const-wide/high16 v5, 0x404b000000000000L    # 54.0

    if-lez v2, :cond_0

    .line 411
    const/4 v1, -0x1

    .line 412
    int-to-double v7, v2

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    goto :goto_0

    .line 414
    :cond_0
    const/4 v1, 0x1

    .line 415
    neg-int v7, v2

    int-to-double v7, v7

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    .line 418
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 420
    return-void
.end method

.method private read360Info([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 386
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->isHaveDoor:Z

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_0

    .line 387
    aget-byte v0, p1, v1

    const/4 v3, 0x6

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 388
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->readCarDoor([BI)V

    .line 392
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->isHaveAngle:Z

    if-nez v0, :cond_1

    .line 393
    aget-byte v0, p1, v1

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 394
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->read360Angle([BI)V

    .line 398
    :cond_1
    const/16 v0, 0xa

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v2, :cond_2

    .line 399
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->handle360Video(Z)V

    goto :goto_0

    .line 401
    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->handle360Video(Z)V

    .line 403
    :goto_0
    return-void
.end method

.method private readCameraStatus(I)V
    .locals 4
    .param p1, "status"    # I

    .line 549
    const/4 v0, 0x6

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 550
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->itemData:[[I

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v1, v2, v1

    const/4 v2, 0x2

    aput v2, v1, v0

    goto :goto_0

    .line 552
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->itemData:[[I

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v1, v2, v1

    const/4 v2, 0x0

    aput v2, v1, v0

    .line 554
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->setRefreshType(B)V

    .line 555
    return-void
.end method

.method private readCarDetailInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 531
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 532
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 533
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 534
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 535
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 537
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 540
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 541
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 543
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 546
    :goto_0
    return-void
.end method

.method private readCarDoor([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2101
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 2102
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 2103
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 2104
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 2105
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 2106
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v1

    const/4 v2, 0x2

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 2108
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 2111
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 2112
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 2114
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 2117
    :goto_0
    return-void
.end method

.method private readSettingInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 379
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->item_0x6f0e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 380
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->item_0x6f1f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 381
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->setRefreshType(B)V

    .line 382
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 383
    return-void
.end method

.method private sendCoordinate(Landroid/view/MotionEvent;)V
    .locals 8
    .param p1, "event"    # Landroid/view/MotionEvent;

    .line 249
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionX()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/high16 v1, 0x44800000    # 1024.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 250
    .local v0, "mX":I
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionY()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    const/high16 v2, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    .line 251
    .local v1, "mY":I
    const/16 v2, 0x8

    new-array v2, v2, [B

    .line 252
    .local v2, "data":[B
    const/4 v3, 0x0

    const/4 v4, 0x6

    aput-byte v4, v2, v3

    .line 253
    const/16 v5, 0x2c

    const/4 v6, 0x1

    aput-byte v5, v2, v6

    .line 254
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/4 v7, 0x2

    if-nez v5, :cond_0

    .line 255
    aput-byte v6, v2, v7

    goto :goto_0

    .line 257
    :cond_0
    aput-byte v3, v2, v7

    .line 259
    :goto_0
    const/4 v5, 0x3

    div-int/lit16 v6, v0, 0x100

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    .line 260
    const/4 v5, 0x4

    rem-int/lit16 v6, v0, 0x100

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    .line 261
    const/4 v5, 0x5

    div-int/lit16 v6, v1, 0x100

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    .line 262
    rem-int/lit16 v5, v1, 0x100

    int-to-byte v5, v5

    aput-byte v5, v2, v4

    .line 263
    const/4 v4, 0x7

    aput-byte v3, v2, v4

    .line 264
    array-length v3, v2

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendCmdToCan([BI)V

    .line 265
    return-void
.end method

.method private sendMediaInfo()V
    .locals 14

    .line 1252
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 1254
    .local v0, "sendData":[B
    const/4 v1, 0x0

    const/16 v2, 0xd

    aput-byte v2, v0, v1

    .line 1255
    const/16 v3, -0x2e

    const/4 v4, 0x1

    aput-byte v3, v0, v4

    .line 1256
    const/4 v3, 0x2

    aput-byte v2, v0, v3

    .line 1258
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    const/16 v5, 0x3e7

    if-le v2, v5, :cond_0

    .line 1259
    sput v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    .line 1262
    :cond_0
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v5, 0x3

    new-array v6, v5, [Ljava/lang/Object;

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v1

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mMinute:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v4

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mSecond:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v3

    const-string v7, "%03d %02d%02d"

    invoke-static {v2, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 1264
    .local v2, "sendStr":Ljava/lang/String;
    const/4 v6, 0x0

    .local v6, "k":I
    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v6, v7, :cond_1

    .line 1265
    add-int/lit8 v7, v6, 0x3

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    int-to-byte v8, v8

    aput-byte v8, v0, v7

    .line 1264
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 1268
    .end local v6    # "k":I
    :cond_1
    iget v6, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCurSource:I

    if-eq v6, v3, :cond_2

    if-ne v6, v5, :cond_3

    .line 1269
    :cond_2
    array-length v6, v0

    invoke-virtual {p0, v0, v6}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendCmdToCan([BI)V

    .line 1272
    :cond_3
    const/16 v6, 0x12

    new-array v6, v6, [B

    .line 1273
    .local v6, "TitleData":[B
    const/16 v7, 0x22

    new-array v8, v7, [B

    .line 1274
    .local v8, "TitleData1":[B
    new-array v7, v7, [B

    .line 1275
    .local v7, "artData":[B
    const/4 v9, 0x0

    .line 1277
    .local v9, "temArray":[B
    sget-object v10, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {v10, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    .line 1279
    array-length v10, v9

    const/16 v11, 0x10

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    .line 1280
    .local v10, "len":I
    aput-byte v11, v6, v1

    .line 1281
    const/16 v11, -0x2d

    aput-byte v11, v6, v4

    .line 1282
    invoke-static {v9, v1, v6, v3, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1284
    array-length v11, v9

    const/16 v12, 0x20

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v10

    .line 1285
    aput-byte v12, v8, v1

    .line 1286
    const/16 v11, -0x2c

    aput-byte v11, v8, v4

    .line 1287
    invoke-static {v9, v1, v8, v3, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1290
    sget-object v11, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {v11, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    .line 1291
    .local v11, "artArray":[B
    array-length v13, v11

    invoke-static {v13, v12}, Ljava/lang/Math;->min(II)I

    move-result v10

    .line 1292
    aput-byte v12, v7, v1

    .line 1293
    const/16 v12, -0x2b

    aput-byte v12, v7, v4

    .line 1294
    invoke-static {v11, v1, v7, v3, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1297
    iget v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCurSource:I

    if-eq v1, v3, :cond_4

    if-ne v1, v5, :cond_5

    .line 1298
    :cond_4
    array-length v1, v6

    invoke-virtual {p0, v6, v1}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendCmdToCan([BI)V

    .line 1299
    array-length v1, v8

    invoke-virtual {p0, v8, v1}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendCmdToCan([BI)V

    .line 1300
    array-length v1, v7

    invoke-virtual {p0, v7, v1}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendCmdToCan([BI)V

    .line 1302
    :cond_5
    return-void
.end method

.method private switchSource(I)V
    .locals 4
    .param p1, "source"    # I

    .line 558
    const/4 v0, 0x0

    .line 559
    .local v0, "it":Landroid/content/Intent;
    const/4 v1, 0x0

    .line 560
    .local v1, "cn":Landroid/content/ComponentName;
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 580
    :pswitch_1
    iget v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCurSource:I

    const/16 v3, 0x8

    if-eq v2, v3, :cond_0

    .line 581
    const/16 v2, 0x12d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 575
    :pswitch_2
    iget v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCurSource:I

    const/16 v3, 0xa

    if-eq v2, v3, :cond_0

    .line 576
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v2}, Lcom/hcn/util/Util;->startA2Dp(Landroid/content/Context;)V

    goto :goto_0

    .line 570
    :pswitch_3
    iget v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCurSource:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    .line 571
    const/16 v2, 0xd1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 564
    :pswitch_4
    iget v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCurSource:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    .line 565
    const/16 v2, 0x130

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->PerformSWCKey(I)V

    .line 587
    :cond_0
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x20
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 1465
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 5
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 1104
    const/16 v0, 0xf

    new-array v1, v0, [B

    .line 1105
    .local v1, "pData":[B
    iput p1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCurSource:I

    .line 1106
    const/16 v2, 0xd

    const/4 v3, 0x2

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 1140
    :sswitch_0
    goto :goto_0

    .line 1138
    :sswitch_1
    goto :goto_0

    .line 1135
    :sswitch_2
    goto :goto_0

    .line 1131
    :sswitch_3
    goto :goto_0

    .line 1127
    :sswitch_4
    const/16 v4, 0xc

    aput-byte v4, v1, v3

    .line 1128
    goto :goto_0

    .line 1124
    :sswitch_5
    const/16 v4, 0xb

    aput-byte v4, v1, v3

    .line 1125
    goto :goto_0

    .line 1121
    :sswitch_6
    const/16 v4, 0x9

    aput-byte v4, v1, v3

    .line 1122
    goto :goto_0

    .line 1118
    :sswitch_7
    const/16 v4, 0x8

    aput-byte v4, v1, v3

    .line 1119
    goto :goto_0

    .line 1115
    :sswitch_8
    const/4 v4, 0x7

    aput-byte v4, v1, v3

    .line 1116
    goto :goto_0

    .line 1112
    :sswitch_9
    aput-byte v2, v1, v3

    .line 1113
    goto :goto_0

    .line 1108
    :sswitch_a
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->RadioInfo()Z

    .line 1109
    return-void

    .line 1145
    :goto_0
    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1147
    const/16 v2, -0x2e

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    .line 1148
    const/4 v2, 0x3

    .local v2, "i":I
    :goto_1
    if-ge v2, v0, :cond_0

    .line 1149
    aput-byte v3, v1, v2

    .line 1148
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 1152
    .end local v2    # "i":I
    :cond_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendCmdToCan([BI)V

    .line 1153
    return-void

    nop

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

.method public NaviInfoChange(Landroid/content/Intent;)V
    .locals 16
    .param p1, "intent"    # Landroid/content/Intent;

    .line 1989
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-super/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;->NaviInfoChange(Landroid/content/Intent;)V

    .line 1990
    const-string v0, "KEY_TYPE"

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    .line 1991
    .local v4, "type":I
    const/16 v0, 0xa

    const/4 v5, 0x1

    const/16 v6, 0x2723

    if-ne v4, v6, :cond_3

    .line 1992
    const-string v6, "EXTRA_STATE"

    invoke-virtual {v2, v6, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    .line 1993
    .local v6, "state":I
    const/16 v7, 0x8

    if-eq v6, v7, :cond_2

    if-ne v6, v0, :cond_0

    goto :goto_0

    .line 1995
    :cond_0
    const/16 v7, 0x9

    if-eq v6, v7, :cond_1

    const/16 v7, 0xb

    if-eq v6, v7, :cond_1

    const/16 v7, 0xc

    if-ne v6, v7, :cond_3

    .line 1996
    :cond_1
    iput-boolean v3, v1, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->isNavi:Z

    goto :goto_1

    .line 1994
    :cond_2
    :goto_0
    iput-boolean v5, v1, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->isNavi:Z

    .line 1999
    .end local v6    # "state":I
    :cond_3
    :goto_1
    const/16 v6, 0x2711

    if-eq v4, v6, :cond_4

    .line 2000
    return-void

    .line 2003
    :cond_4
    const-string v6, "SEG_REMAIN_DIS"

    invoke-virtual {v2, v6, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    mul-int/2addr v6, v0

    .line 2004
    .local v6, "nextPotDistance":I
    const/4 v0, 0x0

    .line 2005
    .local v0, "unit":B
    const/16 v7, 0x2710

    if-le v6, v7, :cond_5

    .line 2006
    div-int/lit16 v6, v6, 0x3e8

    .line 2007
    const/4 v0, 0x1

    move v7, v6

    move v6, v0

    goto :goto_2

    .line 2005
    :cond_5
    move v7, v6

    move v6, v0

    .line 2010
    .end local v0    # "unit":B
    .local v6, "unit":B
    .local v7, "nextPotDistance":I
    :goto_2
    const-string v0, "ICON"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    .line 2012
    .local v8, "naviIcon":I
    const-string v0, "NEXT_ROAD_NAME"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 2014
    .local v9, "strNextRoad":Ljava/lang/String;
    const-string v0, "CUR_ROAD_NAME"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 2017
    .local v10, "strCurRoad":Ljava/lang/String;
    const/16 v0, 0x15

    new-array v11, v0, [B

    .line 2018
    .local v11, "data":[B
    const/16 v0, 0x13

    aput-byte v0, v11, v3

    .line 2019
    const/16 v12, -0x1c

    aput-byte v12, v11, v5

    .line 2020
    const/4 v12, 0x2

    const/16 v13, -0x80

    aput-byte v13, v11, v12

    .line 2021
    const/4 v14, 0x3

    aput-byte v13, v11, v14

    .line 2022
    shr-int/lit8 v13, v7, 0x18

    int-to-byte v13, v13

    const/4 v14, 0x4

    aput-byte v13, v11, v14

    .line 2023
    const/4 v13, 0x5

    shr-int/lit8 v14, v7, 0x10

    int-to-byte v14, v14

    aput-byte v14, v11, v13

    .line 2024
    const/4 v13, 0x6

    shr-int/lit8 v14, v7, 0x8

    int-to-byte v14, v14

    aput-byte v14, v11, v13

    .line 2025
    const/4 v13, 0x7

    int-to-byte v14, v7

    aput-byte v14, v11, v13

    .line 2026
    const/16 v13, 0x12

    invoke-direct {v1, v8}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->getIconData(I)B

    move-result v14

    aput-byte v14, v11, v13

    .line 2027
    shl-int/lit8 v13, v6, 0x4

    int-to-byte v13, v13

    aput-byte v13, v11, v0

    .line 2028
    array-length v0, v11

    invoke-virtual {v1, v11, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendCmdToCan([BI)V

    .line 2030
    const/16 v13, 0x21

    new-array v14, v13, [B

    .line 2031
    .local v14, "data1":[B
    const/16 v15, 0x1f

    aput-byte v15, v14, v3

    .line 2032
    const/16 v0, -0x1b

    aput-byte v0, v14, v5

    .line 2034
    :try_start_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v9, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    .line 2035
    .local v0, "strData":[B
    array-length v5, v0

    if-le v5, v15, :cond_6

    .line 2036
    invoke-static {v0, v3, v14, v12, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_3

    .line 2038
    :cond_6
    array-length v5, v0

    invoke-static {v0, v3, v14, v12, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2040
    :goto_3
    array-length v5, v14

    invoke-virtual {v1, v14, v5}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendCmdToCan([BI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2043
    .end local v0    # "strData":[B
    goto :goto_4

    .line 2041
    :catch_0
    move-exception v0

    .line 2042
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 2045
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_4
    new-array v5, v13, [B

    .line 2046
    .local v5, "data2":[B
    aput-byte v15, v5, v3

    .line 2047
    const/16 v0, -0x1a

    const/4 v13, 0x1

    aput-byte v0, v5, v13

    .line 2049
    :try_start_1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v10, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    .line 2050
    .local v0, "strData":[B
    array-length v13, v0

    if-le v13, v15, :cond_7

    .line 2051
    invoke-static {v0, v3, v5, v12, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_5

    .line 2053
    :cond_7
    array-length v13, v0

    invoke-static {v0, v3, v5, v12, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2055
    :goto_5
    array-length v3, v5

    invoke-virtual {v1, v5, v3}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendCmdToCan([BI)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 2058
    .end local v0    # "strData":[B
    goto :goto_6

    .line 2056
    :catch_1
    move-exception v0

    .line 2057
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 2059
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_6
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1623
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1624
    if-nez p1, :cond_0

    .line 1625
    return-void

    .line 1627
    :cond_0
    const v0, 0x7f080212

    if-ne p2, v0, :cond_1

    .line 1628
    const-class v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_EQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1629
    :cond_1
    const v0, 0x7f080235

    if-ne p2, v0, :cond_2

    .line 1630
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1631
    :cond_2
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_3

    .line 1632
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1634
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 299
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_3

    .line 319
    :sswitch_0
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    if-eqz v0, :cond_0

    .line 320
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->handlePanelKey(I)V

    goto :goto_0

    .line 322
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->handlePanelRelease(I)V

    .line 324
    :goto_0
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->handleKnobKey(I)V

    .line 325
    goto/16 :goto_3

    .line 301
    :sswitch_1
    const/4 v1, 0x4

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-eqz v2, :cond_1

    .line 302
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->handleSWCPress(I)V

    goto :goto_1

    .line 304
    :cond_1
    iget v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->handleSWCRelease(I)V

    .line 306
    :goto_1
    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->isHaveAngle:Z

    .line 307
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->ReadAngleInfo([BI)V

    .line 308
    goto/16 :goto_3

    .line 310
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->readSettingInfo([BI)V

    .line 311
    goto/16 :goto_3

    .line 316
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->ReadRadarInfo([BI)V

    .line 317
    goto/16 :goto_3

    .line 355
    :sswitch_4
    const/16 v1, 0x6a7

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    if-eq v1, v4, :cond_4

    const/16 v1, 0x6ae

    .line 356
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    if-ne v1, v4, :cond_2

    goto :goto_2

    .line 360
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->airArr:[B

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_3

    .line 361
    return v3

    .line 363
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->ReadAirInfoPort([BI)V

    .line 364
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->airArr:[B

    .line 365
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->setRefreshType(B)V

    .line 366
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 367
    goto :goto_3

    .line 358
    :cond_4
    :goto_2
    return v3

    .line 369
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->read360Info([BI)V

    .line 370
    goto :goto_3

    .line 351
    :sswitch_6
    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->isHaveDoor:Z

    .line 352
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->readCarDetailInfo([BI)V

    .line 353
    goto :goto_3

    .line 348
    :sswitch_7
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->readCameraStatus(I)V

    .line 349
    goto :goto_3

    .line 345
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 346
    goto :goto_3

    .line 330
    :sswitch_9
    const/16 v0, 0x6b0

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_5

    .line 331
    return v3

    .line 333
    :cond_5
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 334
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->switchSource(I)V

    .line 335
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 336
    return v3

    .line 338
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x6ad

    if-eq v0, v1, :cond_7

    .line 339
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->switchSource(I)V

    .line 340
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 341
    return v3

    .line 313
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->EqSettings([BI)V

    .line 314
    goto :goto_3

    .line 327
    :sswitch_b
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->ReadLanguageInfo([BI)V

    .line 328
    nop

    .line 374
    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 375
    return v3

    :sswitch_data_0
    .sparse-switch
        -0x66 -> :sswitch_b
        -0x5a -> :sswitch_a
        -0x20 -> :sswitch_9
        -0x10 -> :sswitch_8
        -0xe -> :sswitch_7
        0x12 -> :sswitch_6
        0x1a -> :sswitch_5
        0x31 -> :sswitch_4
        0x41 -> :sswitch_3
        0x61 -> :sswitch_2
        0x72 -> :sswitch_1
        0x74 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 12

    .line 1158
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 1159
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 1160
    .local v1, "sendData":Ljava/lang/String;
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/16 v3, 0x64

    const-string v4, "  "

    const/16 v5, 0x2710

    const-string v6, " "

    const/4 v7, 0x2

    const-string v8, "%02d"

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-nez v2, :cond_1

    .line 1161
    aput-byte v10, v0, v7

    .line 1162
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_0

    .line 1163
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v10, [Ljava/lang/Object;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 1165
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v10, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v9

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1167
    :goto_0
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 1168
    .local v2, "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 1169
    .local v3, "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 1170
    .local v4, "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1171
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto/16 :goto_3

    :cond_1
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v10, :cond_3

    .line 1172
    aput-byte v7, v0, v7

    .line 1173
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_2

    .line 1174
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v10, [Ljava/lang/Object;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 1176
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v10, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v9

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1178
    :goto_1
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 1179
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 1180
    .restart local v3    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 1181
    .restart local v4    # "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1182
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto/16 :goto_3

    :cond_3
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v11, 0x3

    if-ne v2, v7, :cond_5

    .line 1183
    aput-byte v11, v0, v7

    .line 1184
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_4

    .line 1185
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v10, [Ljava/lang/Object;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 1187
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v10, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v9

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1189
    :goto_2
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 1190
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 1191
    .restart local v3    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 1192
    .restart local v4    # "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1193
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto :goto_3

    :cond_5
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v3, 0x4

    if-ne v2, v11, :cond_6

    .line 1194
    aput-byte v3, v0, v7

    .line 1195
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v10, [Ljava/lang/Object;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v9

    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    .line 1196
    :cond_6
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v3, :cond_7

    .line 1197
    const/4 v2, 0x5

    aput-byte v2, v0, v7

    .line 1198
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v10, [Ljava/lang/Object;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v9

    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1202
    :cond_7
    :goto_3
    const/16 v2, 0xd

    aput-byte v2, v0, v9

    .line 1203
    const/16 v2, -0x2e

    aput-byte v2, v0, v10

    .line 1205
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_8

    .line 1206
    add-int/lit8 v3, v2, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 1205
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 1209
    .end local v2    # "i":I
    :cond_8
    iget v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCurSource:I

    if-ne v2, v10, :cond_9

    .line 1210
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendCmdToCan([BI)V

    .line 1213
    :cond_9
    return v9
.end method

.method public RequestData()V
    .locals 6

    .line 1371
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1372
    .local v1, "request":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 1373
    const/16 v4, 0x24

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 1374
    const/4 v4, 0x3

    aput-byte v0, v1, v4

    .line 1376
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 1446
    :sswitch_0
    const/16 v0, 0x40

    aput-byte v0, v1, v3

    .line 1447
    goto/16 :goto_0

    .line 1443
    :sswitch_1
    const/16 v0, 0x1d

    aput-byte v0, v1, v3

    .line 1444
    goto/16 :goto_0

    .line 1440
    :sswitch_2
    const/16 v0, 0x1c

    aput-byte v0, v1, v3

    .line 1441
    goto/16 :goto_0

    .line 1437
    :sswitch_3
    const/16 v0, 0x1b

    aput-byte v0, v1, v3

    .line 1438
    goto/16 :goto_0

    .line 1434
    :sswitch_4
    const/16 v0, 0x1a

    aput-byte v0, v1, v3

    .line 1435
    goto :goto_0

    .line 1430
    :sswitch_5
    const/16 v0, 0x19

    aput-byte v0, v1, v3

    .line 1431
    goto :goto_0

    .line 1427
    :sswitch_6
    const/16 v0, 0x18

    aput-byte v0, v1, v3

    .line 1428
    goto :goto_0

    .line 1424
    :sswitch_7
    const/16 v0, 0x16

    aput-byte v0, v1, v3

    .line 1425
    goto :goto_0

    .line 1421
    :sswitch_8
    const/16 v0, 0x15

    aput-byte v0, v1, v3

    .line 1422
    goto :goto_0

    .line 1408
    :sswitch_9
    const/16 v0, 0x14

    aput-byte v0, v1, v3

    .line 1409
    goto :goto_0

    .line 1417
    :sswitch_a
    const/16 v0, -0x59

    aput-byte v0, v1, v3

    .line 1418
    goto :goto_0

    .line 1405
    :sswitch_b
    const/16 v0, 0x13

    aput-byte v0, v1, v3

    .line 1406
    goto :goto_0

    .line 1414
    :sswitch_c
    const/16 v0, -0x5a

    aput-byte v0, v1, v3

    .line 1415
    goto :goto_0

    .line 1396
    :sswitch_d
    const/16 v0, -0x5b

    aput-byte v0, v1, v3

    .line 1397
    goto :goto_0

    .line 1411
    :sswitch_e
    aput-byte v2, v1, v3

    .line 1412
    goto :goto_0

    .line 1402
    :sswitch_f
    const/16 v0, 0x12

    aput-byte v0, v1, v3

    .line 1403
    goto :goto_0

    .line 1399
    :sswitch_10
    const/16 v0, -0x5c

    aput-byte v0, v1, v3

    .line 1400
    goto :goto_0

    .line 1393
    :sswitch_11
    const/16 v0, -0x5d

    aput-byte v0, v1, v3

    .line 1394
    goto :goto_0

    .line 1390
    :sswitch_12
    const/16 v0, 0xb

    aput-byte v0, v1, v3

    .line 1391
    goto :goto_0

    .line 1387
    :sswitch_13
    const/4 v0, 0x5

    aput-byte v0, v1, v3

    .line 1388
    goto :goto_0

    .line 1384
    :sswitch_14
    const/16 v0, -0x5e

    aput-byte v0, v1, v3

    .line 1385
    goto :goto_0

    .line 1381
    :sswitch_15
    const/16 v0, -0x5f

    aput-byte v0, v1, v3

    .line 1382
    goto :goto_0

    .line 1378
    :sswitch_16
    aput-byte v5, v1, v3

    .line 1379
    nop

    .line 1452
    :goto_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendCmdToCan([BI)V

    .line 1453
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3e4 -> :sswitch_16
        0x3e5 -> :sswitch_15
        0x3e6 -> :sswitch_14
        0x3e7 -> :sswitch_13
        0x3e8 -> :sswitch_12
        0x3e9 -> :sswitch_11
        0x3ea -> :sswitch_10
        0x6a7 -> :sswitch_f
        0x6aa -> :sswitch_e
        0x6ab -> :sswitch_d
        0x6ad -> :sswitch_c
        0x6ae -> :sswitch_b
        0x6b0 -> :sswitch_a
        0x2dc8 -> :sswitch_9
        0x2dc9 -> :sswitch_8
        0x2dcb -> :sswitch_7
        0x2dce -> :sswitch_6
        0x2dcf -> :sswitch_5
        0x2dd2 -> :sswitch_4
        0x2dd3 -> :sswitch_4
        0x2dd4 -> :sswitch_8
        0x2dd5 -> :sswitch_3
        0x2dd6 -> :sswitch_2
        0x2dd7 -> :sswitch_1
        0x2fe9 -> :sswitch_0
    .end sparse-switch
.end method

.method public TimeChangCallBack()V
    .locals 9

    .line 1317
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 1318
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 1319
    iget v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCurMinute:I

    iget v2, v0, Landroid/text/format/Time;->minute:I

    if-eq v1, v2, :cond_3

    .line 1320
    iget v1, v0, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCurMinute:I

    .line 1321
    const/16 v1, 0xc

    new-array v2, v1, [B

    .line 1322
    .local v2, "pData":[B
    const/16 v3, 0xa

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 1323
    const/16 v3, -0x35

    const/4 v5, 0x1

    aput-byte v3, v2, v5

    .line 1325
    const/4 v3, 0x2

    iget v6, v0, Landroid/text/format/Time;->year:I

    int-to-byte v6, v6

    aput-byte v6, v2, v3

    .line 1326
    const/4 v3, 0x3

    iget v6, v0, Landroid/text/format/Time;->month:I

    int-to-byte v6, v6

    aput-byte v6, v2, v3

    .line 1327
    const/4 v3, 0x4

    iget v6, v0, Landroid/text/format/Time;->monthDay:I

    int-to-byte v6, v6

    aput-byte v6, v2, v3

    .line 1328
    iget v3, v0, Landroid/text/format/Time;->hour:I

    int-to-byte v3, v3

    const/4 v6, 0x5

    aput-byte v3, v2, v6

    .line 1329
    const/4 v3, 0x6

    iget v7, v0, Landroid/text/format/Time;->minute:I

    int-to-byte v7, v7

    aput-byte v7, v2, v3

    .line 1330
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v3}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    .line 1331
    .local v3, "cv":Landroid/content/ContentResolver;
    const-string v7, "time_12_24"

    invoke-static {v3, v7}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 1334
    .local v7, "strTimeFormat":Ljava/lang/String;
    if-eqz v7, :cond_0

    const-string v8, "24"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    .line 1335
    const/4 v1, 0x7

    aput-byte v5, v2, v1

    goto :goto_0

    .line 1337
    :cond_0
    iget v8, v0, Landroid/text/format/Time;->hour:I

    if-nez v8, :cond_1

    .line 1338
    aput-byte v1, v2, v6

    .line 1341
    :cond_1
    :goto_0
    iget v1, v0, Landroid/text/format/Time;->hour:I

    const/16 v6, 0xb

    const/16 v8, 0x8

    if-le v1, v6, :cond_2

    .line 1342
    aput-byte v5, v2, v8

    goto :goto_1

    .line 1344
    :cond_2
    aput-byte v4, v2, v8

    .line 1346
    :goto_1
    array-length v1, v2

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendCmdToCan([BI)V

    .line 1348
    .end local v2    # "pData":[B
    .end local v3    # "cv":Landroid/content/ContentResolver;
    .end local v7    # "strTimeFormat":Ljava/lang/String;
    :cond_3
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 3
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

    .line 1310
    move-object v0, p0

    iget v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCurSource:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    .line 1311
    :cond_0
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendMediaInfo()V

    .line 1313
    :cond_1
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 4
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1353
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 1354
    .local v0, "pData":[B
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getCarCompany()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    .line 1355
    const/16 v1, -0x3c

    aput-byte v1, v0, v2

    goto :goto_0

    .line 1357
    :cond_0
    const/16 v1, -0x7b

    aput-byte v1, v0, v2

    .line 1360
    :goto_0
    aput-byte v3, v0, v3

    .line 1361
    int-to-byte v1, p2

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 1362
    if-eqz p1, :cond_1

    .line 1363
    aget-byte v1, v0, v2

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    .line 1365
    :cond_1
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendCmdToCan([BI)V

    .line 1366
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1648
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "callBackOnTouch!!!"

    aput-object v3, v1, v2

    const-string v2, "Nissan"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1649
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v1

    const-string v2, "023D1501"

    const-string v3, "023D1901"

    const-string v4, "023D1500"

    const-string v5, "023D1900"

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 1798
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_0

    .line 1799
    const-string v0, "023D1C00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1800
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 1801
    const-string v0, "023D1C01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1784
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_1

    .line 1785
    const-string v0, "023D1A00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1786
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 1787
    const-string v0, "023D1A01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1791
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_2

    .line 1792
    const-string v0, "023D1B00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1793
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 1794
    const-string v0, "023D1B01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1826
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_3

    .line 1827
    const-string v0, "023D2400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1828
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 1829
    const-string v0, "023D2401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1840
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_4

    .line 1841
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1842
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 1843
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1805
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_5

    .line 1806
    const-string v0, "023D1D00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1807
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 1808
    const-string v0, "023D1D01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1862
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_6

    .line 1863
    const-string v0, "023D0300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1864
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 1865
    const-string v0, "023D0301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1890
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_7

    goto/16 :goto_0

    .line 1892
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_0

    .line 1728
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_8

    .line 1729
    const-string v0, "023D1000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1730
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 1731
    const-string v0, "023D1001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1721
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_9

    .line 1722
    const-string v0, "023D0F00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1723
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 1724
    const-string v0, "023D0F01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1742
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_a

    .line 1743
    const-string v0, "023D1200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1744
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 1745
    const-string v0, "023D1201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1770
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_b

    .line 1771
    const-string v0, "023D1800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1772
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 1773
    const-string v0, "023D1801"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1819
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_c

    .line 1820
    const-string v0, "023D2200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1821
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 1822
    const-string v0, "023D2201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1756
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_d

    .line 1757
    const-string v0, "023D1600"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1758
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 1759
    const-string v0, "023D1601"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1749
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_e

    .line 1750
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1751
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 1752
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1855
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_f

    .line 1856
    const-string v0, "023D2100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1857
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 1858
    const-string v0, "023D2101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1714
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_10

    .line 1715
    const-string v0, "023D0E00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1716
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 1717
    const-string v0, "023D0E01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1848
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_11

    .line 1849
    const-string v0, "023D2000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1850
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 1851
    const-string v0, "023D2001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1707
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_12

    .line 1708
    const-string v0, "023D0D00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1709
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 1710
    const-string v0, "023D0D01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1735
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_13

    .line 1736
    const-string v0, "023D1100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1737
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 1738
    const-string v0, "023D1101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1763
    :sswitch_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_14

    .line 1764
    const-string v0, "023D1700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1765
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 1766
    const-string v0, "023D1701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1672
    :sswitch_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_15

    .line 1673
    const-string v0, "023D0500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1674
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 1675
    const-string v0, "023D0501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1876
    :sswitch_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_16

    .line 1877
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1878
    :cond_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 1879
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1700
    :sswitch_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_17

    .line 1701
    const-string v0, "023D0C00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1702
    :cond_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 1703
    const-string v0, "023D0C01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1693
    :sswitch_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_18

    .line 1694
    const-string v0, "023D0B00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1695
    :cond_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 1696
    const-string v0, "023D0B01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1833
    :sswitch_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_19

    .line 1834
    const-string v0, "023D2900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1835
    :cond_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 1836
    const-string v0, "023D2901"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1686
    :sswitch_1a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_1a

    .line 1687
    const-string v0, "023D0700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1688
    :cond_1a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 1689
    const-string v0, "023D0701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1777
    :sswitch_1b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_1b

    .line 1778
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1779
    :cond_1b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 1780
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1679
    :sswitch_1c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_1c

    .line 1680
    const-string v0, "023D0600"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1681
    :cond_1c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 1682
    const-string v0, "023D0601"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1665
    :sswitch_1d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_1d

    .line 1666
    const-string v0, "023D0400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1667
    :cond_1d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 1668
    const-string v0, "023D0401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1883
    :sswitch_1e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_1e

    .line 1884
    const-string v0, "023D1300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1885
    :cond_1e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 1886
    const-string v0, "023D1301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1651
    :sswitch_1f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_1f

    .line 1652
    const-string v0, "023D0100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1653
    :cond_1f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 1654
    const-string v0, "023D0101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1812
    :sswitch_20
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_20

    .line 1813
    const-string v0, "023D1E00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1814
    :cond_20
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 1815
    const-string v0, "023D1E01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1658
    :sswitch_21
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_21

    .line 1659
    const-string v0, "023D0200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1660
    :cond_21
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 1661
    const-string v0, "023D0201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1869
    :sswitch_22
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_22

    .line 1870
    const-string v0, "023D2300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1871
    :cond_22
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 1872
    const-string v0, "023D2301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1897
    :cond_23
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f0901ee -> :sswitch_22
        0x7f09020f -> :sswitch_21
        0x7f090213 -> :sswitch_20
        0x7f09021c -> :sswitch_1f
        0x7f09021e -> :sswitch_1e
        0x7f090220 -> :sswitch_1d
        0x7f090227 -> :sswitch_1c
        0x7f090234 -> :sswitch_1b
        0x7f09023d -> :sswitch_1a
        0x7f090246 -> :sswitch_19
        0x7f09024a -> :sswitch_18
        0x7f090250 -> :sswitch_17
        0x7f09025b -> :sswitch_16
        0x7f090260 -> :sswitch_15
        0x7f09027c -> :sswitch_14
        0x7f09027e -> :sswitch_13
        0x7f090282 -> :sswitch_12
        0x7f090284 -> :sswitch_11
        0x7f090285 -> :sswitch_10
        0x7f090287 -> :sswitch_f
        0x7f090298 -> :sswitch_e
        0x7f09029d -> :sswitch_d
        0x7f0902b9 -> :sswitch_c
        0x7f0902c5 -> :sswitch_b
        0x7f0902c7 -> :sswitch_a
        0x7f0902cb -> :sswitch_9
        0x7f0902ce -> :sswitch_8
        0x7f0902d8 -> :sswitch_7
        0x7f0902df -> :sswitch_6
        0x7f0902f5 -> :sswitch_5
        0x7f0902f7 -> :sswitch_4
        0x7f0902ff -> :sswitch_3
        0x7f090308 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1519
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1520
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1553

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1521
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1522
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->setRefreshType(B)V

    .line 1523
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1525
    :cond_0
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 1638
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1639
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1641
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 1642
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1641
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1644
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1459
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1590
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1591
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1593
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1598
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1599
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1601
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1606
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mAirViewPort:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1607
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mAirViewPort:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1609
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mAirViewPort:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1614
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1615
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1618
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 1240
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    if-nez v0, :cond_0

    .line 1241
    new-instance v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    .line 1243
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 269
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-nez v0, :cond_7

    .line 270
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x6b0

    if-ne v0, v1, :cond_0

    goto :goto_1

    .line 273
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x6b7

    if-ne v0, v1, :cond_1

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->MenuAir:[[I

    return-object v0

    .line 276
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2dc9

    if-ne v0, v1, :cond_2

    .line 277
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->Nissan_P:[[I

    return-object v0

    .line 279
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2dce

    if-ne v0, v1, :cond_3

    .line 280
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->Nissan_P:[[I

    return-object v0

    .line 282
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3e8

    if-ne v0, v1, :cond_4

    .line 283
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->NissanMenuItemData:[[I

    return-object v0

    .line 284
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2dcb

    if-eq v0, v1, :cond_6

    .line 285
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2fe9

    if-eq v0, v1, :cond_6

    .line 286
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2dd6

    if-eq v0, v1, :cond_6

    .line 287
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2dd7

    if-ne v0, v1, :cond_5

    goto :goto_0

    .line 290
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->Nissan_P:[[I

    return-object v0

    .line 288
    :cond_6
    :goto_0
    const/4 v0, 0x0

    return-object v0

    .line 271
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->Nissan_P:[[I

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

    .line 1513
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handlePanelRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 1061
    iget v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 1062
    return-void

    .line 1065
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->isHandleSwcPress:Z

    if-eqz v0, :cond_1

    .line 1066
    return-void

    .line 1069
    :cond_1
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 1070
    iget v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->PerformSWCKey(I)V

    .line 1072
    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mbSWCLongPress:Z

    .line 1073
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1075
    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    .line 1076
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mSWCKeyIntervalTime:J

    .line 1078
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 10

    .line 856
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mSWCKeyIntervalTime:J

    .line 857
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 859
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 860
    iget v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 862
    :pswitch_0
    const/16 v0, 0x13a

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->PerformSWCKey(II)V

    .line 867
    :cond_0
    :goto_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    const/16 v2, 0x55

    const/4 v3, 0x3

    const/4 v4, -0x3

    const/4 v5, 0x4

    const-string v6, "Nissan"

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-ne v0, v2, :cond_1

    .line 868
    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "swcenter"

    aput-object v2, v0, v8

    invoke-static {v6, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 870
    new-array v0, v5, [B

    .line 871
    .local v0, "data":[B
    aput-byte v7, v0, v8

    .line 872
    aput-byte v4, v0, v1

    .line 873
    aput-byte v1, v0, v7

    .line 874
    aput-byte v8, v0, v3

    .line 875
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendCmdToCan([BI)V

    .line 876
    .end local v0    # "data":[B
    goto :goto_2

    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    const/16 v2, 0x11d

    const-string v9, "CallOffEnter"

    if-ne v0, v2, :cond_2

    .line 877
    new-array v0, v1, [Ljava/lang/Object;

    aput-object v9, v0, v8

    invoke-static {v6, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 879
    new-array v0, v5, [B

    .line 880
    .restart local v0    # "data":[B
    aput-byte v7, v0, v8

    .line 881
    aput-byte v4, v0, v1

    .line 882
    aput-byte v1, v0, v7

    .line 883
    aput-byte v8, v0, v3

    .line 884
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendCmdToCan([BI)V

    .end local v0    # "data":[B
    goto :goto_1

    .line 885
    :cond_2
    iget v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    const/16 v2, 0x133

    if-ne v0, v2, :cond_3

    .line 886
    new-array v0, v1, [Ljava/lang/Object;

    aput-object v9, v0, v8

    invoke-static {v6, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 888
    new-array v0, v5, [B

    .line 889
    .restart local v0    # "data":[B
    aput-byte v7, v0, v8

    .line 890
    aput-byte v4, v0, v1

    .line 891
    aput-byte v1, v0, v7

    .line 892
    aput-byte v8, v0, v3

    .line 893
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendCmdToCan([BI)V

    goto :goto_2

    .line 885
    .end local v0    # "data":[B
    :cond_3
    :goto_1
    nop

    .line 895
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x11d
        :pswitch_0
    .end packed-switch
.end method

.method public handleSWCPress(I)V
    .locals 16
    .param p1, "keycode"    # I

    .line 899
    move-object/from16 v0, p0

    iget v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    if-eqz v1, :cond_0

    .line 900
    return-void

    .line 902
    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->isHandleSwcPress:Z

    .line 903
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mbSWCLongPress:Z

    .line 904
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mSWCKeyIntervalTime:J

    .line 906
    const/16 v1, 0x6b0

    const/16 v2, 0x2dd6

    const/16 v3, 0x6ad

    const/16 v4, 0x2dc8

    const/16 v5, 0x57

    const/16 v6, 0x58

    const/16 v10, 0x2dd7

    const/16 v11, 0x6ae

    const/16 v13, 0x3ea

    const/16 v15, 0x3e9

    const/16 v9, 0x6a7

    const/16 v12, 0x133

    const-wide/16 v7, 0x4b0

    const/16 v14, 0x1000

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_a

    .line 1053
    :pswitch_1
    const/16 v1, 0x1a

    iput v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_a

    .line 1050
    :pswitch_2
    const/4 v1, 0x4

    iput v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    .line 1051
    goto/16 :goto_a

    .line 1046
    :pswitch_3
    const/16 v1, 0x55

    iput v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    .line 1047
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v14, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1048
    goto/16 :goto_a

    .line 1024
    :pswitch_4
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1025
    iput v5, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    .line 1026
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v14, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1027
    return-void

    .line 1029
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v15, :cond_3

    .line 1030
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v13, :cond_3

    .line 1031
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v9, :cond_3

    .line 1032
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v3, :cond_3

    .line 1033
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v4, :cond_3

    .line 1034
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v11, :cond_3

    .line 1035
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v2, :cond_3

    .line 1036
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v10, :cond_2

    goto :goto_0

    .line 1041
    :cond_2
    iput v5, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    .line 1042
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v14, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1044
    goto/16 :goto_a

    .line 1038
    :cond_3
    :goto_0
    iput v6, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    .line 1039
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v14, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_a

    .line 1002
    :pswitch_5
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 1003
    iput v6, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    .line 1004
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v14, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1005
    return-void

    .line 1007
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v15, :cond_6

    .line 1008
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v13, :cond_6

    .line 1009
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v9, :cond_6

    .line 1010
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v3, :cond_6

    .line 1011
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v4, :cond_6

    .line 1012
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v11, :cond_6

    .line 1013
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v2, :cond_6

    .line 1014
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v10, :cond_5

    goto :goto_1

    .line 1019
    :cond_5
    iput v6, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    .line 1020
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v14, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1022
    goto/16 :goto_a

    .line 1016
    :cond_6
    :goto_1
    iput v5, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    .line 1017
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v14, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_a

    .line 999
    :pswitch_6
    const/16 v1, 0x11d

    iput v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    .line 1000
    goto/16 :goto_a

    .line 987
    :pswitch_7
    const/16 v1, 0x11d

    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 988
    iput v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    .line 989
    return-void

    .line 991
    :cond_7
    iput v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    .line 992
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v15, :cond_8

    .line 993
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v13, :cond_8

    .line 994
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v9, :cond_1a

    .line 995
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v14, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_a

    .line 964
    :pswitch_8
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 965
    iput v12, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    .line 966
    return-void

    .line 968
    :cond_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v2, v9, :cond_b

    .line 969
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v1, v2, :cond_b

    .line 970
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v11, :cond_b

    .line 971
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x2dcb

    if-eq v1, v2, :cond_b

    .line 972
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x2fe9

    if-eq v1, v2, :cond_b

    .line 973
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v10, :cond_a

    goto :goto_2

    .line 982
    :cond_a
    iput v12, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    .line 983
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v14, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 985
    goto/16 :goto_a

    .line 975
    :cond_b
    :goto_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v1, v2, :cond_d

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v1, v2, :cond_c

    goto :goto_3

    .line 979
    :cond_c
    iput v12, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_a

    .line 977
    :cond_d
    :goto_3
    const/16 v1, 0x12e

    iput v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_a

    .line 922
    :pswitch_9
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v5

    if-eqz v5, :cond_10

    .line 923
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v1, v2, :cond_f

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v1, v2, :cond_e

    goto :goto_4

    .line 927
    :cond_e
    iput v12, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_5

    .line 925
    :cond_f
    :goto_4
    const/16 v1, 0x12e

    iput v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    .line 929
    :goto_5
    return-void

    .line 931
    :cond_10
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    if-eq v5, v15, :cond_16

    .line 932
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    if-eq v5, v13, :cond_16

    .line 933
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    if-eq v5, v4, :cond_16

    .line 934
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    if-eq v4, v3, :cond_16

    .line 935
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-ne v3, v2, :cond_11

    goto :goto_8

    .line 946
    :cond_11
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v2, v9, :cond_15

    .line 947
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v1, v2, :cond_15

    .line 948
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v11, :cond_15

    .line 949
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v10, :cond_12

    goto :goto_7

    .line 955
    :cond_12
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v1, v2, :cond_14

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v1, v2, :cond_13

    goto :goto_6

    .line 959
    :cond_13
    iput v12, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    .line 962
    goto :goto_a

    .line 957
    :cond_14
    :goto_6
    const/16 v1, 0x12e

    iput v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_a

    .line 952
    :cond_15
    :goto_7
    const/16 v1, 0xe7

    iput v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_a

    .line 938
    :cond_16
    :goto_8
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v1, v2, :cond_17

    .line 939
    const/16 v1, 0x12e

    iput v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_a

    .line 940
    :cond_17
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xb

    if-eq v1, v2, :cond_19

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xc

    if-ne v1, v2, :cond_18

    goto :goto_9

    .line 944
    :cond_18
    const/16 v1, 0xe7

    iput v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_a

    .line 942
    :cond_19
    :goto_9
    iput v12, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_a

    .line 919
    :pswitch_a
    const/16 v1, 0xe7

    iput v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    .line 920
    goto :goto_a

    .line 916
    :pswitch_b
    const/16 v1, 0xa4

    iput v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    .line 917
    goto :goto_a

    .line 912
    :pswitch_c
    const/16 v1, 0x19

    iput v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    .line 913
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v14, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 914
    goto :goto_a

    .line 908
    :pswitch_d
    const/16 v1, 0x18

    iput v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    .line 909
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v14, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 910
    nop

    .line 1057
    :cond_1a
    :goto_a
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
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
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 1083
    iget v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 1084
    return-void

    .line 1087
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->isHandleSwcPress:Z

    if-nez v0, :cond_1

    .line 1088
    return-void

    .line 1091
    :cond_1
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 1092
    iget v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->PerformSWCKey(I)V

    .line 1094
    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mbSWCLongPress:Z

    .line 1095
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1097
    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    .line 1098
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->mSWCKeyIntervalTime:J

    .line 1100
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 1902
    const/4 v0, 0x0

    .line 1903
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 1904
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendCmdToCan([BI)V

    .line 1905
    const/4 v0, 0x0

    .line 1906
    return-void
.end method

.method public voiceCtrl(I)V
    .locals 1
    .param p1, "voice_key"    # I

    .line 2121
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->voiceCtrl(I)V

    .line 2122
    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 2157
    :sswitch_0
    const-string v0, "046F4A00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 2158
    goto :goto_0

    .line 2154
    :sswitch_1
    const-string v0, "046F4A01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 2155
    goto :goto_0

    .line 2163
    :sswitch_2
    const-string v0, "046F4B00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 2164
    goto :goto_0

    .line 2160
    :sswitch_3
    const-string v0, "046F4B01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 2161
    goto :goto_0

    .line 2145
    :sswitch_4
    const-string v0, "046F4800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 2146
    goto :goto_0

    .line 2142
    :sswitch_5
    const-string v0, "046F4801"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 2143
    goto :goto_0

    .line 2139
    :sswitch_6
    const-string v0, "046F4700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 2140
    goto :goto_0

    .line 2136
    :sswitch_7
    const-string v0, "046F4701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 2137
    goto :goto_0

    .line 2133
    :sswitch_8
    const-string v0, "046F4600"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 2134
    goto :goto_0

    .line 2130
    :sswitch_9
    const-string v0, "046F4601"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 2131
    goto :goto_0

    .line 2127
    :sswitch_a
    const-string v0, "046F4500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 2128
    goto :goto_0

    .line 2124
    :sswitch_b
    const-string v0, "046F4501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 2125
    goto :goto_0

    .line 2151
    :sswitch_c
    const-string v0, "046F4900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 2152
    goto :goto_0

    .line 2148
    :sswitch_d
    const-string v0, "046F4901"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 2149
    nop

    .line 2168
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_d
        0x1 -> :sswitch_c
        0x2 -> :sswitch_b
        0x3 -> :sswitch_a
        0x4 -> :sswitch_9
        0x5 -> :sswitch_8
        0x6 -> :sswitch_7
        0x7 -> :sswitch_6
        0x8 -> :sswitch_5
        0x9 -> :sswitch_4
        0xa -> :sswitch_3
        0xb -> :sswitch_2
        0x28 -> :sswitch_1
        0x29 -> :sswitch_0
    .end sparse-switch
.end method
