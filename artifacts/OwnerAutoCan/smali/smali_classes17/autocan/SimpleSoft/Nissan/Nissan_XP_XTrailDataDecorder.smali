.class public Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Nissan_XP_XTrailDataDecorder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder$ChangAnRadarOnClick;,
        Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder$SendType;
    }
.end annotation


# static fields
.field private static final AutoCan_BT_MSG_KEY_Mute:Ljava/lang/String; = "com.hcn.auto.BT_MSG_KEY_Mute"

.field private static final AutoCan_BT_MSG_KEY_PAGE:Ljava/lang/String; = "com.hcn.auto.BT_MSG_KEY_PAGE"

.field private static final AutoCan_BT_MSG_KEY_Switch:Ljava/lang/String; = "com.hcn.auto.BT_MSG_KEY_Switch"

.field private static final CHANG_BG:I = 0x1

.field private static final DISMISS_ICON:I = 0x2

.field private static final MUTE_STATE:I = 0x4

.field private static final SHOW_DIALOG:I = 0x3


# instance fields
.field private final ACTION_HCN_AUTOSOURCE_APPMODE:Ljava/lang/String;

.field private final EXTRA_APPMODE:Ljava/lang/String;

.field INVISIBLE_ID:[I

.field Menu:[[I

.field private final TAG:Ljava/lang/String;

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

.field private isF:Z

.field item_8331:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field private mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_CanData;

.field private mCurMinute:I

.field private mCurSource:I

.field private mFailTimes:I

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private myHandler:Landroid/os/Handler;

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

.field strTempUnit:[[Ljava/lang/String;

.field str_8331:[[Ljava/lang/String;

.field tempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 32
    .param p1, "context"    # Landroid/content/Context;

    .line 89
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 55
    const-string v1, "Nissan"

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->TAG:Ljava/lang/String;

    .line 60
    const-string v1, "com.hcn.autosource.AppMode"

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->ACTION_HCN_AUTOSOURCE_APPMODE:Ljava/lang/String;

    .line 61
    const-string v1, "APPMODE"

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->EXTRA_APPMODE:Ljava/lang/String;

    .line 63
    const/4 v1, 0x3

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mFailTimes:I

    .line 64
    const/4 v2, -0x1

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mCurMinute:I

    .line 70
    const/4 v2, 0x2

    new-array v3, v2, [[I

    new-array v4, v2, [I

    fill-array-data v4, :array_0

    const/4 v5, 0x0

    aput-object v4, v3, v5

    new-array v4, v2, [I

    fill-array-data v4, :array_1

    const/4 v6, 0x1

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->Menu:[[I

    .line 75
    const/4 v3, 0x0

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_CanData;

    .line 76
    const/16 v4, 0x64

    iput v4, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mCurSource:I

    .line 77
    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 78
    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 82
    const/4 v4, 0x6

    new-array v7, v4, [I

    fill-array-data v7, :array_2

    iput-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->INVISIBLE_ID:[I

    .line 85
    new-array v7, v2, [I

    fill-array-data v7, :array_3

    iput-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->VISIBLE_ID:[I

    .line 122
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 123
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 124
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 131
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->item_8331:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 132
    new-array v7, v2, [[Ljava/lang/String;

    const/16 v8, 0x17

    new-array v8, v8, [Ljava/lang/String;

    .line 133
    const v9, 0x7f0f04d0

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    const v9, 0x7f0f01b3

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    const v9, 0x7f0f02cd

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v2

    .line 134
    const v9, 0x7f0f0275

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v1

    const v1, 0x7f0f08a7

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x4

    aput-object v1, v8, v9

    const v1, 0x7f0f0588

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x5

    aput-object v1, v8, v9

    .line 135
    const v1, 0x7f0f016d

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v8, v4

    const v1, 0x7f0f07ad

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x7

    aput-object v1, v8, v4

    const v1, 0x7f0f090d

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x8

    aput-object v1, v8, v4

    .line 136
    const v1, 0x7f0f0879

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x9

    aput-object v1, v8, v4

    const v1, 0x7f0f2b77

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xa

    aput-object v1, v8, v4

    const v1, 0x7f0f0f4f

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xb

    aput-object v1, v8, v4

    .line 137
    const v1, 0x7f0f08cc

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xc

    aput-object v1, v8, v4

    const v1, 0x7f0f119a

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xd

    aput-object v1, v8, v4

    const v1, 0x7f0f06c4

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xe

    aput-object v1, v8, v4

    .line 138
    const v1, 0x7f0f2549

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xf

    aput-object v1, v8, v4

    const v1, 0x7f0f204d

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x10

    aput-object v1, v8, v4

    const v1, 0x7f0f0100

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x11

    aput-object v1, v8, v4

    .line 139
    const v1, 0x7f0f1913

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x12

    aput-object v1, v8, v4

    const v1, 0x7f0f1282

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x13

    aput-object v1, v8, v4

    const v1, 0x7f0f181d

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x14

    aput-object v1, v8, v4

    .line 140
    const v1, 0x7f0f179c

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x15

    aput-object v1, v8, v4

    const v1, 0x7f0f00d5

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x16

    aput-object v1, v8, v4

    aput-object v8, v7, v5

    const-string v9, "83023100"

    const-string v10, "83023101"

    const-string v11, "83023102"

    const-string v12, "83023103"

    const-string v13, "83023104"

    const-string v14, "83023105"

    const-string v15, "83023106"

    const-string v16, "83023107"

    const-string v17, "83023108"

    const-string v18, "83023109"

    const-string v19, "8302310A"

    const-string v20, "8302310B"

    const-string v21, "8302310C"

    const-string v22, "8302310D"

    const-string v23, "8302310E"

    const-string v24, "8302310F"

    const-string v25, "83023110"

    const-string v26, "83023111"

    const-string v27, "83023112"

    const-string v28, "83023113"

    const-string v29, "83023114"

    const-string v30, "83023115"

    const-string v31, "83023116"

    filled-new-array/range {v9 .. v31}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v7, v6

    iput-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->str_8331:[[Ljava/lang/String;

    .line 149
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->tempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 150
    new-array v1, v2, [[Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/String;

    .line 151
    const v4, 0x7f0f00a3

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const v4, 0x7f0f01ca

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, ""

    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->strTempUnit:[[Ljava/lang/String;

    .line 237
    iput-boolean v5, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->isF:Z

    .line 1206
    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1266
    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder$3;

    invoke-direct {v1, v0}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder$3;-><init>(Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->myHandler:Landroid/os/Handler;

    .line 90
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 91
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 92
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v5, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 93
    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_CanData;

    invoke-direct {v1}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_CanData;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_CanData;

    .line 95
    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder$ChangAnRadarOnClick;

    invoke-direct {v1, v0}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 96
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 97
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v2, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder$1;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder$1;-><init>(Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;)V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 108
    new-instance v1, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v1, v2}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 109
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 110
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 111
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 112
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 114
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->initSetting()V

    .line 115
    return-void

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_2
    .array-data 4
        0x7f09027e
        0x7f0902c7
        0x7f09030a
        0x7f090312
        0x7f0902f5
        0x7f090213
    .end array-data

    :array_3
    .array-data 4
        0x7f0902f7
        0x7f090265
    .end array-data
.end method

.method private HandleKeyCMD(B)V
    .locals 4
    .param p1, "data"    # B

    .line 442
    const/4 v0, 0x0

    .line 443
    .local v0, "it":Landroid/content/Intent;
    const/4 v1, 0x0

    .line 444
    .local v1, "cn":Landroid/content/ComponentName;
    const/16 v2, 0xd1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 501
    :sswitch_0
    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.hcn.auto.BT_MSG_KEY_Switch"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 502
    .local v2, "it2":Landroid/content/Intent;
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    if-eqz v3, :cond_0

    .line 503
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v3, v2}, Lcom/hcn/autocan/service/CanService;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_0

    .line 495
    .end local v2    # "it2":Landroid/content/Intent;
    :sswitch_1
    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.hcn.auto.BT_MSG_KEY_PAGE"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 496
    .local v2, "it3":Landroid/content/Intent;
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    if-eqz v3, :cond_0

    .line 497
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v3, v2}, Lcom/hcn/autocan/service/CanService;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_0

    .line 489
    .end local v2    # "it3":Landroid/content/Intent;
    :sswitch_2
    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.hcn.auto.BT_MSG_KEY_Mute"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 490
    .local v2, "it1":Landroid/content/Intent;
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    if-eqz v3, :cond_0

    .line 491
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v3, v2}, Lcom/hcn/autocan/service/CanService;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_0

    .line 486
    .end local v2    # "it1":Landroid/content/Intent;
    :sswitch_3
    const/16 v2, 0x133

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->PerformSWCKey(I)V

    .line 487
    goto :goto_0

    .line 483
    :sswitch_4
    const/16 v2, 0x12e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->PerformSWCKey(I)V

    .line 484
    goto :goto_0

    .line 480
    :sswitch_5
    const/16 v2, 0x12a

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->PerformSWCKey(I)V

    .line 481
    goto :goto_0

    .line 478
    :sswitch_6
    goto :goto_0

    .line 476
    :sswitch_7
    goto :goto_0

    .line 474
    :sswitch_8
    goto :goto_0

    .line 472
    :sswitch_9
    goto :goto_0

    .line 470
    :sswitch_a
    goto :goto_0

    .line 467
    :sswitch_b
    const/16 v2, 0x12d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->PerformSWCKey(I)V

    .line 468
    goto :goto_0

    .line 463
    :sswitch_c
    const/16 v2, 0x14b

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->PerformSWCKey(I)V

    .line 465
    goto :goto_0

    .line 457
    :sswitch_d
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->PerformSWCKey(I)V

    .line 458
    goto :goto_0

    .line 452
    :sswitch_e
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->PerformSWCKey(I)V

    .line 453
    goto :goto_0

    .line 449
    :sswitch_f
    const/16 v2, 0x130

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->PerformSWCKey(I)V

    .line 450
    nop

    .line 509
    :cond_0
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_f
        0x2 -> :sswitch_f
        0x3 -> :sswitch_f
        0x4 -> :sswitch_e
        0x5 -> :sswitch_d
        0x6 -> :sswitch_d
        0x7 -> :sswitch_c
        0x8 -> :sswitch_b
        0x9 -> :sswitch_f
        0xa -> :sswitch_d
        0xb -> :sswitch_a
        0xc -> :sswitch_9
        0xd -> :sswitch_8
        0xe -> :sswitch_7
        0xf -> :sswitch_6
        0x10 -> :sswitch_5
        0x11 -> :sswitch_4
        0x12 -> :sswitch_3
        0x50 -> :sswitch_2
        0x51 -> :sswitch_1
        0x52 -> :sswitch_0
    .end sparse-switch
.end method

.method private ReadVersionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 513
    const-string v0, ""

    .line 514
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 515
    const/4 v1, 0x2

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 516
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_CanData;

    iput-object v0, v1, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_CanData;->CanVersion:Ljava/lang/String;

    .line 517
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_CanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_CanData;->setRefreshType(B)V

    .line 519
    return-void
.end method

.method private SendMedioInfo([BI)I
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "len"    # I

    .line 680
    const/4 v0, 0x0

    .line 681
    .local v0, "temArray":[B
    const/4 v1, 0x0

    .line 682
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 684
    .local v2, "i":I
    const/16 v3, -0x40

    const/4 v4, 0x0

    aput-byte v3, p1, v4

    .line 685
    const/4 v3, 0x1

    const/16 v5, 0x8

    aput-byte v5, p1, v3

    .line 686
    const/4 v6, 0x2

    aput-byte v5, p1, v6

    .line 687
    const/16 v7, 0x11

    const/4 v8, 0x3

    aput-byte v7, p1, v8

    .line 688
    const/4 v7, 0x4

    aput-byte v3, p1, v7

    .line 689
    const/4 v7, 0x5

    aput-byte v4, p1, v7

    .line 690
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    const/4 v9, 0x6

    aput-byte v7, p1, v9

    .line 691
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    shr-int/2addr v7, v5

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    const/4 v9, 0x7

    aput-byte v7, p1, v9

    .line 692
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    div-int/lit8 v7, v7, 0x3c

    int-to-byte v7, v7

    aput-byte v7, p1, v5

    .line 693
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    rem-int/lit8 v5, v5, 0x3c

    int-to-byte v5, v5

    const/16 v7, 0x9

    aput-byte v5, p1, v7

    .line 694
    const/16 p2, 0xa

    .line 695
    iget v5, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mCurSource:I

    if-eq v5, v6, :cond_0

    if-ne v5, v8, :cond_1

    .line 696
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->sendCmdToCan([BI)V

    .line 699
    :cond_1
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mUpdateType:I

    if-nez v5, :cond_c

    .line 700
    const/16 v5, 0x70

    aput-byte v5, p1, v4

    .line 701
    const/16 v5, 0x10

    aput-byte v5, p1, v6

    .line 702
    sget-object v7, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    array-length v7, v7

    if-eqz v7, :cond_2

    .line 703
    sget-object v7, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    .line 704
    invoke-virtual {v7, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    array-length v7, v7

    new-array v0, v7, [B

    .line 705
    nop

    .line 706
    sget-object v7, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    .line 707
    invoke-virtual {v7, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    goto :goto_0

    .line 710
    :cond_2
    new-array v0, v3, [B

    .line 713
    :goto_0
    array-length v7, v0

    const/16 v9, 0x5a

    if-le v7, v9, :cond_3

    .line 714
    const/16 v1, 0x5a

    goto :goto_1

    .line 716
    :cond_3
    array-length v1, v0

    .line 718
    :goto_1
    const/4 v2, 0x0

    :goto_2
    if-ge v2, v1, :cond_4

    .line 719
    add-int/lit8 v7, v2, 0x3

    aget-byte v10, v0, v2

    aput-byte v10, p1, v7

    .line 718
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 721
    :cond_4
    add-int/lit8 v7, v1, 0x1

    int-to-byte v7, v7

    aput-byte v7, p1, v3

    .line 722
    iget v7, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mCurSource:I

    if-eq v7, v6, :cond_5

    if-ne v7, v8, :cond_6

    .line 723
    :cond_5
    add-int/lit8 v7, v1, 0x3

    invoke-virtual {p0, p1, v7}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->sendCmdToCan([BI)V

    .line 726
    :cond_6
    const/4 v7, 0x0

    .local v7, "j2":I
    :goto_3
    add-int/lit8 v10, v1, 0x1

    if-ge v7, v10, :cond_7

    .line 727
    aput-byte v4, p1, v7

    .line 726
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    .line 729
    .end local v7    # "j2":I
    :cond_7
    const/16 v7, 0x71

    aput-byte v7, p1, v4

    .line 730
    aput-byte v5, p1, v6

    .line 731
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    array-length v5, v5

    if-eqz v5, :cond_8

    .line 732
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    .line 733
    invoke-virtual {v5, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    array-length v5, v5

    new-array v0, v5, [B

    .line 734
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    .line 735
    invoke-virtual {v5, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    goto :goto_4

    .line 737
    :cond_8
    new-array v0, v3, [B

    .line 740
    :goto_4
    array-length v5, v0

    if-le v5, v9, :cond_9

    .line 741
    const/16 v1, 0x5a

    goto :goto_5

    .line 743
    :cond_9
    array-length v1, v0

    .line 745
    :goto_5
    const/4 v2, 0x0

    :goto_6
    if-ge v2, v1, :cond_a

    .line 746
    add-int/lit8 v5, v2, 0x3

    aget-byte v7, v0, v2

    aput-byte v7, p1, v5

    .line 745
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 748
    :cond_a
    add-int/lit8 v5, v1, 0x1

    int-to-byte v5, v5

    aput-byte v5, p1, v3

    .line 749
    iget v3, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mCurSource:I

    if-eq v3, v6, :cond_b

    if-ne v3, v8, :cond_c

    .line 750
    :cond_b
    add-int/lit8 v3, v1, 0x3

    invoke-virtual {p0, p1, v3}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->sendCmdToCan([BI)V

    .line 754
    :cond_c
    return v4
.end method

.method private SendSource([BI)I
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "len"    # I

    .line 620
    const/4 v0, 0x0

    .line 621
    .local v0, "len2":I
    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mCurSource:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v3, 0x3

    if-ne v1, v3, :cond_0

    goto :goto_1

    .line 624
    :cond_0
    const/16 v4, -0x40

    const/4 v5, 0x0

    aput-byte v4, p1, v5

    .line 625
    const/4 v4, 0x1

    const/16 v6, 0x8

    aput-byte v6, p1, v4

    .line 626
    const/4 v4, 0x5

    const/4 v7, 0x6

    const/4 v8, 0x4

    const/4 v9, 0x7

    sparse-switch v1, :sswitch_data_0

    .line 664
    const/16 v1, 0xc

    aput-byte v1, p1, v2

    goto :goto_0

    .line 661
    :sswitch_0
    aput-byte v5, p1, v2

    .line 662
    goto :goto_0

    .line 653
    :sswitch_1
    aput-byte v4, p1, v2

    .line 654
    aput-byte v5, p1, v3

    .line 655
    goto :goto_0

    .line 648
    :sswitch_2
    const/16 v1, 0xb

    aput-byte v1, p1, v2

    .line 649
    aput-byte v5, p1, v3

    .line 650
    goto :goto_0

    .line 640
    :sswitch_3
    aput-byte v9, p1, v2

    .line 641
    aput-byte v5, p1, v3

    .line 642
    goto :goto_0

    .line 636
    :sswitch_4
    aput-byte v9, p1, v2

    .line 637
    aput-byte v5, p1, v3

    .line 638
    goto :goto_0

    .line 657
    :sswitch_5
    aput-byte v7, p1, v2

    .line 658
    aput-byte v5, p1, v3

    .line 659
    goto :goto_0

    .line 632
    :sswitch_6
    aput-byte v8, p1, v2

    .line 633
    aput-byte v5, p1, v3

    .line 634
    goto :goto_0

    .line 644
    :sswitch_7
    aput-byte v3, p1, v2

    .line 645
    aput-byte v5, p1, v3

    .line 646
    goto :goto_0

    .line 628
    :sswitch_8
    aput-byte v2, p1, v2

    .line 629
    aput-byte v5, p1, v3

    .line 630
    nop

    .line 668
    :goto_0
    aput-byte v5, p1, v8

    .line 669
    aput-byte v5, p1, v4

    .line 670
    aput-byte v5, p1, v7

    .line 671
    aput-byte v5, p1, v9

    .line 672
    aput-byte v5, p1, v6

    .line 673
    const/16 v1, 0x9

    aput-byte v5, p1, v1

    .line 674
    const/16 v0, 0xa

    goto :goto_2

    .line 622
    :cond_1
    :goto_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->SendMedioInfo([BI)I

    move-result v0

    .line 676
    :goto_2
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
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

.method private SetTimeSucessInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 522
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 523
    const/4 v0, 0x3

    aget-byte v2, p1, v0

    if-ne v2, v1, :cond_0

    .line 524
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mFailTimes:I

    if-lez v0, :cond_1

    .line 525
    const/4 v0, 0x4

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v2}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->SendData(III)Z

    .line 526
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mFailTimes:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mFailTimes:I

    goto :goto_0

    .line 529
    :cond_0
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mFailTimes:I

    .line 533
    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;

    .line 54
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->init360View()V

    return-void
.end method

.method static synthetic access$100(Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$202(Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 54
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$300(Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 296
    packed-switch p1, :pswitch_data_0

    .line 312
    const/4 v0, 0x0

    return v0

    .line 310
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 308
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 306
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 304
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 302
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 300
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 298
    :pswitch_6
    const/4 v0, 0x1

    return v0

    nop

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

.method private getRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 1015
    const/16 v0, 0x8

    .line 1016
    .local v0, "level_temp":I
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 1017
    const/4 v0, 0x1

    goto :goto_0

    .line 1018
    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 1019
    const/4 v0, 0x3

    goto :goto_0

    .line 1020
    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 1021
    const/4 v0, 0x5

    goto :goto_0

    .line 1022
    :cond_2
    const/4 v1, 0x4

    if-ne p1, v1, :cond_3

    .line 1023
    const/4 v0, 0x7

    .line 1025
    :cond_3
    :goto_0
    return v0
.end method

.method private init360View()V
    .locals 6

    .line 1209
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1210
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1211
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1212
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 1213
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1216
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0905ea

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 1217
    .local v2, "btn_temp":Landroid/widget/Button;
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 1218
    const v1, 0x7f0f1c32

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setText(I)V

    .line 1219
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v3, 0x7f0905ed

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    .line 1220
    .end local v2    # "btn_temp":Landroid/widget/Button;
    .local v1, "btn_temp":Landroid/widget/Button;
    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 1221
    const v3, 0x7f0f2276

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setText(I)V

    .line 1222
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0905eb

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Landroid/widget/Button;

    .line 1223
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 1224
    const v3, 0x7f0f2274

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setText(I)V

    .line 1225
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0905ef

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Landroid/widget/Button;

    .line 1226
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 1227
    const v3, 0x7f0f2279

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setText(I)V

    .line 1228
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0905ec

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Landroid/widget/Button;

    .line 1229
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 1230
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0905f2

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Landroid/widget/Button;

    .line 1231
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 1232
    const/4 v1, 0x0

    .line 1234
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->myHandler:Landroid/os/Handler;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 1235
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->myHandler:Landroid/os/Handler;

    const-wide/16 v4, 0x1388

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 1236
    return-void
.end method

.method private initSetting()V
    .locals 3

    .line 157
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->item_8331:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f04fd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 158
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->item_8331:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->str_8331:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 159
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->tempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f074a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 160
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->tempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->strTempUnit:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 161
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "xp_unit_flag"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 162
    .local v0, "value":I
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->tempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 164
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 165
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->item_8331:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 166
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->tempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 168
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v2, "setting"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 169
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 170
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 171
    return-void
.end method

.method private readAirInfo([BI)V
    .locals 15
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 240
    move-object v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->tempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->isF:Z

    .line 241
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v4, 0x2

    aget-byte v5, p1, v4

    const/4 v6, 0x7

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 242
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v4

    const/4 v7, 0x6

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 243
    aget-byte v1, p1, v4

    const/4 v5, 0x5

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_1

    .line 244
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_1

    .line 246
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 248
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v4

    const/4 v9, 0x3

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 249
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v4

    invoke-static {v8, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 250
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v9

    invoke-static {v4, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-direct {p0, v4}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->dealWindMode(I)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 251
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 252
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v9

    invoke-static {v4, v2, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 254
    const/4 v1, 0x4

    aget-byte v4, p1, v1

    const/16 v8, 0xff

    and-int/2addr v4, v8

    const v9, 0x7f0f00a3

    const/high16 v10, 0x3f000000    # 0.5f

    const v11, 0x7f0f01ca

    const-string v12, "HI"

    const-string v13, "LO"

    if-nez v4, :cond_2

    .line 255
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 256
    :cond_2
    aget-byte v4, p1, v1

    and-int/2addr v4, v8

    if-ne v4, v8, :cond_3

    .line 257
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 259
    :cond_3
    iget-boolean v4, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->isF:Z

    if-nez v4, :cond_4

    .line 260
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    and-int/2addr v1, v8

    int-to-float v1, v1

    mul-float/2addr v1, v10

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 262
    :cond_4
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    and-int/2addr v1, v8

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 266
    :goto_2
    aget-byte v1, p1, v5

    and-int/2addr v1, v8

    if-nez v1, :cond_5

    .line 267
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 268
    :cond_5
    aget-byte v1, p1, v5

    and-int/2addr v1, v8

    if-ne v1, v8, :cond_6

    .line 269
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 271
    :cond_6
    iget-boolean v1, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->isF:Z

    if-nez v1, :cond_7

    .line 272
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v11, p1, v5

    and-int/2addr v8, v11

    int-to-float v8, v8

    mul-float/2addr v8, v10

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 274
    :cond_7
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v9, p1, v5

    and-int/2addr v8, v9

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 278
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v7

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 279
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v7

    invoke-static {v4, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 280
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v7

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->GlassFrontGlass(I)V

    .line 281
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v3, :cond_8

    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_a

    :cond_8
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_a

    .line 282
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 283
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 285
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 287
    :cond_a
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 288
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 291
    :cond_b
    :goto_4
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_CanData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_CanData;->setRefreshType(B)V

    .line 292
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_CanData;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 293
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 1053
    const/4 v0, 0x0

    .line 1054
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 1055
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v3, p1, v2

    and-int/lit8 v3, v3, 0x7f

    int-to-byte v3, v3

    const/4 v4, 0x3

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 1056
    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 1057
    const/4 v1, -0x1

    goto :goto_0

    .line 1059
    :cond_0
    const/4 v1, 0x1

    .line 1061
    :goto_0
    div-int/lit8 v0, v0, 0xa

    .line 1062
    const/16 v2, 0x36

    if-le v0, v2, :cond_1

    .line 1063
    const/16 v0, 0x36

    .line 1065
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1066
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 1031
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 1032
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1033
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1034
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1035
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1036
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1038
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 1042
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 1043
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 1045
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 1046
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1049
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->old_door_data:I

    .line 1050
    return-void
.end method

.method private readRadarInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 997
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x22

    if-ne v1, v6, :cond_0

    .line 998
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 999
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1000
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1001
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1003
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 1004
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 1005
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 1006
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1007
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 1009
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1010
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 1012
    :cond_2
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 0
    .param p1, "id"    # I

    .line 923
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 938
    :pswitch_0
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->sendCallStatus()V

    .line 939
    goto :goto_0

    .line 936
    :pswitch_1
    goto :goto_0

    .line 929
    :pswitch_2
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->sendCallStatus()V

    .line 930
    goto :goto_0

    .line 933
    :pswitch_3
    goto :goto_0

    .line 927
    :pswitch_4
    goto :goto_0

    .line 925
    :pswitch_5
    nop

    .line 944
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 994
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 2
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 537
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 564
    :pswitch_0
    goto :goto_0

    .line 567
    :pswitch_1
    goto :goto_0

    .line 570
    :pswitch_2
    goto :goto_0

    .line 558
    :pswitch_3
    goto :goto_0

    .line 555
    :pswitch_4
    goto :goto_0

    .line 573
    :pswitch_5
    goto :goto_0

    .line 552
    :pswitch_6
    goto :goto_0

    .line 561
    :pswitch_7
    goto :goto_0

    .line 549
    :pswitch_8
    goto :goto_0

    .line 546
    :pswitch_9
    goto :goto_0

    .line 543
    :pswitch_a
    goto :goto_0

    .line 540
    :pswitch_b
    nop

    .line 579
    :goto_0
    iput p1, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mCurSource:I

    .line 580
    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->SendData(III)Z

    .line 581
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

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1196
    if-nez p1, :cond_0

    .line 1197
    return-void

    .line 1199
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 1200
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1201
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 1202
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1204
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 178
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    aget-byte v4, p1, v3

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-byte v5, p1, v0

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v5, 0x2

    aget-byte v6, p1, v5

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v4, 0x3

    aget-byte v6, p1, v4

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    const-string v2, "TAG"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 180
    aget-byte v1, p1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 206
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->ReadVersionInfo([BI)V

    .line 207
    goto :goto_0

    .line 221
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->readAngleInfo([B)V

    .line 222
    goto :goto_0

    .line 218
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->readDoorInfo([B)V

    .line 219
    goto :goto_0

    .line 215
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->readRadarInfo([B)V

    .line 216
    goto :goto_0

    .line 192
    :sswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->airArr:[B

    aget-byte v2, p1, v3

    invoke-static {p1, v1, v2, v5}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 193
    return v3

    .line 195
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->readAirInfo([BI)V

    .line 196
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->airArr:[B

    .line 197
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_CanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_CanData;->setRefreshType(B)V

    .line 198
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_CanData;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 199
    goto :goto_0

    .line 202
    :sswitch_5
    aget-byte v0, p1, v5

    invoke-direct {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->HandleKeyCMD(B)V

    .line 203
    goto :goto_0

    .line 183
    :sswitch_6
    aget-byte v1, p1, v4

    if-ne v1, v0, :cond_1

    .line 184
    aget-byte v0, p1, v5

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 185
    :cond_1
    aget-byte v0, p1, v4

    if-ne v0, v5, :cond_2

    .line 186
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->handleSWCContinuePress()V

    goto :goto_0

    .line 188
    :cond_2
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->handleSWCRelease(I)V

    .line 190
    goto :goto_0

    .line 210
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->SetTimeSucessInfo([BI)V

    .line 211
    goto :goto_0

    .line 228
    :sswitch_8
    goto :goto_0

    .line 225
    :sswitch_9
    nop

    .line 232
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_CanData;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 234
    return v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6c -> :sswitch_9
        -0x6b -> :sswitch_8
        -0x30 -> :sswitch_7
        0x1 -> :sswitch_6
        0x2 -> :sswitch_5
        0x20 -> :sswitch_6
        0x21 -> :sswitch_4
        0x22 -> :sswitch_3
        0x23 -> :sswitch_3
        0x28 -> :sswitch_2
        0x29 -> :sswitch_1
        0x2f -> :sswitch_5
        0x30 -> :sswitch_0
        0x5f -> :sswitch_7
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 7

    .line 587
    const/16 v0, 0x1e

    new-array v0, v0, [B

    .line 588
    .local v0, "pData":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 589
    const/4 v1, 0x1

    const/16 v3, 0x8

    aput-byte v3, v0, v1

    .line 590
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 591
    const/4 v4, 0x3

    aput-byte v1, v0, v4

    .line 592
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v6, 0x4

    if-ge v5, v4, :cond_0

    .line 593
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    int-to-byte v4, v4

    add-int/2addr v4, v1

    int-to-byte v4, v4

    aput-byte v4, v0, v6

    goto :goto_0

    .line 595
    :cond_0
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    sub-int/2addr v5, v4

    add-int/lit8 v5, v5, 0x10

    int-to-byte v4, v5

    aput-byte v4, v0, v6

    .line 597
    :goto_0
    const/4 v4, 0x5

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 598
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v4, v3

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    const/4 v5, 0x6

    aput-byte v4, v0, v5

    .line 599
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v4, v5

    const/4 v6, 0x7

    if-eqz v4, :cond_1

    .line 600
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v4, v5

    int-to-byte v4, v4

    aput-byte v4, v0, v6

    goto :goto_1

    .line 602
    :cond_1
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    if-lez v4, :cond_2

    .line 603
    aput-byte v5, v0, v6

    goto :goto_1

    .line 605
    :cond_2
    aput-byte v2, v0, v6

    .line 610
    :goto_1
    aput-byte v2, v0, v3

    .line 611
    const/16 v3, 0x9

    aput-byte v2, v0, v3

    .line 612
    iget v3, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mCurSource:I

    if-ne v3, v1, :cond_3

    .line 613
    const/16 v1, 0xa

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->sendCmdToCan([BI)V

    .line 616
    :cond_3
    return v2
.end method

.method public RequestData()V
    .locals 0

    .line 982
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 10
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 768
    const/16 v0, 0x64

    :try_start_0
    new-array v1, v0, [B

    .line 769
    .local v1, "pData":[B
    const/4 v2, 0x0

    .line 771
    .local v2, "len":I
    const/16 v3, -0x7e

    const/16 v4, 0xc

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    sparse-switch p1, :sswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;
    goto/16 :goto_2

    .line 848
    .restart local p0    # "this":Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;
    :sswitch_0
    const/4 v0, -0x1

    aput-byte v0, v1, v7

    .line 849
    aput-byte v8, v1, v8

    .line 850
    const/16 v0, 0x7f

    aput-byte v0, v1, v6

    .line 851
    const/4 v2, 0x3

    goto/16 :goto_2

    .line 842
    .end local p0    # "this":Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;
    :sswitch_1
    aput-byte v3, v1, v7

    .line 843
    aput-byte v8, v1, v8

    .line 844
    int-to-byte v0, p2

    aput-byte v0, v1, v6

    .line 845
    const/4 v2, 0x3

    .line 846
    goto/16 :goto_2

    .line 830
    :sswitch_2
    aput-byte v3, v1, v7

    .line 831
    aput-byte v8, v1, v8

    .line 832
    aput-byte v8, v1, v6

    .line 833
    const/4 v2, 0x3

    .line 834
    goto/16 :goto_2

    .line 773
    :sswitch_3
    if-eq p2, v6, :cond_0

    if-eq p2, v5, :cond_0

    .line 774
    invoke-static {}, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->Clear()V

    .line 776
    :cond_0
    if-ne p2, v4, :cond_1

    .line 777
    const/4 v2, 0x0

    .line 778
    goto/16 :goto_2

    .line 779
    :cond_1
    if-ne p2, v8, :cond_2

    .line 780
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->RadioInfo()Z

    .line 781
    goto/16 :goto_2

    .line 784
    :cond_2
    const/16 v0, 0x1e

    invoke-direct {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->SendSource([BI)I

    move-result v0

    move v2, v0

    .line 785
    goto/16 :goto_2

    .line 788
    :sswitch_4
    iget v3, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mCurSource:I

    if-eq v3, v6, :cond_3

    if-ne v3, v5, :cond_9

    .line 789
    :cond_3
    invoke-direct {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->SendMedioInfo([BI)I

    move-result v0

    move v2, v0

    goto/16 :goto_2

    .line 794
    :sswitch_5
    const/16 v0, -0x3a

    aput-byte v0, v1, v7

    .line 795
    const/4 v0, 0x4

    aput-byte v0, v1, v8

    .line 797
    new-instance v3, Landroid/text/format/Time;

    invoke-direct {v3}, Landroid/text/format/Time;-><init>()V

    .line 798
    .local v3, "t":Landroid/text/format/Time;
    invoke-virtual {v3}, Landroid/text/format/Time;->setToNow()V

    .line 799
    aput-byte v8, v1, v6

    .line 800
    iget v6, v3, Landroid/text/format/Time;->hour:I

    int-to-byte v6, v6

    aput-byte v6, v1, v5

    .line 801
    iget v6, v3, Landroid/text/format/Time;->minute:I

    int-to-byte v6, v6

    aput-byte v6, v1, v0

    .line 802
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 803
    .local v0, "cv":Landroid/content/ContentResolver;
    const-string v6, "time_12_24"

    invoke-static {v0, v6}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 806
    .local v6, "strTimeFormat":Ljava/lang/String;
    const/4 v8, 0x5

    if-eqz v6, :cond_5

    const-string v9, "12"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_0

    .line 824
    :cond_4
    aput-byte v7, v1, v8

    goto :goto_1

    .line 808
    :cond_5
    :goto_0
    iget v9, v3, Landroid/text/format/Time;->hour:I

    if-ge v9, v4, :cond_7

    .line 809
    const/16 v9, 0x40

    aput-byte v9, v1, v8

    .line 810
    iget v8, v3, Landroid/text/format/Time;->hour:I

    if-nez v8, :cond_6

    .line 811
    iget v8, v3, Landroid/text/format/Time;->hour:I

    add-int/2addr v8, v4

    int-to-byte v4, v8

    aput-byte v4, v1, v5

    goto :goto_1

    .line 813
    :cond_6
    iget v4, v3, Landroid/text/format/Time;->hour:I

    int-to-byte v4, v4

    aput-byte v4, v1, v5

    goto :goto_1

    .line 816
    :cond_7
    const/16 v9, -0x40

    aput-byte v9, v1, v8

    .line 817
    iget v8, v3, Landroid/text/format/Time;->hour:I

    if-ne v8, v4, :cond_8

    .line 818
    iget v4, v3, Landroid/text/format/Time;->hour:I

    int-to-byte v4, v4

    aput-byte v4, v1, v5

    goto :goto_1

    .line 820
    :cond_8
    iget v8, v3, Landroid/text/format/Time;->hour:I

    sub-int/2addr v8, v4

    int-to-byte v4, v8

    aput-byte v4, v1, v5

    .line 827
    :goto_1
    const/4 v2, 0x6

    .line 828
    goto :goto_2

    .line 836
    .end local v0    # "cv":Landroid/content/ContentResolver;
    .end local v3    # "t":Landroid/text/format/Time;
    .end local v6    # "strTimeFormat":Ljava/lang/String;
    :sswitch_6
    const/16 v0, -0x7f

    aput-byte v0, v1, v7

    .line 837
    aput-byte v8, v1, v8

    .line 838
    aput-byte v8, v1, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 839
    const/4 v2, 0x3

    .line 840
    nop

    .line 854
    :cond_9
    :goto_2
    if-nez v2, :cond_a

    .line 855
    monitor-exit p0

    return v7

    .line 857
    :cond_a
    :try_start_1
    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 859
    monitor-exit p0

    return v7

    .line 767
    .end local v1    # "pData":[B
    .end local v2    # "len":I
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_6
        0x4 -> :sswitch_5
        0x5 -> :sswitch_4
        0x6 -> :sswitch_3
        0xa -> :sswitch_2
        0x82 -> :sswitch_1
        0xff -> :sswitch_0
    .end sparse-switch
.end method

.method public TimeChangCallBack()V
    .locals 3

    .line 957
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 958
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 959
    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mCurMinute:I

    iget v2, v0, Landroid/text/format/Time;->minute:I

    if-eq v1, v2, :cond_0

    .line 960
    iget v1, v0, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mCurMinute:I

    .line 961
    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v2}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->SendData(III)Z

    .line 963
    :cond_0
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

    .line 952
    const/4 v0, 0x5

    const/4 v1, 0x0

    move-object v2, p0

    invoke-virtual {p0, v0, v1, v1}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->SendData(III)Z

    .line 953
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 3
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 968
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 969
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, -0x3c

    aput-byte v2, v0, v1

    .line 970
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 971
    int-to-byte v1, p2

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 972
    if-eqz p1, :cond_0

    .line 973
    aget-byte v1, v0, v2

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    .line 975
    :cond_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->sendCmdToCan([BI)V

    .line 976
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1070
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 1121
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1122
    const-string v0, "82021901"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1123
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_f

    .line 1124
    const-string v0, "82021900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1156
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1157
    const-string v0, "82022001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1158
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_f

    .line 1159
    const-string v0, "82022000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1163
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const-string v2, "82022101"

    if-nez v0, :cond_2

    .line 1164
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1165
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_f

    .line 1166
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1142
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    .line 1143
    const-string v0, "82021E01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1144
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_f

    .line 1145
    const-string v0, "82021E00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1149
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    .line 1150
    const-string v0, "82021F01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1151
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_f

    .line 1152
    const-string v0, "82021F00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1170
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const-string v2, "82022501"

    if-nez v0, :cond_5

    .line 1171
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1172
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_f

    .line 1173
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1100
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 1101
    const-string v0, "82021501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1102
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_f

    .line 1103
    const-string v0, "82021500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1128
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    .line 1129
    const-string v0, "82021C01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1130
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_f

    .line 1131
    const-string v0, "82021C00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1135
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    .line 1136
    const-string v0, "82021D01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1137
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_f

    .line 1138
    const-string v0, "82021D00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1114
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_9

    .line 1115
    const-string v0, "82021701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1116
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_f

    .line 1117
    const-string v0, "82021700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1086
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_a

    .line 1087
    const-string v0, "82021301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1088
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_f

    .line 1089
    const-string v0, "82021300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1107
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_b

    .line 1108
    const-string v0, "82021601"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1109
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_f

    .line 1110
    const-string v0, "82021600"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1093
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_c

    .line 1094
    const-string v0, "82021401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1095
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_f

    .line 1096
    const-string v0, "82021400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1072
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 1073
    const-string v0, "82021001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1074
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_f

    .line 1075
    const-string v0, "82021000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1079
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 1080
    const-string v0, "82021101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1081
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_f

    .line 1082
    const-string v0, "82021100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1177
    :cond_f
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_e
        0x7f09021c -> :sswitch_d
        0x7f090220 -> :sswitch_c
        0x7f090227 -> :sswitch_b
        0x7f09023d -> :sswitch_a
        0x7f090246 -> :sswitch_9
        0x7f09024a -> :sswitch_8
        0x7f090250 -> :sswitch_7
        0x7f090260 -> :sswitch_6
        0x7f090265 -> :sswitch_5
        0x7f090282 -> :sswitch_4
        0x7f090285 -> :sswitch_3
        0x7f0902cb -> :sswitch_2
        0x7f0902ce -> :sswitch_1
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 3
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1183
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1184
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f074a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1185
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->tempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1186
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "xp_unit_flag"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 1187
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f04fd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1188
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->item_8331:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1190
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_CanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_CanData;->setRefreshType(B)V

    .line 1191
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_CanData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1192
    return-void
.end method

.method public deal360()V
    .locals 4

    .line 1290
    const-string v0, "c6020201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1291
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder$4;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder$4;-><init>(Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1297
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 988
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 318
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 319
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 321
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 326
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 327
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 329
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 759
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_CanData;

    if-nez v0, :cond_0

    .line 760
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_CanData;

    invoke-direct {v0}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_CanData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_CanData;

    .line 762
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_CanData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->Menu:[[I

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

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 408
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mbSWCLongPress:Z

    .line 409
    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 420
    :sswitch_0
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->PerformSWCKey(I)V

    .line 421
    goto :goto_0

    .line 423
    :sswitch_1
    const/16 v0, 0x13a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->PerformSWCKey(I)V

    .line 424
    goto :goto_0

    .line 427
    :sswitch_2
    const-string v0, "c6020201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 428
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder$2;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder$2;-><init>(Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 434
    goto :goto_0

    .line 417
    :sswitch_3
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->PerformSWCKey(II)V

    .line 418
    goto :goto_0

    .line 414
    :sswitch_4
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->PerformSWCKey(I)V

    .line 415
    goto :goto_0

    .line 411
    :sswitch_5
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->PerformSWCKey(I)V

    .line 412
    nop

    .line 438
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mSWCKeyIntervalTime:J

    .line 439
    return-void

    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_5
        0x19 -> :sswitch_4
        0x1a -> :sswitch_3
        0x55 -> :sswitch_2
        0x11d -> :sswitch_1
        0x12e -> :sswitch_0
        0x133 -> :sswitch_2
    .end sparse-switch
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 334
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 336
    return-void

    .line 338
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mbSWCLongPress:Z

    .line 339
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mSWCKeyIntervalTime:J

    .line 340
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 342
    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 381
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 377
    :sswitch_0
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    .line 378
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 379
    goto :goto_0

    .line 373
    :sswitch_1
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    .line 374
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 375
    goto :goto_0

    .line 370
    :sswitch_2
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    .line 371
    goto :goto_0

    .line 366
    :sswitch_3
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    .line 367
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 368
    goto :goto_0

    .line 363
    :sswitch_4
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    .line 364
    goto :goto_0

    .line 360
    :sswitch_5
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    .line 361
    goto :goto_0

    .line 356
    :sswitch_6
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    .line 357
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 358
    goto :goto_0

    .line 352
    :sswitch_7
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    .line 353
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 354
    goto :goto_0

    .line 348
    :sswitch_8
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    .line 349
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 350
    goto :goto_0

    .line 344
    :sswitch_9
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    .line 345
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 346
    nop

    .line 384
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_9
        0x2 -> :sswitch_8
        0x3 -> :sswitch_7
        0x4 -> :sswitch_6
        0x7 -> :sswitch_5
        0x9 -> :sswitch_4
        0xa -> :sswitch_3
        0x15 -> :sswitch_2
        0x16 -> :sswitch_1
        0x87 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 388
    iget-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 389
    iput-boolean v4, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mbSWCLongPress:Z

    .line 390
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 391
    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    .line 392
    iput-wide v1, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mSWCKeyIntervalTime:J

    .line 393
    return-void

    .line 395
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 396
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 397
    const/16 p1, 0xa4

    .line 399
    :cond_1
    if-eqz p1, :cond_2

    .line 400
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->PerformSWCKey(I)V

    .line 402
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mCurrentSWCKeyCode:I

    .line 403
    iput-wide v1, p0, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mSWCKeyIntervalTime:J

    .line 404
    return-void
.end method

.method public sendCallStatus()V
    .locals 12

    .line 863
    const/16 v0, 0x28

    new-array v0, v0, [B

    .line 864
    .local v0, "pData":[B
    const/16 v1, -0x3b

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 865
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/16 v5, 0xb

    if-eq v1, v5, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v5, 0xd

    if-ne v1, v5, :cond_0

    goto :goto_0

    .line 868
    :cond_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v5, 0xc

    if-ne v1, v5, :cond_1

    .line 869
    aput-byte v3, v0, v3

    goto :goto_1

    .line 871
    :cond_1
    aput-byte v2, v0, v3

    goto :goto_1

    .line 867
    :cond_2
    :goto_0
    aput-byte v4, v0, v3

    .line 874
    :goto_1
    const/16 v1, 0x10

    const/4 v5, 0x3

    aput-byte v1, v0, v5

    .line 875
    const/4 v1, 0x0

    .line 876
    .local v1, "tempString":Ljava/lang/String;
    sget-object v6, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    if-eqz v6, :cond_3

    sget-object v6, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_3

    .line 877
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    goto :goto_2

    .line 878
    :cond_3
    sget-object v6, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    if-eqz v6, :cond_4

    sget-object v6, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 879
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_4

    .line 880
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 883
    :cond_4
    :goto_2
    new-array v6, v4, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "send call status "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    sget v8, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v2

    const-string v7, "Nissan"

    invoke-static {v7, v6}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 884
    const/4 v6, 0x4

    const-string v8, ""

    const/16 v9, 0x23

    const/16 v10, 0xa

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_5

    goto :goto_4

    .line 901
    :cond_5
    :try_start_0
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    array-length v5, v5

    .line 902
    .local v5, "len":I
    if-lez v5, :cond_6

    if-ge v5, v9, :cond_6

    .line 903
    new-array v9, v5, [B

    .line 904
    .local v9, "temArray":[B
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    move-object v9, v11

    .line 905
    invoke-static {v9, v2, v0, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 906
    add-int/lit8 v6, v5, 0x2

    int-to-byte v6, v6

    aput-byte v6, v0, v4

    .line 907
    aget-byte v6, v0, v4

    add-int/2addr v6, v3

    invoke-virtual {p0, v0, v6}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->sendCmdToCan([BI)V

    .line 908
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v3, v10, :cond_6

    .line 909
    sget v3, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mCurMode:I

    invoke-virtual {p0, v3, v8}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->ModeChangCallBack(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 916
    .end local v5    # "len":I
    .end local v9    # "temArray":[B
    :cond_6
    goto :goto_3

    .line 913
    :catch_0
    move-exception v3

    .line 915
    .local v3, "e":Ljava/lang/Exception;
    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {v7, v4}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 917
    .end local v3    # "e":Ljava/lang/Exception;
    :goto_3
    return-void

    .line 885
    :cond_7
    :goto_4
    sget v11, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v11, v10, :cond_9

    .line 886
    new-array v10, v4, [Ljava/lang/Object;

    const-string v11, " call status 10"

    aput-object v11, v10, v2

    invoke-static {v7, v10}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 887
    new-array v7, v9, [B

    .line 888
    .local v7, "temArray_clear":[B
    sget v9, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->mCurMode:I

    invoke-virtual {p0, v9, v8}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 889
    const/4 v8, 0x0

    .local v8, "i":I
    :goto_5
    array-length v9, v7

    if-ge v8, v9, :cond_8

    .line 890
    const/16 v9, 0x20

    aput-byte v9, v7, v8

    .line 889
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    .line 892
    .end local v8    # "i":I
    :cond_8
    array-length v8, v7

    invoke-static {v7, v2, v0, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 893
    aput-byte v4, v0, v5

    .line 894
    array-length v2, v7

    add-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, v0, v4

    .line 895
    aget-byte v2, v0, v4

    add-int/2addr v2, v3

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/Nissan/Nissan_XP_XTrailDataDecorder;->sendCmdToCan([BI)V

    .line 897
    .end local v7    # "temArray_clear":[B
    :cond_9
    return-void
.end method
