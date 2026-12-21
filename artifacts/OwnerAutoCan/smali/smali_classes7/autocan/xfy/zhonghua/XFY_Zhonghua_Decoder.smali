.class public Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "XFY_Zhonghua_Decoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder$ZhonghuaRadarOnClick;
    }
.end annotation


# static fields
.field private static final DISMISS_ICON:I = 0x2


# instance fields
.field AIR_INVISIBLE_ID_V3:[I

.field AIR_INVISIBLE_ID_V3_H:[I

.field AIR_INVISIBLE_ID_V6:[I

.field Menu_ZH:[[I

.field TAG:Ljava/lang/String;

.field VISIBLE_ID_V3:[I

.field VISIBLE_ID_V3_H:[I

.field VISIBLE_ID_V6:[I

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

.field private btn_360_front:Landroid/widget/Button;

.field private btn_360_left:Landroid/widget/Button;

.field private btn_360_other:Landroid/widget/Button;

.field private btn_360_rear:Landroid/widget/Button;

.field private btn_360_right:Landroid/widget/Button;

.field clickArray:[I

.field item_atomos_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_relock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_back_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_brightness_adjust:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_daytime_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_door_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_gohome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_language_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_lock_feedback_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_right_view:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_speed_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_time_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_wellcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;

.field mHaveRightVedio:I

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field mTime:Landroid/text/format/Time;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field oldMinute:I

.field old_door_data:I

.field old_outdoor_data:I

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field str_atmosphere_light:[[Ljava/lang/String;

.field str_atomos_light:[[Ljava/lang/String;

.field str_auto_relock:[[Ljava/lang/String;

.field str_auto_unlock:[[Ljava/lang/String;

.field str_brightness_adjust:[[Ljava/lang/String;

.field str_daytime_light:[[Ljava/lang/String;

.field str_door_unlock:[[Ljava/lang/String;

.field str_gohome_light:[[Ljava/lang/String;

.field str_language_set:[[Ljava/lang/String;

.field str_lock_feedback_light:[[Ljava/lang/String;

.field str_rear_mirror:[[Ljava/lang/String;

.field str_right_view:[[Ljava/lang/String;

.field str_speed_lock:[[Ljava/lang/String;

.field str_time_mode:[[Ljava/lang/String;

.field str_wellcome_light:[[Ljava/lang/String;

.field time:Landroid/text/format/Time;

.field version:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 24
    .param p1, "mContext"    # Landroid/content/Context;

    .line 125
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 56
    const-string v1, "XFY_Zhonghua_Decoder"

    iput-object v1, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->TAG:Ljava/lang/String;

    .line 58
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

    iput-object v2, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->Menu_ZH:[[I

    .line 65
    const/4 v2, 0x0

    iput-object v2, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 66
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 67
    iput-object v2, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 68
    iput-object v2, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 70
    const/4 v3, 0x7

    new-array v6, v3, [I

    fill-array-data v6, :array_2

    iput-object v6, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->AIR_INVISIBLE_ID_V3:[I

    .line 79
    new-array v6, v3, [I

    fill-array-data v6, :array_3

    iput-object v6, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->VISIBLE_ID_V3:[I

    .line 88
    new-array v6, v3, [I

    fill-array-data v6, :array_4

    iput-object v6, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->AIR_INVISIBLE_ID_V3_H:[I

    .line 97
    const/4 v6, 0x6

    new-array v7, v6, [I

    fill-array-data v7, :array_5

    iput-object v7, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->VISIBLE_ID_V3_H:[I

    .line 105
    const/4 v7, 0x5

    new-array v8, v7, [I

    fill-array-data v8, :array_6

    iput-object v8, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->AIR_INVISIBLE_ID_V6:[I

    .line 112
    new-array v8, v6, [I

    fill-array-data v8, :array_7

    iput-object v8, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->VISIBLE_ID_V6:[I

    .line 219
    iput-object v2, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->airArr:[B

    .line 263
    iput-object v2, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 264
    iput-object v2, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_door_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 265
    iput-object v2, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_lock_feedback_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 266
    iput-object v2, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 267
    iput-object v2, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_speed_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 268
    iput-object v2, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_auto_relock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 269
    iput-object v2, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_brightness_adjust:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 270
    iput-object v2, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_language_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 271
    iput-object v2, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_time_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 272
    iput-object v2, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_daytime_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 273
    iput-object v2, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_atomos_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 274
    iput-object v2, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_gohome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 275
    iput-object v2, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_wellcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 276
    iput-object v2, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_back_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 277
    iput-object v2, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_right_view:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 279
    new-array v8, v1, [[Ljava/lang/String;

    new-array v9, v1, [Ljava/lang/String;

    .line 280
    const v10, 0x7f0f1662

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v4

    const v11, 0x7f0f1663

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v5

    aput-object v9, v8, v4

    const-string v9, "83020100"

    const-string v12, "83020101"

    filled-new-array {v9, v12}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    iput-object v8, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->str_rear_mirror:[[Ljava/lang/String;

    .line 282
    new-array v8, v1, [[Ljava/lang/String;

    new-array v9, v1, [Ljava/lang/String;

    .line 283
    const v12, 0x7f0f180c

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v4

    const v12, 0x7f0f180d

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v5

    aput-object v9, v8, v4

    const-string v9, "83020200"

    const-string v12, "83020201"

    filled-new-array {v9, v12}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    iput-object v8, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->str_door_unlock:[[Ljava/lang/String;

    .line 285
    new-array v8, v1, [[Ljava/lang/String;

    new-array v9, v1, [Ljava/lang/String;

    .line 286
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v4

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v5

    aput-object v9, v8, v4

    const-string v9, "83020300"

    const-string v12, "83020301"

    filled-new-array {v9, v12}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    iput-object v8, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->str_lock_feedback_light:[[Ljava/lang/String;

    .line 288
    new-array v8, v1, [[Ljava/lang/String;

    new-array v9, v1, [Ljava/lang/String;

    .line 289
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v4

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v5

    aput-object v9, v8, v4

    const-string v9, "83020400"

    const-string v12, "83020401"

    filled-new-array {v9, v12}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    iput-object v8, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->str_auto_unlock:[[Ljava/lang/String;

    .line 291
    new-array v8, v1, [[Ljava/lang/String;

    new-array v9, v1, [Ljava/lang/String;

    .line 292
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v4

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v5

    aput-object v9, v8, v4

    const-string v9, "83020500"

    const-string v12, "83020501"

    filled-new-array {v9, v12}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    iput-object v8, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->str_speed_lock:[[Ljava/lang/String;

    .line 294
    new-array v8, v1, [[Ljava/lang/String;

    new-array v9, v1, [Ljava/lang/String;

    .line 295
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v4

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v5

    aput-object v9, v8, v4

    const-string v9, "83020600"

    const-string v12, "83020601"

    filled-new-array {v9, v12}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    iput-object v8, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->str_auto_relock:[[Ljava/lang/String;

    .line 297
    new-array v8, v1, [[Ljava/lang/String;

    const/16 v9, 0x9

    new-array v9, v9, [Ljava/lang/String;

    .line 298
    const v12, 0x7f0f0530

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v4

    const v12, 0x7f0f052e

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v5

    const v12, 0x7f0f052c

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v1

    const v12, 0x7f0f052a

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x3

    aput-object v12, v9, v13

    .line 299
    const v12, 0x7f0f04b1

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x4

    aput-object v12, v9, v14

    const v12, 0x7f0f04b4

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v7

    const v12, 0x7f0f04b8

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v6

    const v6, 0x7f0f04bb

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v9, v3

    const v3, 0x7f0f04bf

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x8

    aput-object v3, v9, v6

    aput-object v9, v8, v4

    const-string v15, "83020700"

    const-string v16, "83020701"

    const-string v17, "83020702"

    const-string v18, "83020703"

    const-string v19, "83020704"

    const-string v20, "83020705"

    const-string v21, "83020706"

    const-string v22, "83020707"

    const-string v23, "83020708"

    filled-new-array/range {v15 .. v23}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v8, v5

    iput-object v8, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->str_brightness_adjust:[[Ljava/lang/String;

    .line 301
    new-array v3, v1, [[Ljava/lang/String;

    new-array v6, v1, [Ljava/lang/String;

    .line 302
    const v8, 0x7f0f04d0

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v4

    const v8, 0x7f0f04e7

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v5

    aput-object v6, v3, v4

    const-string v6, "83020800"

    const-string v8, "83020801"

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    iput-object v3, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->str_language_set:[[Ljava/lang/String;

    .line 304
    new-array v3, v1, [[Ljava/lang/String;

    new-array v6, v1, [Ljava/lang/String;

    .line 305
    const v8, 0x7f0f29b3

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v4

    const v8, 0x7f0f29b2

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v5

    aput-object v6, v3, v4

    const-string v6, "83020900"

    const-string v8, "83020901"

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    iput-object v3, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->str_time_mode:[[Ljava/lang/String;

    .line 307
    new-array v3, v1, [[Ljava/lang/String;

    new-array v6, v1, [Ljava/lang/String;

    .line 308
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v4

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v5

    aput-object v6, v3, v4

    const-string v6, "83020A00"

    const-string v8, "83020A01"

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    iput-object v3, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->str_daytime_light:[[Ljava/lang/String;

    .line 310
    new-array v3, v1, [[Ljava/lang/String;

    new-array v6, v1, [Ljava/lang/String;

    .line 311
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v4

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v5

    aput-object v6, v3, v4

    const-string v6, "83020B00"

    const-string v8, "83020B01"

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    iput-object v3, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->str_atomos_light:[[Ljava/lang/String;

    .line 313
    new-array v3, v1, [[Ljava/lang/String;

    new-array v6, v7, [Ljava/lang/String;

    .line 314
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    const v7, 0x7f0f14a9

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v5

    .line 315
    const v8, 0x7f0f14aa

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v1

    const v9, 0x7f0f29ab

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v6, v13

    const v12, 0x7f0f29aa

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v6, v14

    aput-object v6, v3, v4

    const-string v6, "83020C00"

    const-string v12, "83020C01"

    const-string v15, "83020C02"

    const-string v2, "83020C03"

    const-string v11, "83020C04"

    filled-new-array {v6, v12, v15, v2, v11}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v5

    iput-object v3, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->str_gohome_light:[[Ljava/lang/String;

    .line 317
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v14, [Ljava/lang/String;

    .line 318
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v4

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    .line 319
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v1

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v13

    aput-object v3, v2, v4

    const-string v3, "83020D00"

    const-string v6, "83020D01"

    const-string v7, "83020D02"

    const-string v8, "83020D03"

    filled-new-array {v3, v6, v7, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->str_wellcome_light:[[Ljava/lang/String;

    .line 321
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/String;

    .line 322
    const v6, 0x7f0f125e

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v4

    aput-object v3, v2, v4

    const-string v3, "027B0A"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->str_atmosphere_light:[[Ljava/lang/String;

    .line 324
    new-array v2, v1, [[Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/String;

    .line 325
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v4

    const v3, 0x7f0f1663

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v5

    aput-object v1, v2, v4

    const-string v1, ""

    filled-new-array {v1, v1}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->str_right_view:[[Ljava/lang/String;

    .line 328
    const/4 v2, 0x0

    iput-object v2, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->settingList:Ljava/util/ArrayList;

    .line 329
    iput-object v2, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 330
    iput v4, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mHaveRightVedio:I

    .line 543
    const/16 v2, 0xc

    new-array v2, v2, [I

    iput-object v2, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->clickArray:[I

    .line 797
    iput-object v1, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->version:Ljava/lang/String;

    .line 807
    iput v4, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->old_outdoor_data:I

    .line 1118
    iput v4, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->oldMinute:I

    .line 1119
    new-instance v1, Landroid/text/format/Time;

    invoke-direct {v1}, Landroid/text/format/Time;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mTime:Landroid/text/format/Time;

    .line 1131
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->time:Landroid/text/format/Time;

    .line 1232
    iput-object v1, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1233
    iput-object v1, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->btn_360_front:Landroid/widget/Button;

    .line 1234
    iput-object v1, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->btn_360_rear:Landroid/widget/Button;

    .line 1235
    iput-object v1, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->btn_360_left:Landroid/widget/Button;

    .line 1236
    iput-object v1, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->btn_360_right:Landroid/widget/Button;

    .line 1237
    iput-object v1, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->btn_360_other:Landroid/widget/Button;

    .line 126
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 127
    new-instance v1, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v2, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v1, v2}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 128
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x206d

    if-ne v1, v2, :cond_0

    .line 129
    iget-object v1, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->VISIBLE_ID_V3_H:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 130
    iget-object v1, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->AIR_INVISIBLE_ID_V3_H:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto :goto_0

    .line 131
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x206e

    if-ne v1, v2, :cond_1

    .line 132
    iget-object v1, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->VISIBLE_ID_V6:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 133
    iget-object v1, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->AIR_INVISIBLE_ID_V6:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto :goto_0

    .line 135
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->VISIBLE_ID_V3:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 136
    iget-object v1, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->AIR_INVISIBLE_ID_V3:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 138
    :goto_0
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v2, 0x7f0c001f

    iget-object v3, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v1, v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 139
    iget-object v1, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;

    if-nez v1, :cond_2

    .line 140
    new-instance v1, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;

    invoke-direct {v1}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;

    .line 142
    :cond_2
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 143
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 146
    iget-object v1, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 147
    new-instance v1, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder$ZhonghuaRadarOnClick;

    invoke-direct {v1, v0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder$ZhonghuaRadarOnClick;-><init>(Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;)V

    iput-object v1, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 148
    iget-object v1, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 149
    iget-object v1, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v2, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder$1;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder$1;-><init>(Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;)V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 185
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->initSetting()V

    .line 186
    return-void

    nop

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
        0x7f090213
        0x7f090220
        0x7f090246
        0x7f09027e
        0x7f0902c7
        0x7f0902f7
        0x7f090260
    .end array-data

    :array_3
    .array-data 4
        0x7f090227
        0x7f09020f
        0x7f09030a
        0x7f090312
        0x7f090308
        0x7f0902f5
        0x7f090313
    .end array-data

    :array_4
    .array-data 4
        0x7f090220
        0x7f090246
        0x7f09027e
        0x7f0902c7
        0x7f0902f7
        0x7f090308
        0x7f090313
    .end array-data

    :array_5
    .array-data 4
        0x7f090260
        0x7f090227
        0x7f09020f
        0x7f09030a
        0x7f090312
        0x7f0902f5
    .end array-data

    :array_6
    .array-data 4
        0x7f09027e
        0x7f0902c7
        0x7f0902f7
        0x7f090308
        0x7f090313
    .end array-data

    :array_7
    .array-data 4
        0x7f090260
        0x7f090227
        0x7f09020f
        0x7f09030a
        0x7f090312
        0x7f0902f5
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 810
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->getTemp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 811
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v3}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->getTemp(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 812
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x7

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 813
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v4, 0x4

    aget-byte v5, p1, v4

    const/4 v6, 0x0

    invoke-static {v5, v6, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 814
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v4

    invoke-static {v5, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-direct {p0, v5}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->dealWindMode(I)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 815
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v5, 0x5

    aget-byte v7, p1, v5

    const/4 v8, 0x1

    invoke-static {v7, v6, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 816
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v5

    invoke-static {v7, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 817
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v7, 0x6

    aget-byte v9, p1, v7

    invoke-static {v9, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 818
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v7

    invoke-static {v9, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 819
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v7

    invoke-static {v9, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 820
    aget-byte v0, p1, v7

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_0

    .line 821
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 823
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 825
    :goto_0
    aget-byte v0, p1, v7

    invoke-static {v0, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v8, v0, :cond_1

    .line 826
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_1

    .line 828
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 830
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-static {v1, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 831
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-static {v1, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 832
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 834
    aget-byte v0, p1, v3

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    .line 835
    .local v0, "outdoorTemp":I
    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 836
    .local v1, "outdoorData":I
    iget v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->old_outdoor_data:I

    if-eq v1, v2, :cond_2

    .line 837
    iget-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v8, [Ljava/lang/Object;

    add-int/lit8 v5, v0, -0x28

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v6

    const-string v5, "%d"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v5, 0x7f0f00a3

    .line 838
    invoke-virtual {v4, v5}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;->outdoortemp:Ljava/lang/String;

    .line 839
    iget-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;->setRefreshType(B)V

    .line 840
    iget-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;

    aget-byte v3, p1, v8

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 841
    iput v1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->old_outdoor_data:I

    .line 842
    return-void

    .line 844
    :cond_2
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 845
    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-gtz v2, :cond_3

    iget-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_4

    .line 846
    :cond_3
    iget-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 848
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 849
    iget-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 852
    :cond_5
    :goto_2
    return-void
.end method

.method private ReadCameraState([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1300
    iget v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mHaveRightVedio:I

    if-nez v0, :cond_0

    .line 1301
    return-void

    .line 1303
    :cond_0
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x7

    invoke-static {v0, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 1304
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;->setRightVideo(I)V

    .line 1305
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->handle360Video(Z)V

    goto :goto_0

    .line 1307
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;->setRightVideo(I)V

    .line 1308
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->handle360Video(Z)V

    .line 1310
    :goto_0
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 778
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 779
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 780
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 781
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 782
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 783
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 785
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 788
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 789
    iget-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 791
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 792
    iget-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 794
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->old_door_data:I

    .line 795
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 485
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 486
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_door_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 487
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_lock_feedback_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 488
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 489
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_speed_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 490
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_auto_relock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 491
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_brightness_adjust:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 492
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_language_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 493
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_time_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xa

    aget-byte v1, p1, v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 494
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_daytime_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xb

    aget-byte v1, p1, v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 495
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_atomos_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xc

    aget-byte v1, p1, v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 500
    invoke-direct {p0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->initSetting()V

    .line 501
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;->setRefreshType(B)V

    .line 502
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 503
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 800
    new-array v0, p2, [B

    .line 801
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 802
    :cond_0
    const-string v1, ""

    iput-object v1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->version:Ljava/lang/String;

    .line 803
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iput-object v1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->version:Ljava/lang/String;

    .line 804
    iget-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;

    iput-object v1, v2, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;->CanVersion:Ljava/lang/String;

    .line 805
    return-void
.end method

.method private SendMedioInfo()I
    .locals 11

    .line 1041
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "SendMedioInfo "

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1042
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mUpdateType:I

    if-nez v0, :cond_3

    .line 1043
    const/16 v0, 0x1b

    new-array v0, v0, [B

    .line 1044
    .local v0, "ID3data":[B
    const/16 v2, 0x70

    aput-byte v2, v0, v4

    .line 1045
    const/4 v2, 0x2

    aput-byte v4, v0, v2

    .line 1046
    const/4 v3, 0x3

    aput-byte v4, v0, v3

    .line 1047
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x4

    if-lez v5, :cond_1

    .line 1048
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v7, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    array-length v5, v5

    .line 1049
    .local v5, "len":I
    new-array v7, v5, [B

    .line 1050
    .local v7, "TitleArray":[B
    nop

    .line 1051
    sget-object v8, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v9, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 1052
    invoke-virtual {v8, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    .line 1053
    array-length v8, v7

    const/4 v9, 0x5

    const/16 v10, 0x19

    if-le v8, v10, :cond_0

    .line 1054
    aput-byte v10, v0, v6

    .line 1055
    invoke-static {v7, v4, v0, v9, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 1057
    :cond_0
    array-length v8, v7

    int-to-byte v8, v8

    aput-byte v8, v0, v6

    .line 1058
    array-length v8, v7

    invoke-static {v7, v4, v0, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1061
    .end local v5    # "len":I
    .end local v7    # "TitleArray":[B
    :goto_0
    goto :goto_1

    .line 1062
    :cond_1
    aput-byte v4, v0, v6

    .line 1064
    :goto_1
    sget v5, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mCurMode:I

    if-eq v5, v2, :cond_2

    sget v5, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mCurMode:I

    if-ne v5, v3, :cond_3

    .line 1065
    :cond_2
    aget-byte v3, v0, v6

    add-int/2addr v3, v6

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 1066
    aget-byte v1, v0, v1

    add-int/2addr v1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->sendCmdToCan([BI)V

    .line 1069
    .end local v0    # "ID3data":[B
    :cond_3
    return v4
.end method

.method static synthetic access$000(Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$102(Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 54
    iput-object p1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;)Landroid/widget/Button;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->btn_360_other:Landroid/widget/Button;

    return-object v0
.end method

.method static synthetic access$1102(Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;Landroid/widget/Button;)Landroid/widget/Button;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;
    .param p1, "x1"    # Landroid/widget/Button;

    .line 54
    iput-object p1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->btn_360_other:Landroid/widget/Button;

    return-object p1
.end method

.method static synthetic access$1200(Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1300(Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1400(Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1500(Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;IIIII)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;
    .param p1, "x1"    # I
    .param p2, "x2"    # I
    .param p3, "x3"    # I
    .param p4, "x4"    # I
    .param p5, "x5"    # I

    .line 54
    invoke-direct/range {p0 .. p5}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->readPanoMode(IIIII)V

    return-void
.end method

.method static synthetic access$200(Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;)Landroid/widget/Button;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->btn_360_left:Landroid/widget/Button;

    return-object v0
.end method

.method static synthetic access$302(Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;Landroid/widget/Button;)Landroid/widget/Button;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;
    .param p1, "x1"    # Landroid/widget/Button;

    .line 54
    iput-object p1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->btn_360_left:Landroid/widget/Button;

    return-object p1
.end method

.method static synthetic access$400(Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;)Landroid/widget/Button;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->btn_360_right:Landroid/widget/Button;

    return-object v0
.end method

.method static synthetic access$502(Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;Landroid/widget/Button;)Landroid/widget/Button;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;
    .param p1, "x1"    # Landroid/widget/Button;

    .line 54
    iput-object p1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->btn_360_right:Landroid/widget/Button;

    return-object p1
.end method

.method static synthetic access$600(Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;)Landroid/widget/Button;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->btn_360_rear:Landroid/widget/Button;

    return-object v0
.end method

.method static synthetic access$702(Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;Landroid/widget/Button;)Landroid/widget/Button;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;
    .param p1, "x1"    # Landroid/widget/Button;

    .line 54
    iput-object p1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->btn_360_rear:Landroid/widget/Button;

    return-object p1
.end method

.method static synthetic access$800(Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;)Landroid/widget/Button;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->btn_360_front:Landroid/widget/Button;

    return-object v0
.end method

.method static synthetic access$902(Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;Landroid/widget/Button;)Landroid/widget/Button;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;
    .param p1, "x1"    # Landroid/widget/Button;

    .line 54
    iput-object p1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->btn_360_front:Landroid/widget/Button;

    return-object p1
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 867
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 885
    return v0

    .line 883
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 881
    :pswitch_1
    const/4 v0, 0x4

    return v0

    .line 879
    :pswitch_2
    const/4 v0, 0x6

    return v0

    .line 877
    :pswitch_3
    const/4 v0, 0x5

    return v0

    .line 875
    :pswitch_4
    const/4 v0, 0x1

    return v0

    .line 873
    :pswitch_5
    const/4 v0, 0x3

    return v0

    .line 871
    :pswitch_6
    const/4 v0, 0x2

    return v0

    .line 869
    :pswitch_7
    return v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method private getTemp(I)Ljava/lang/String;
    .locals 4
    .param p1, "data"    # I

    .line 855
    const-string v0, ""

    .line 856
    .local v0, "tDataStr":Ljava/lang/String;
    const/16 v1, 0x10

    if-ne p1, v1, :cond_0

    .line 857
    const-string v0, "LO"

    goto :goto_0

    .line 858
    :cond_0
    const/16 v1, 0x50

    if-ne p1, v1, :cond_1

    .line 859
    const-string v0, "HI"

    goto :goto_0

    .line 861
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v2, p1

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 863
    :goto_0
    return-object v0
.end method

.method private initSetting()V
    .locals 3

    .line 333
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->settingList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 334
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->settingList:Ljava/util/ArrayList;

    .line 335
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 337
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 338
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_door_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 339
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_lock_feedback_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 340
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 341
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_speed_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 342
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_auto_relock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 343
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_brightness_adjust:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 344
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_language_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 345
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_time_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 346
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_daytime_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 347
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_atomos_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 348
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_gohome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 349
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_wellcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 350
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_back_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 351
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_right_view:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 353
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0297

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 354
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->str_rear_mirror:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 355
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_door_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0156

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 356
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_door_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->str_door_unlock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 357
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_lock_feedback_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f18d5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 358
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_lock_feedback_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->str_lock_feedback_light:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 359
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0a63

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 360
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->str_auto_unlock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 361
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_speed_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f145a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 362
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_speed_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->str_speed_lock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 363
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_auto_relock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1f51

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 364
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_auto_relock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->str_auto_relock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 365
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_brightness_adjust:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0bde

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 366
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_brightness_adjust:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->str_brightness_adjust:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 367
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_language_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f05ff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 368
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_language_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->str_language_set:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 369
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_time_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f29b1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 370
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_time_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->str_time_mode:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 371
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_daytime_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0f5c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 372
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_daytime_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->str_daytime_light:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 373
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_atomos_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1f4c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 374
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_atomos_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->str_atomos_light:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 375
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_gohome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1f4e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 376
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_gohome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->str_gohome_light:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 377
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_wellcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1f50

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 378
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_wellcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->str_wellcome_light:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 379
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_back_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f12e3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 380
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_back_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 381
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_back_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "0"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 382
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_back_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 383
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_back_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0xf

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 384
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_back_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 386
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "haval_right_vedio"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 387
    .local v0, "value":I
    iput v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mHaveRightVedio:I

    .line 388
    iget-object v1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_right_view:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->str_right_view:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 389
    iget-object v1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_right_view:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 390
    iget-object v1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_right_view:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f27aa

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 391
    iget-object v1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_right_view:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x6

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 393
    iget-object v1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 394
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x206c

    if-ne v1, v2, :cond_1

    .line 395
    iget-object v1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_right_view:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->settingList:Ljava/util/ArrayList;

    goto/16 :goto_0

    .line 397
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->settingList:Ljava/util/ArrayList;

    .line 398
    iget-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_door_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->settingList:Ljava/util/ArrayList;

    .line 399
    iget-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_lock_feedback_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->settingList:Ljava/util/ArrayList;

    .line 400
    iget-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->settingList:Ljava/util/ArrayList;

    .line 401
    iget-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_speed_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->settingList:Ljava/util/ArrayList;

    .line 402
    iget-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_auto_relock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->settingList:Ljava/util/ArrayList;

    .line 403
    iget-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_brightness_adjust:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->settingList:Ljava/util/ArrayList;

    .line 404
    iget-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_language_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->settingList:Ljava/util/ArrayList;

    .line 405
    iget-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_time_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->settingList:Ljava/util/ArrayList;

    .line 406
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x206e

    if-ne v1, v2, :cond_2

    .line 407
    iget-object v1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_daytime_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->settingList:Ljava/util/ArrayList;

    .line 408
    iget-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_atomos_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->settingList:Ljava/util/ArrayList;

    .line 409
    iget-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_gohome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->settingList:Ljava/util/ArrayList;

    .line 410
    iget-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_wellcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->settingList:Ljava/util/ArrayList;

    .line 411
    iget-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_back_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->settingList:Ljava/util/ArrayList;

    .line 415
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f1921

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 416
    iget-object v1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 417
    iget-object v1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 418
    return-void
.end method

.method private readAngleInfo(BB)V
    .locals 5
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 518
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;->getRightVideo()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 519
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 520
    return-void

    .line 522
    :cond_0
    const/4 v0, 0x0

    .line 523
    .local v0, "eps":I
    const/4 v2, 0x0

    .line 524
    .local v2, "direction":I
    and-int/lit8 v3, p1, 0xf

    mul-int/lit16 v3, v3, 0x100

    invoke-static {p2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    add-int/2addr v3, v4

    .line 526
    .end local v0    # "eps":I
    .local v3, "eps":I
    const/4 v0, 0x7

    invoke-static {p1, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 527
    const/4 v0, 0x1

    .line 528
    .end local v2    # "direction":I
    .local v0, "direction":I
    mul-int/lit8 v1, v3, 0x36

    div-int/lit16 v1, v1, 0x168

    .end local v3    # "eps":I
    .local v1, "eps":I
    goto :goto_0

    .line 530
    .end local v0    # "direction":I
    .end local v1    # "eps":I
    .restart local v2    # "direction":I
    .restart local v3    # "eps":I
    :cond_1
    const/4 v0, -0x1

    .line 531
    .end local v2    # "direction":I
    .restart local v0    # "direction":I
    if-nez v3, :cond_2

    .line 532
    const/4 v1, 0x0

    .end local v3    # "eps":I
    .restart local v1    # "eps":I
    goto :goto_0

    .line 534
    .end local v1    # "eps":I
    .restart local v3    # "eps":I
    :cond_2
    rsub-int v1, v3, 0x1000

    mul-int/lit8 v1, v1, 0x36

    div-int/lit16 v1, v1, 0x168

    .line 539
    .end local v3    # "eps":I
    .restart local v1    # "eps":I
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 540
    return-void
.end method

.method private readPanoMode(IIIII)V
    .locals 5
    .param p1, "left"    # I
    .param p2, "right"    # I
    .param p3, "front"    # I
    .param p4, "rear"    # I
    .param p5, "other"    # I

    .line 1313
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->btn_360_left:Landroid/widget/Button;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->btn_360_right:Landroid/widget/Button;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->btn_360_rear:Landroid/widget/Button;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->btn_360_front:Landroid/widget/Button;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->btn_360_other:Landroid/widget/Button;

    if-nez v0, :cond_1

    .line 1314
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0905eb

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->btn_360_left:Landroid/widget/Button;

    .line 1315
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0905ef

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->btn_360_right:Landroid/widget/Button;

    .line 1316
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0905ed

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->btn_360_rear:Landroid/widget/Button;

    .line 1317
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0905ea

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->btn_360_front:Landroid/widget/Button;

    .line 1318
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0905ec

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->btn_360_other:Landroid/widget/Button;

    .line 1320
    :cond_1
    const v0, 0x7f060041

    const v1, 0x7f060022

    const/4 v2, 0x1

    if-ne p1, v2, :cond_2

    .line 1321
    iget-object v3, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->btn_360_left:Landroid/widget/Button;

    iget-object v4, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v4, v0}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_0

    .line 1323
    :cond_2
    iget-object v3, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->btn_360_left:Landroid/widget/Button;

    iget-object v4, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v4, v1}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setTextColor(I)V

    .line 1325
    :goto_0
    if-ne p2, v2, :cond_3

    .line 1326
    iget-object v3, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->btn_360_right:Landroid/widget/Button;

    iget-object v4, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v4, v0}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_1

    .line 1328
    :cond_3
    iget-object v3, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->btn_360_right:Landroid/widget/Button;

    iget-object v4, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v4, v1}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setTextColor(I)V

    .line 1330
    :goto_1
    if-ne p3, v2, :cond_4

    .line 1331
    iget-object v3, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->btn_360_front:Landroid/widget/Button;

    iget-object v4, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v4, v0}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_2

    .line 1333
    :cond_4
    iget-object v3, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->btn_360_front:Landroid/widget/Button;

    iget-object v4, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v4, v1}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setTextColor(I)V

    .line 1335
    :goto_2
    if-ne p4, v2, :cond_5

    .line 1336
    iget-object v3, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->btn_360_rear:Landroid/widget/Button;

    iget-object v4, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v4, v0}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_3

    .line 1338
    :cond_5
    iget-object v3, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->btn_360_rear:Landroid/widget/Button;

    iget-object v4, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v4, v1}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setTextColor(I)V

    .line 1340
    :goto_3
    if-ne p5, v2, :cond_6

    .line 1341
    iget-object v1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->btn_360_other:Landroid/widget/Button;

    iget-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v2, v0}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_4

    .line 1343
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->btn_360_other:Landroid/widget/Button;

    iget-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v2, v1}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 1345
    :goto_4
    return-void
.end method

.method private sendTimeInfo()V
    .locals 5

    .line 1134
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->time:Landroid/text/format/Time;

    .line 1135
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 1136
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 1137
    .local v0, "srcCmd":[B
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    array-length v2, v0

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    .line 1138
    aput-byte v3, v0, v1

    .line 1137
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1140
    .end local v1    # "index":I
    :cond_0
    const/16 v1, -0x7c

    aput-byte v1, v0, v3

    .line 1141
    const/4 v1, 0x1

    const/4 v2, 0x5

    aput-byte v2, v0, v1

    .line 1142
    const/4 v3, 0x2

    iget-object v4, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->year:I

    add-int/lit16 v4, v4, -0x7d0

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 1143
    const/4 v3, 0x3

    iget-object v4, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->month:I

    add-int/2addr v4, v1

    int-to-byte v1, v4

    aput-byte v1, v0, v3

    .line 1144
    const/4 v1, 0x4

    iget-object v3, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->monthDay:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 1145
    iget-object v1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->hour:I

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    .line 1146
    const/4 v1, 0x6

    iget-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->time:Landroid/text/format/Time;

    iget v2, v2, Landroid/text/format/Time;->minute:I

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 1147
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->sendCmdToCan([BI)V

    .line 1148
    const/4 v0, 0x0

    .line 1149
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->time:Landroid/text/format/Time;

    .line 1150
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 1111
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 1113
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 1114
    invoke-virtual {p0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->RequestData()V

    .line 1116
    :cond_0
    return-void
.end method

.method public BtInfo(I)V
    .locals 0
    .param p1, "type"    # I

    .line 1074
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 4
    .param p1, "msg"    # Landroid/os/Message;

    .line 1242
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1244
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090584

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 1245
    .local v0, "camera_close":Landroid/widget/ImageButton;
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1246
    const/4 v0, 0x0

    .line 1248
    iget-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->btn_360_front:Landroid/widget/Button;

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 1249
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->btn_360_front:Landroid/widget/Button;

    .line 1250
    iget-object v3, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->btn_360_rear:Landroid/widget/Button;

    invoke-virtual {v3, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 1251
    iput-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->btn_360_rear:Landroid/widget/Button;

    .line 1252
    iget-object v3, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->btn_360_left:Landroid/widget/Button;

    invoke-virtual {v3, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 1253
    iput-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->btn_360_left:Landroid/widget/Button;

    .line 1254
    iget-object v3, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->btn_360_right:Landroid/widget/Button;

    invoke-virtual {v3, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 1255
    iput-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->btn_360_right:Landroid/widget/Button;

    .line 1256
    iget-object v3, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->btn_360_other:Landroid/widget/Button;

    invoke-virtual {v3, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 1257
    iput-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->btn_360_other:Landroid/widget/Button;

    .line 1260
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 2
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 1020
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 1021
    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->SendData(III)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1022
    monitor-exit p0

    return-void

    .line 1019
    .end local p0    # "this":Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;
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

    .line 1169
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1170
    if-nez p1, :cond_0

    .line 1171
    return-void

    .line 1173
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 1174
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1175
    :cond_1
    const v0, 0x7f080235

    if-ne p2, v0, :cond_2

    .line 1176
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1178
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 223
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 242
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->airArr:[B

    aget-byte v2, p1, v4

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 243
    return v0

    .line 245
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->ReadAirInfo([BI)V

    .line 246
    iput-object p1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->airArr:[B

    .line 247
    iget-object v1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;->setRefreshType(B)V

    .line 248
    iget-object v1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;

    aget-byte v2, p1, v4

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 249
    goto :goto_0

    .line 257
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->ReadSettingInfo([BI)V

    goto :goto_0

    .line 254
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->ReadCameraState([BI)V

    .line 255
    goto :goto_0

    .line 237
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->ReadVersionInfo([BI)V

    .line 238
    iget-object v1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;->setRefreshType(B)V

    .line 239
    iget-object v1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;

    aget-byte v2, p1, v4

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 240
    goto :goto_0

    .line 251
    :sswitch_4
    aget-byte v1, p1, v2

    aget-byte v2, p1, v3

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->readAngleInfo(BB)V

    .line 252
    goto :goto_0

    .line 234
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->ReadDoorInfo([BI)V

    .line 235
    goto :goto_0

    .line 225
    :sswitch_6
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v4, :cond_1

    .line 226
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 227
    :cond_1
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v3, :cond_2

    .line 228
    invoke-virtual {p0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->handleSWCContinuePress()V

    goto :goto_0

    .line 230
    :cond_2
    iget v1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->handleSWCRelease(I)V

    .line 232
    nop

    .line 260
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_6
        0x24 -> :sswitch_5
        0x29 -> :sswitch_4
        0x30 -> :sswitch_3
        0x52 -> :sswitch_2
        0x53 -> :sswitch_1
        0x55 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 7

    .line 1078
    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 1079
    .local v0, "radioArr":[B
    const/16 v1, -0x7b

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1080
    const/4 v1, 0x1

    const/4 v3, 0x3

    aput-byte v3, v0, v1

    .line 1081
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v5, 0x4

    const/4 v6, 0x2

    if-ge v4, v3, :cond_0

    .line 1082
    aput-byte v2, v0, v6

    .line 1083
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/lit8 v1, v1, 0xa

    sput v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    .line 1084
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v1, v1, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 1085
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    goto :goto_0

    .line 1087
    :cond_0
    aput-byte v1, v0, v6

    .line 1088
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v1, v1, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 1089
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 1092
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->sendCmdToCan([BI)V

    .line 1093
    const/4 v0, 0x0

    .line 1094
    return v2
.end method

.method public RequestData()V
    .locals 4

    .line 190
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 191
    .local v0, "data":[B
    const/16 v1, -0x70

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 192
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 193
    const/4 v1, 0x3

    aput-byte v2, v0, v1

    .line 194
    const/16 v1, 0x24

    aput-byte v1, v0, v3

    .line 195
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->sendCmdToCan([BI)V

    .line 196
    const/16 v1, 0x30

    aput-byte v1, v0, v3

    .line 197
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->sendCmdToCan([BI)V

    .line 198
    const/16 v1, 0x55

    aput-byte v1, v0, v3

    .line 199
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->sendCmdToCan([BI)V

    .line 200
    const/16 v1, 0x35

    aput-byte v1, v0, v3

    .line 201
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->sendCmdToCan([BI)V

    .line 202
    const/16 v1, 0x52

    aput-byte v1, v0, v3

    .line 203
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->sendCmdToCan([BI)V

    .line 204
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 2
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 1025
    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;
    goto :goto_0

    .line 1027
    .restart local p0    # "this":Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;
    :pswitch_0
    const/16 v0, 0xa

    if-ne p2, v0, :cond_1

    .line 1028
    :try_start_0
    const-string v0, "700101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1032
    .end local p0    # "this":Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;
    :pswitch_1
    sget v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mCurMode:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    sget v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mCurMode:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    .line 1033
    :cond_0
    invoke-direct {p0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->SendMedioInfo()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 1024
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    .line 1037
    .restart local p1    # "wParam":I
    .restart local p2    # "lParamH":I
    .restart local p3    # "lParamL":I
    :cond_1
    :goto_0
    const/4 v0, 0x1

    monitor-exit p0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public TimeChangCallBack()V
    .locals 2

    .line 1123
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1124
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mTime:Landroid/text/format/Time;

    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 1125
    iget v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->oldMinute:I

    iget-object v1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mTime:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    if-eq v0, v1, :cond_0

    .line 1126
    invoke-direct {p0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->sendTimeInfo()V

    .line 1128
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mTime:Landroid/text/format/Time;

    iget v0, v0, Landroid/text/format/Time;->minute:I

    iput v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->oldMinute:I

    .line 1129
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 12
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

    .line 892
    move-object v1, p0

    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x3

    const/16 v3, 0x70

    const-string v4, "GBK"

    const/4 v5, 0x1

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-lez v0, :cond_1

    .line 894
    :try_start_0
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    .line 895
    .local v0, "titleArray":[B
    array-length v9, v0

    .line 902
    .local v9, "titleLen":I
    add-int/lit8 v10, v9, 0x4

    new-array v10, v10, [B

    .line 903
    .local v10, "data":[B
    aput-byte v3, v10, v8

    .line 904
    add-int/lit8 v11, v9, 0x2

    int-to-byte v11, v11

    aput-byte v11, v10, v5

    .line 905
    aput-byte v8, v10, v7

    .line 906
    aput-byte v8, v10, v2

    .line 907
    array-length v11, v0

    invoke-static {v0, v8, v10, v6, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 908
    sget v11, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mCurMode:I

    if-ne v11, v7, :cond_0

    .line 909
    array-length v11, v10

    invoke-virtual {p0, v10, v11}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->sendCmdToCan([BI)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 913
    .end local v0    # "titleArray":[B
    .end local v9    # "titleLen":I
    .end local v10    # "data":[B
    :cond_0
    goto :goto_0

    .line 911
    :catch_0
    move-exception v0

    .line 912
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 916
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :cond_1
    :goto_0
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mAlbum:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    .line 918
    :try_start_1
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mAlbum:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    .line 919
    .local v0, "albumArray":[B
    array-length v9, v0

    .line 920
    .local v9, "albumLen":I
    add-int/lit8 v10, v9, 0x4

    new-array v10, v10, [B

    .line 921
    .restart local v10    # "data":[B
    aput-byte v3, v10, v8

    .line 922
    add-int/lit8 v11, v9, 0x2

    int-to-byte v11, v11

    aput-byte v11, v10, v5

    .line 923
    aput-byte v8, v10, v7

    .line 924
    aput-byte v5, v10, v2

    .line 925
    array-length v11, v0

    invoke-static {v0, v8, v10, v6, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 926
    sget v11, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mCurMode:I

    if-ne v11, v7, :cond_2

    .line 927
    array-length v11, v10

    invoke-virtual {p0, v10, v11}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->sendCmdToCan([BI)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    .line 931
    .end local v0    # "albumArray":[B
    .end local v9    # "albumLen":I
    .end local v10    # "data":[B
    :cond_2
    goto :goto_1

    .line 929
    :catch_1
    move-exception v0

    .line 930
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 934
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :cond_3
    :goto_1
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    .line 936
    :try_start_2
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    .line 937
    .local v0, "artsArray":[B
    array-length v4, v0

    .line 938
    .local v4, "artsLen":I
    add-int/lit8 v9, v4, 0x4

    new-array v9, v9, [B

    .line 939
    .local v9, "data":[B
    aput-byte v3, v9, v8

    .line 940
    add-int/lit8 v3, v4, 0x2

    int-to-byte v3, v3

    aput-byte v3, v9, v5

    .line 941
    aput-byte v8, v9, v7

    .line 942
    aput-byte v7, v9, v2

    .line 943
    array-length v2, v0

    invoke-static {v0, v8, v9, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 944
    sget v2, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mCurMode:I

    if-ne v2, v7, :cond_4

    .line 945
    array-length v2, v9

    invoke-virtual {p0, v9, v2}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->sendCmdToCan([BI)V
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2

    .line 949
    .end local v0    # "artsArray":[B
    .end local v4    # "artsLen":I
    .end local v9    # "data":[B
    :cond_4
    goto :goto_2

    .line 947
    :catch_2
    move-exception v0

    .line 948
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 951
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :cond_5
    :goto_2
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1099
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 546
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_13

    .line 658
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 659
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->clickArray:[I

    const/16 v3, 0xb

    aget v4, v0, v3

    if-nez v4, :cond_0

    .line 660
    const-string v0, "330420220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 661
    :cond_0
    aget v0, v0, v3

    if-ne v0, v2, :cond_1

    .line 662
    const-string v0, "330420CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 664
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_13

    .line 608
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 609
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->clickArray:[I

    const/4 v3, 0x6

    aget v4, v0, v3

    if-nez v4, :cond_2

    .line 610
    const-string v0, "330403220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 611
    :cond_2
    aget v0, v0, v3

    if-ne v0, v2, :cond_3

    .line 612
    const-string v0, "330403CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 614
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_13

    .line 628
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 629
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->clickArray:[I

    const/16 v3, 0x8

    aget v4, v0, v3

    if-nez v4, :cond_4

    .line 630
    const-string v0, "33041D220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_2

    .line 631
    :cond_4
    aget v0, v0, v3

    if-ne v0, v2, :cond_5

    .line 632
    const-string v0, "33041DCC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 634
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_13

    .line 648
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 649
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->clickArray:[I

    const/16 v3, 0xa

    aget v4, v0, v3

    if-nez v4, :cond_6

    .line 650
    const-string v0, "33041E220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_3

    .line 651
    :cond_6
    aget v0, v0, v3

    if-ne v0, v2, :cond_7

    .line 652
    const-string v0, "33041ECC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 654
    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_13

    .line 638
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 639
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->clickArray:[I

    const/16 v3, 0x9

    aget v4, v0, v3

    if-nez v4, :cond_8

    .line 640
    const-string v0, "33041F220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_4

    .line 641
    :cond_8
    aget v0, v0, v3

    if-ne v0, v2, :cond_9

    .line 642
    const-string v0, "33041FCC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 644
    :cond_9
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_13

    .line 688
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 689
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;->getAirRTDec()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 690
    const-string v0, "33040C220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_5

    .line 692
    :cond_a
    const-string v0, "33040CCC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 694
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;->getAirRTDec()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;->setAirRTDec(Z)V

    goto/16 :goto_13

    .line 678
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 679
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;->getAirRTAdd()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 680
    const-string v0, "33040B220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_6

    .line 682
    :cond_b
    const-string v0, "33040BCC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 684
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;->getAirRTAdd()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;->setAirRTAdd(Z)V

    goto/16 :goto_13

    .line 558
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 559
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->clickArray:[I

    aget v3, v0, v2

    if-nez v3, :cond_c

    .line 560
    const-string v0, "33040A220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_7

    .line 561
    :cond_c
    aget v0, v0, v2

    if-ne v0, v2, :cond_d

    .line 562
    const-string v0, "33040ACC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 564
    :cond_d
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->clickArray:[I

    aget v3, v0, v2

    add-int/2addr v3, v2

    aput v3, v0, v2

    goto/16 :goto_13

    .line 548
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 549
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->clickArray:[I

    aget v3, v0, v1

    if-nez v3, :cond_e

    .line 550
    const-string v0, "330409220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_8

    .line 551
    :cond_e
    aget v0, v0, v1

    if-ne v0, v2, :cond_f

    .line 552
    const-string v0, "330409CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 554
    :cond_f
    :goto_8
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->clickArray:[I

    aget v3, v0, v1

    add-int/2addr v3, v2

    aput v3, v0, v1

    goto/16 :goto_13

    .line 698
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 699
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;->getAirMaxfront()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 700
    const-string v0, "330426220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_9

    .line 702
    :cond_10
    const-string v0, "330426CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 704
    :goto_9
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;->getAirMaxfront()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;->setAirMaxfront(Z)V

    goto/16 :goto_13

    .line 578
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 579
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->clickArray:[I

    const/4 v3, 0x3

    aget v4, v0, v3

    if-nez v4, :cond_11

    .line 580
    const-string v0, "330415220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_a

    .line 581
    :cond_11
    aget v0, v0, v3

    if-ne v0, v2, :cond_12

    .line 582
    const-string v0, "330415CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 584
    :cond_12
    :goto_a
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_13

    .line 568
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 569
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->clickArray:[I

    const/4 v3, 0x2

    aget v4, v0, v3

    if-nez v4, :cond_13

    .line 570
    const-string v0, "330414220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_b

    .line 571
    :cond_13
    aget v0, v0, v3

    if-ne v0, v2, :cond_14

    .line 572
    const-string v0, "330414CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 574
    :cond_14
    :goto_b
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_13

    .line 718
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 719
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;->getAirDual()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 720
    const-string v0, "330408220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_c

    .line 722
    :cond_15
    const-string v0, "330408CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 724
    :goto_c
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;->getAirDual()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;->setAirDual(Z)V

    goto/16 :goto_13

    .line 598
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 599
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->clickArray:[I

    const/4 v3, 0x5

    aget v4, v0, v3

    if-nez v4, :cond_16

    .line 600
    const-string v0, "330423220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_d

    .line 601
    :cond_16
    aget v0, v0, v3

    if-ne v0, v2, :cond_17

    .line 602
    const-string v0, "330423CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 604
    :cond_17
    :goto_d
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_13

    .line 618
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 619
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->clickArray:[I

    const/4 v3, 0x7

    aget v4, v0, v3

    if-nez v4, :cond_18

    .line 620
    const-string v0, "330404220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_e

    .line 621
    :cond_18
    aget v0, v0, v3

    if-ne v0, v2, :cond_19

    .line 622
    const-string v0, "330404CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 624
    :cond_19
    :goto_e
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_13

    .line 728
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 729
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;->getAirAuto()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 730
    const-string v0, "330402220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_f

    .line 732
    :cond_1a
    const-string v0, "330402CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 734
    :goto_f
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;->getAirAuto()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;->setAirAuto(Z)V

    goto :goto_13

    .line 668
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 669
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;->getAirOnoff()Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 670
    const-string v0, "330401220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_10

    .line 672
    :cond_1b
    const-string v0, "330401CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 674
    :goto_10
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;->getAirOnoff()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;->setAirOnoff(Z)V

    goto :goto_13

    .line 708
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 709
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;->getAirAcmax()Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 710
    const-string v0, "330427220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_11

    .line 712
    :cond_1c
    const-string v0, "330427CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 714
    :goto_11
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;->getAirAcmax()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;->setAirAcmax(Z)V

    goto :goto_13

    .line 588
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 589
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->clickArray:[I

    const/4 v3, 0x4

    aget v4, v0, v3

    if-nez v4, :cond_1d

    .line 590
    const-string v0, "330410220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_12

    .line 591
    :cond_1d
    aget v0, v0, v3

    if-ne v0, v2, :cond_1e

    .line 592
    const-string v0, "330410CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 594
    :cond_1e
    :goto_12
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    .line 741
    :cond_1f
    :goto_13
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_14
    const/16 v3, 0xc

    if-ge v0, v3, :cond_21

    .line 742
    iget-object v3, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->clickArray:[I

    aget v4, v3, v0

    if-le v4, v2, :cond_20

    .line 743
    aput v1, v3, v0

    .line 741
    :cond_20
    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    .line 746
    .end local v0    # "i":I
    :cond_21
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_12
        0x7f090213 -> :sswitch_11
        0x7f09021c -> :sswitch_10
        0x7f090220 -> :sswitch_f
        0x7f090227 -> :sswitch_e
        0x7f09023d -> :sswitch_d
        0x7f090246 -> :sswitch_c
        0x7f09024a -> :sswitch_b
        0x7f090250 -> :sswitch_a
        0x7f090260 -> :sswitch_9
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
    .locals 4
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 468
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 469
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1f4e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 470
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_gohome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 471
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f1f50

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 472
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_wellcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 473
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f27aa

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 474
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_right_view:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 475
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "haval_right_vedio"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 476
    iput p2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mHaveRightVedio:I

    .line 477
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;->setRefreshType(B)V

    .line 478
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 480
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;->setRefreshType(B)V

    .line 481
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 482
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 6
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 422
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 423
    const/4 v0, 0x0

    .line 424
    .local v0, "showValue":I
    const/4 v1, 0x4

    new-array v1, v1, [B

    .line 425
    .local v1, "cmdArr":[B
    const/16 v2, -0x7d

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 426
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 427
    const/16 v5, 0xe

    aput-byte v5, v1, v4

    .line 428
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f0f12e3

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 429
    iget-object v4, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_back_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v4

    sub-int/2addr v4, v2

    .line 430
    .end local v0    # "showValue":I
    .local v4, "showValue":I
    if-gtz v4, :cond_0

    .line 431
    const/4 v0, 0x0

    .end local v4    # "showValue":I
    .restart local v0    # "showValue":I
    goto :goto_0

    .line 430
    .end local v0    # "showValue":I
    .restart local v4    # "showValue":I
    :cond_0
    move v0, v4

    .line 433
    .end local v4    # "showValue":I
    .restart local v0    # "showValue":I
    :goto_0
    const/4 v2, 0x3

    int-to-byte v4, v0

    aput-byte v4, v1, v2

    .line 434
    iget-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_back_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 435
    iget-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_back_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 436
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->sendCmdToCan([BI)V

    .line 437
    const/4 v1, 0x0

    .line 439
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;->setRefreshType(B)V

    .line 440
    iget-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 441
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 6
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 445
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 446
    const/4 v0, 0x0

    .line 447
    .local v0, "showValue":I
    const/4 v1, 0x4

    new-array v1, v1, [B

    .line 448
    .local v1, "cmdArr":[B
    const/16 v2, -0x7d

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 449
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 450
    const/16 v5, 0xe

    aput-byte v5, v1, v4

    .line 451
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f0f12e3

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 452
    iget-object v4, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_back_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v4

    add-int/2addr v4, v2

    .line 453
    .end local v0    # "showValue":I
    .local v4, "showValue":I
    const/16 v0, 0xf

    if-lt v4, v0, :cond_0

    .line 454
    const/16 v0, 0xf

    .end local v4    # "showValue":I
    .restart local v0    # "showValue":I
    goto :goto_0

    .line 453
    .end local v0    # "showValue":I
    .restart local v4    # "showValue":I
    :cond_0
    move v0, v4

    .line 456
    .end local v4    # "showValue":I
    .restart local v0    # "showValue":I
    :goto_0
    const/4 v2, 0x3

    int-to-byte v4, v0

    aput-byte v4, v1, v2

    .line 457
    iget-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_back_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 458
    iget-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->item_back_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 459
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->sendCmdToCan([BI)V

    .line 460
    const/4 v1, 0x0

    .line 462
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;->setRefreshType(B)V

    .line 463
    iget-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 464
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 1182
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1183
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1185
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 1186
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1185
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1188
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1103
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1154
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1155
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1157
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1161
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1162
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1164
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 213
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;

    if-nez v0, :cond_0

    .line 214
    new-instance v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;

    .line 216
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 208
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->Menu_ZH:[[I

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

    .line 506
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 1106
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
    .locals 5
    .param p1, "keycode"    # I

    .line 1192
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mbSWCLongPress:Z

    .line 1193
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mSWCKeyIntervalTime:J

    .line 1194
    iget-object v1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1195
    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 1227
    iput v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 1223
    :sswitch_0
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mCurrentSWCKeyCode:I

    .line 1224
    goto :goto_0

    .line 1220
    :sswitch_1
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mCurrentSWCKeyCode:I

    .line 1221
    goto :goto_0

    .line 1217
    :sswitch_2
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mCurrentSWCKeyCode:I

    .line 1218
    goto :goto_0

    .line 1213
    :sswitch_3
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mCurrentSWCKeyCode:I

    .line 1214
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1215
    goto :goto_0

    .line 1208
    :sswitch_4
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mCurrentSWCKeyCode:I

    .line 1209
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1210
    goto :goto_0

    .line 1203
    :sswitch_5
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mCurrentSWCKeyCode:I

    .line 1204
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1205
    goto :goto_0

    .line 1198
    :sswitch_6
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mCurrentSWCKeyCode:I

    .line 1199
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1200
    nop

    .line 1230
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_6
        0x2 -> :sswitch_5
        0x3 -> :sswitch_4
        0x4 -> :sswitch_3
        0x13 -> :sswitch_6
        0x14 -> :sswitch_5
        0x16 -> :sswitch_2
        0x17 -> :sswitch_1
        0x18 -> :sswitch_4
        0x19 -> :sswitch_3
        0x88 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 758
    iget v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 759
    return-void

    .line 761
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 762
    iget v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 763
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 765
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->PerformSWCKey(I)V

    .line 768
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mbSWCLongPress:Z

    .line 769
    iget-object v1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 771
    iput v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mCurrentSWCKeyCode:I

    .line 772
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mSWCKeyIntervalTime:J

    .line 773
    return-void
.end method

.method public sendSrcCmd([BLjava/lang/String;I)V
    .locals 6
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I

    .line 955
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    if-nez p1, :cond_0

    goto :goto_2

    .line 958
    :cond_0
    const/4 v0, 0x0

    .line 959
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 960
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 962
    .local v2, "i":I
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v3, v3

    new-array v3, v3, [B

    move-object v0, v3

    .line 963
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    move-object v0, v3

    .line 965
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_1

    .line 966
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_0

    .line 968
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_1
    array-length v3, v0

    .line 970
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_0
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_1
    if-ge v1, v3, :cond_2

    .line 971
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 970
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 973
    :cond_2
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->sendCmdToCan([BI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 976
    .end local v0    # "tem":[B
    .end local v1    # "i":I
    .end local v3    # "temp":I
    goto :goto_3

    .line 956
    :cond_3
    :goto_2
    return-void

    .line 974
    :catch_0
    move-exception v0

    .line 975
    .local v0, "e":Ljava/lang/Exception;
    iget-object v1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->TAG:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "send err "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 977
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_3
    return-void
.end method

.method public sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V
    .locals 9
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I
    .param p4, "charSet"    # Ljava/lang/String;

    .line 981
    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz v2, :cond_3

    if-eqz p2, :cond_3

    if-nez p1, :cond_0

    goto :goto_4

    .line 984
    :cond_0
    const/4 v2, 0x0

    .line 985
    .local v2, "tem":[B
    const/4 v3, 0x0

    .line 986
    .local v3, "temp":I
    const/4 v4, 0x0

    .line 989
    .local v4, "i":I
    :try_start_1
    invoke-virtual {p2, p4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v5

    array-length v5, v5

    new-array v5, v5, [B
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object v2, v5

    .line 993
    goto :goto_0

    .line 990
    :catch_0
    move-exception v5

    .line 992
    .local v5, "e":Ljava/io/UnsupportedEncodingException;
    :try_start_2
    invoke-virtual {v5}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 995
    .end local v5    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_0
    :try_start_3
    invoke-virtual {p2, p4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v5
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move-object v2, v5

    .line 999
    goto :goto_1

    .line 996
    :catch_1
    move-exception v5

    .line 998
    .restart local v5    # "e":Ljava/io/UnsupportedEncodingException;
    :try_start_4
    invoke-virtual {v5}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 1000
    .end local v5    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    array-length v5, v2

    array-length v6, p1

    sub-int/2addr v6, p3

    if-le v5, v6, :cond_1

    .line 1001
    array-length v5, p1

    sub-int/2addr v5, p3

    .end local v3    # "temp":I
    .local v5, "temp":I
    goto :goto_2

    .line 1003
    .end local v5    # "temp":I
    .restart local v3    # "temp":I
    :cond_1
    array-length v5, v2

    .line 1005
    .end local v3    # "temp":I
    .restart local v5    # "temp":I
    :goto_2
    const/4 v3, 0x0

    .end local v4    # "i":I
    .local v3, "i":I
    :goto_3
    if-ge v3, v5, :cond_2

    .line 1006
    add-int v4, v3, p3

    aget-byte v6, v2, v3

    aput-byte v6, p1, v4

    .line 1005
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 1009
    :cond_2
    iget-object v4, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->TAG:Ljava/lang/String;

    new-array v6, v1, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "USBMusicInfo sendCmdToCan="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v0

    invoke-static {v4, v6}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1010
    array-length v4, p1

    invoke-virtual {p0, p1, v4}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->sendCmdToCan([BI)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 1014
    .end local v2    # "tem":[B
    .end local v3    # "i":I
    .end local v5    # "temp":I
    goto :goto_5

    .line 982
    :cond_3
    :goto_4
    return-void

    .line 1011
    :catch_2
    move-exception v2

    .line 1013
    .local v2, "e":Ljava/lang/Exception;
    iget-object v3, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->TAG:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v0

    invoke-static {v3, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1016
    .end local v2    # "e":Ljava/lang/Exception;
    :goto_5
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 750
    const/4 v0, 0x0

    .line 751
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 752
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->sendCmdToCan([BI)V

    .line 753
    const/4 v0, 0x0

    .line 754
    return-void
.end method
