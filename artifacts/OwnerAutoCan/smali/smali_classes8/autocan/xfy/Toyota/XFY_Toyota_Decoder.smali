.class public Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "XFY_Toyota_Decoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder$EqPageOnClick;
    }
.end annotation


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field private airArr:[B

.field private airArr_rear:[B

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

.field private carinfoswc:[B

.field clickArray:[I

.field private eqArr:[B

.field item_360_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_air_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_air_auto_relock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_air_link:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_lock_shift:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_lock_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_unlock_shift:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_daytime_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_driver_seat_link:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_headlamps_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_headlamps_on:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_inner_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_key_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_lock_feedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_odo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_remote:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_screen_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_screen_onoff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_smart_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_smart_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field menuSetting_air:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_light:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_lock:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_lock2:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_other:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_screen:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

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

.field old_outdoor_data:I

.field private press_type:I

.field private release_type:I

.field screenOilUnit:[[Ljava/lang/String;

.field settingList_air:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_light:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_lock:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_lock2:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_other:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_screen:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field str_360_line:[[Ljava/lang/String;

.field str_air_auto:[[Ljava/lang/String;

.field str_air_auto_relock:[[Ljava/lang/String;

.field str_air_link:[[Ljava/lang/String;

.field str_auto_lock_shift:[[Ljava/lang/String;

.field str_auto_lock_speed:[[Ljava/lang/String;

.field str_auto_unlock_shift:[[Ljava/lang/String;

.field str_daytime_lights:[[Ljava/lang/String;

.field str_driver_seat_link:[[Ljava/lang/String;

.field str_headlamps_auto:[[Ljava/lang/String;

.field str_headlamps_on:[[Ljava/lang/String;

.field str_inner_lights:[[Ljava/lang/String;

.field str_key_unlock:[[Ljava/lang/String;

.field str_lock:[[Ljava/lang/String;

.field str_lock_feedback:[[Ljava/lang/String;

.field str_remote:[[Ljava/lang/String;

.field str_screen_lock:[[Ljava/lang/String;

.field str_screen_onoff:[[Ljava/lang/String;

.field str_smart_lock:[[Ljava/lang/String;

.field str_smart_unlock:[[Ljava/lang/String;

.field version:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 26
    .param p1, "mContext"    # Landroid/content/Context;

    .line 121
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 54
    const-string v1, "XFY_Toyota_Decoder"

    iput-object v1, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->TAG:Ljava/lang/String;

    .line 56
    const/4 v1, 0x6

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

    new-array v4, v3, [I

    fill-array-data v4, :array_3

    const/4 v7, 0x3

    aput-object v4, v2, v7

    new-array v4, v3, [I

    fill-array-data v4, :array_4

    const/4 v8, 0x4

    aput-object v4, v2, v8

    new-array v4, v3, [I

    fill-array-data v4, :array_5

    const/4 v9, 0x5

    aput-object v4, v2, v9

    iput-object v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->Menu:[[I

    .line 68
    const/4 v2, 0x0

    iput-object v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 69
    iput-object v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 70
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 71
    iput-object v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 72
    iput-object v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 74
    const/16 v4, 0x18

    new-array v4, v4, [I

    fill-array-data v4, :array_6

    iput-object v4, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->AIR_INVISIBLE_ID:[I

    .line 100
    const/16 v4, 0xd

    new-array v4, v4, [I

    fill-array-data v4, :array_7

    iput-object v4, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->VISIBLE_ID:[I

    .line 191
    iput-object v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->eqArr:[B

    .line 192
    iput-object v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->airArr:[B

    .line 193
    iput-object v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->airArr_rear:[B

    .line 194
    iput-object v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->carinfoswc:[B

    .line 271
    iput-object v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_daytime_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 272
    iput-object v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_headlamps_on:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 273
    iput-object v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_inner_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 274
    iput-object v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_headlamps_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 276
    iput-object v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_auto_lock_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 277
    iput-object v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_auto_lock_shift:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 278
    iput-object v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_auto_unlock_shift:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 279
    iput-object v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_remote:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 280
    iput-object v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_lock_feedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 282
    iput-object v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_key_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 283
    iput-object v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_driver_seat_link:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 284
    iput-object v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_smart_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 285
    iput-object v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_smart_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 286
    iput-object v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 288
    iput-object v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_air_link:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 289
    iput-object v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_air_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 290
    iput-object v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_air_auto_relock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 292
    iput-object v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_360_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 295
    iput-object v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_screen_onoff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 296
    iput-object v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_screen_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 298
    new-array v4, v3, [[Ljava/lang/String;

    new-array v10, v3, [Ljava/lang/String;

    .line 299
    const v11, 0x7f0f06d9

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v5

    const v12, 0x7f0f06df

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v6

    aput-object v10, v4, v5

    const-string v10, "83020400"

    const-string v13, "83020401"

    filled-new-array {v10, v13}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v6

    iput-object v4, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->str_daytime_lights:[[Ljava/lang/String;

    .line 301
    new-array v4, v3, [[Ljava/lang/String;

    new-array v10, v9, [Ljava/lang/String;

    .line 302
    const v13, 0x7f0f079f

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v10, v5

    const v14, 0x7f0f07a0

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v10, v6

    .line 303
    const v15, 0x7f0f07a1

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v10, v3

    const v2, 0x7f0f07a2

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v10, v7

    const v1, 0x7f0f07a3

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v10, v8

    aput-object v10, v4, v5

    const-string v10, "83020600"

    const-string v9, "83020601"

    const-string v1, "83020602"

    const-string v2, "83020603"

    const-string v15, "83020604"

    filled-new-array {v10, v9, v1, v2, v15}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v6

    iput-object v4, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->str_headlamps_on:[[Ljava/lang/String;

    .line 305
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v8, [Ljava/lang/String;

    .line 306
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const v4, 0x7f0f0718

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    .line 307
    const v4, 0x7f0f0715

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    .line 308
    const v4, 0x7f0f0716

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    aput-object v2, v1, v5

    const-string v2, "83020C00"

    const-string v4, "83020C01"

    const-string v9, "83020C02"

    const-string v10, "83020C03"

    filled-new-array {v2, v4, v9, v10}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->str_inner_lights:[[Ljava/lang/String;

    .line 310
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v8, [Ljava/lang/String;

    .line 311
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const v4, 0x7f0f1668

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v6

    .line 312
    const v9, 0x7f0f1667

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v3

    const v10, 0x7f0f1661

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    aput-object v2, v1, v5

    const-string v2, "83020700"

    const-string v10, "83020701"

    const-string v15, "83020702"

    const-string v9, "83020703"

    filled-new-array {v2, v10, v15, v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->str_headlamps_auto:[[Ljava/lang/String;

    .line 314
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 315
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v5

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v6

    aput-object v2, v1, v5

    const-string v2, "83020000"

    const-string v9, "83020001"

    filled-new-array {v2, v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->str_auto_lock_speed:[[Ljava/lang/String;

    .line 317
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 318
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v5

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v6

    aput-object v2, v1, v5

    const-string v2, "83020100"

    const-string v9, "83020101"

    filled-new-array {v2, v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->str_auto_lock_shift:[[Ljava/lang/String;

    .line 320
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 321
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v5

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v6

    aput-object v2, v1, v5

    const-string v2, "83020200"

    const-string v9, "83020201"

    filled-new-array {v2, v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->str_auto_unlock_shift:[[Ljava/lang/String;

    .line 323
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 324
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v5

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v6

    aput-object v2, v1, v5

    const-string v2, "83020300"

    const-string v9, "83020301"

    filled-new-array {v2, v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->str_remote:[[Ljava/lang/String;

    .line 326
    new-array v1, v3, [[Ljava/lang/String;

    const/4 v2, 0x7

    new-array v2, v2, [Ljava/lang/String;

    .line 327
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v6

    const v9, 0x7f0f07a1

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v3

    .line 328
    const v9, 0x7f0f07a2

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v7

    const v9, 0x7f0f07a3

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v8

    const v9, 0x7f0f07a4

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x5

    aput-object v9, v2, v10

    const v9, 0x7f0f07a5

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x6

    aput-object v9, v2, v10

    aput-object v2, v1, v5

    const-string v19, "83020500"

    const-string v20, "83020501"

    const-string v21, "83020502"

    const-string v22, "83020503"

    const-string v23, "83020504"

    const-string v24, "83020505"

    const-string v25, "83020506"

    filled-new-array/range {v19 .. v25}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->str_lock_feedback:[[Ljava/lang/String;

    .line 330
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 331
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v5

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v6

    aput-object v2, v1, v5

    const-string v2, "83020D00"

    const-string v9, "83020D01"

    filled-new-array {v2, v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->str_key_unlock:[[Ljava/lang/String;

    .line 333
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 334
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v5

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v6

    aput-object v2, v1, v5

    const-string v2, "83020E00"

    const-string v9, "83020E01"

    filled-new-array {v2, v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->str_driver_seat_link:[[Ljava/lang/String;

    .line 336
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 337
    const v9, 0x7f0f29d8

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v5

    const v9, 0x7f0f29d9

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v6

    aput-object v2, v1, v5

    const-string v2, "83020F00"

    const-string v9, "83020F01"

    filled-new-array {v2, v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->str_smart_unlock:[[Ljava/lang/String;

    .line 339
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 340
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v5

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v6

    aput-object v2, v1, v5

    const-string v2, "83021000"

    const-string v9, "83021001"

    filled-new-array {v2, v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->str_smart_lock:[[Ljava/lang/String;

    .line 342
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 343
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v5

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v6

    aput-object v2, v1, v5

    const-string v2, "83021100"

    const-string v9, "83021101"

    filled-new-array {v2, v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->str_lock:[[Ljava/lang/String;

    .line 345
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 346
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v5

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v6

    aput-object v2, v1, v5

    const-string v2, "83021200"

    const-string v9, "83021201"

    filled-new-array {v2, v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->str_air_link:[[Ljava/lang/String;

    .line 348
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 349
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v5

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v6

    aput-object v2, v1, v5

    const-string v2, "83021300"

    const-string v9, "83021301"

    filled-new-array {v2, v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->str_air_auto:[[Ljava/lang/String;

    .line 351
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v8, [Ljava/lang/String;

    .line 352
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v5

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    .line 353
    const v4, 0x7f0f1667

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const v4, 0x7f0f2b97

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    aput-object v2, v1, v5

    const-string v2, "83021400"

    const-string v4, "83021401"

    const-string v8, "83021402"

    const-string v9, "83021403"

    filled-new-array {v2, v4, v8, v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->str_air_auto_relock:[[Ljava/lang/String;

    .line 355
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v7, [Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 356
    const v8, 0x7f0f1e42

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v9, "1"

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v9, "2"

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 357
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v8, "3"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    aput-object v2, v1, v5

    const-string v2, "83022200"

    const-string v4, "83022201"

    const-string v8, "83022202"

    filled-new-array {v2, v4, v8}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->str_360_line:[[Ljava/lang/String;

    .line 359
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v7, [Ljava/lang/String;

    .line 360
    const v4, 0x7f0f131d

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const v4, 0x7f0f1809

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    .line 361
    const v4, 0x7f0f0646

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    aput-object v2, v1, v5

    const-string v2, ""

    filled-new-array {v2, v2, v2}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->screenOilUnit:[[Ljava/lang/String;

    .line 363
    new-array v1, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 364
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    aput-object v4, v1, v5

    const-string v4, "85020000"

    const-string v7, "85020001"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->str_screen_onoff:[[Ljava/lang/String;

    .line 366
    new-array v1, v3, [[Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/String;

    .line 367
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    aput-object v3, v1, v5

    const-string v3, "85020100"

    const-string v4, "85020101"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->str_screen_lock:[[Ljava/lang/String;

    .line 370
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->settingList_light:Ljava/util/ArrayList;

    .line 371
    iput-object v1, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->settingList_lock:Ljava/util/ArrayList;

    .line 372
    iput-object v1, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->settingList_lock2:Ljava/util/ArrayList;

    .line 373
    iput-object v1, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->settingList_air:Ljava/util/ArrayList;

    .line 374
    iput-object v1, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->settingList_other:Ljava/util/ArrayList;

    .line 375
    iput-object v1, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->settingList_screen:Ljava/util/ArrayList;

    .line 376
    iput-object v1, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->menuSetting_light:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 377
    iput-object v1, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->menuSetting_lock:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 378
    iput-object v1, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->menuSetting_lock2:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 379
    iput-object v1, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->menuSetting_air:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 380
    iput-object v1, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->menuSetting_other:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 381
    iput-object v1, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->menuSetting_screen:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 561
    iput-object v1, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 562
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_odo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 681
    const/16 v1, 0xc

    new-array v1, v1, [I

    iput-object v1, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->clickArray:[I

    .line 1027
    const/4 v1, -0x1

    iput v1, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->press_type:I

    .line 1028
    iput v1, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->release_type:I

    .line 1377
    iput-object v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->version:Ljava/lang/String;

    .line 1406
    iput v5, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->old_outdoor_data:I

    .line 122
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 123
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 124
    iget-object v1, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 125
    iget-object v1, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 127
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 128
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 129
    iget-object v1, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    if-nez v1, :cond_0

    .line 130
    new-instance v1, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    invoke-direct {v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    .line 132
    :cond_0
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 133
    new-instance v1, Lcom/hcn/autocan/View/CanRadarWindow;

    const v2, 0x7f0c014f

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 134
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 135
    iget-object v1, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v5, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 136
    new-instance v1, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v2, 0x7f0c0095

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 137
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->initSetting()V

    .line 138
    iget-object v1, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v1, :cond_1

    .line 139
    new-instance v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 140
    iput-boolean v5, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 141
    iget-object v1, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v6, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 142
    iget-object v1, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v2, 0xf

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 143
    iget-object v1, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v2, 0x3f

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 144
    iget-object v1, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v2, 0xa

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 145
    iget-object v1, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 146
    iget-object v1, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 147
    iget-object v1, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v5, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 148
    iget-object v1, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v6, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 150
    iget-object v1, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v6, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 151
    iget-object v1, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f0004

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_onOffTemp:Ljava/lang/String;

    .line 152
    iget-object v1, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v2, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder$EqPageOnClick;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder$EqPageOnClick;-><init>(Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;)V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 154
    :cond_1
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
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_3
    .array-data 4
        0x7f08021d
        0x7f0f1917
    .end array-data

    :array_4
    .array-data 4
        0x7f08022e
        0x7f0f192a
    .end array-data

    :array_5
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_6
    .array-data 4
        0x7f090312
        0x7f09030a
        0x7f090308
        0x7f0902f5
        0x7f090313
        0x7f09027c
        0x7f0902c5
        0x7f090213
        0x7f090219
        0x7f090224
        0x7f090248
        0x7f090215
        0x7f090317
        0x7f0902f6
        0x7f090314
        0x7f09030b
        0x7f090261
        0x7f090228
        0x7f09027f
        0x7f09027d
        0x7f09023f
        0x7f0902c6
        0x7f0902c8
        0x7f090309
    .end array-data

    :array_7
    .array-data 4
        0x7f09025c
        0x7f09027e
        0x7f0902c7
        0x7f090291
        0x7f090220
        0x7f090246
        0x7f09020f
        0x7f0902f7
        0x7f0902b9
        0x7f0902b8
        0x7f0902ff
        0x7f09021e
        0x7f0902fe
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1409
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getTemp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1410
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v3}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getTemp(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1411
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x7

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1412
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v4, 0x4

    aget-byte v5, p1, v4

    const/4 v6, 0x0

    invoke-static {v5, v6, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1413
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v4

    invoke-static {v5, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-direct {p0, v5}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->dealWindMode(I)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1414
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v5, 0x5

    aget-byte v7, p1, v5

    const/4 v8, 0x1

    invoke-static {v7, v6, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 1415
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v5

    invoke-static {v7, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 1416
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v5

    invoke-static {v7, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 1417
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v5

    invoke-static {v5, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRearLock(I)V

    .line 1418
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v5, 0x6

    aget-byte v7, p1, v5

    invoke-static {v7, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1419
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v5

    invoke-static {v7, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 1420
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v5

    invoke-static {v7, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 1421
    aget-byte v0, p1, v5

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_0

    .line 1422
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 1424
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 1426
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v5

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setFollower(I)V

    .line 1427
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v5

    invoke-static {v1, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 1428
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v5

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 1430
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    invoke-static {v1, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .line 1432
    aget-byte v0, p1, v3

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    .line 1433
    .local v0, "outdoorTemp":I
    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 1434
    .local v1, "outdoorData":I
    iget v2, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->old_outdoor_data:I

    if-eq v1, v2, :cond_1

    .line 1435
    iget-object v2, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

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

    iget-object v4, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v5, 0x7f0f00a3

    .line 1436
    invoke-virtual {v4, v5}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->outdoortemp:Ljava/lang/String;

    .line 1437
    iget-object v2, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->setRefreshType(B)V

    .line 1438
    iget-object v2, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    aget-byte v3, p1, v8

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1439
    iput v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->old_outdoor_data:I

    .line 1440
    return-void

    .line 1443
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-eq v2, v8, :cond_2

    iget-object v2, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-ltz v2, :cond_3

    :cond_2
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_3

    .line 1445
    iget-object v2, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_1

    .line 1447
    :cond_3
    iget-object v2, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 1448
    iget-object v2, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1451
    :cond_4
    :goto_1
    return-void
.end method

.method private ReadAirInfo_Rear([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1388
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getTemp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1389
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v3}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getTemp(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1390
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x7

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1391
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v4, 0x4

    aget-byte v5, p1, v4

    const/4 v6, 0x0

    invoke-static {v5, v6, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1392
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-static {v2, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->dealWindMode(I)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1393
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x6

    aget-byte v3, p1, v2

    invoke-static {v3, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1394
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 1396
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-ltz v0, :cond_1

    :cond_0
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_1

    .line 1398
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_0

    .line 1400
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1401
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1404
    :cond_2
    :goto_0
    return-void
.end method

.method private ReadCarMsg([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 569
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 570
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 573
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_odo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ODO"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f0d1a

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 574
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    const/4 v2, 0x4

    aget-byte v2, p1, v2

    invoke-static {v0, v1, v2}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v0

    .line 575
    .local v0, "index":I
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_odo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 577
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_odo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 578
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_odo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 580
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->setRefreshType(B)V

    .line 581
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 582
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1358
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_bIG:B

    .line 1359
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    invoke-static {v3, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1360
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v2

    const/4 v4, 0x4

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1361
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v2

    const/4 v4, 0x5

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1362
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v2

    const/4 v4, 0x6

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1363
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1365
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v3, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v3

    .line 1368
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 1369
    iget-object v3, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 1371
    :cond_0
    iget v3, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->old_door_data:I

    aget-byte v5, p1, v2

    invoke-static {v5, v1, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v3, v5, :cond_1

    .line 1372
    iget-object v3, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1374
    :cond_1
    :goto_0
    aget-byte v2, p1, v2

    invoke-static {v2, v1, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->old_door_data:I

    .line 1375
    return-void
.end method

.method private ReadEqInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1855
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x6

    const/4 v3, 0x7

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/16 v6, 0x31

    if-ne v1, v6, :cond_2

    .line 1856
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v6, 0x5

    aget-byte v6, p1, v6

    iput-byte v6, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 1857
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v6, 0x3

    aget-byte v7, p1, v6

    invoke-static {v7, v0, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    sub-int/2addr v7, v5

    int-to-byte v7, v7

    iput-byte v7, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 1858
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v7, p1, v6

    const/4 v8, 0x4

    invoke-static {v7, v8, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    sub-int/2addr v7, v5

    int-to-byte v7, v7

    iput-byte v7, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 1859
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v7, p1, v8

    invoke-static {v7, v8, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    sub-int/2addr v7, v5

    int-to-byte v7, v7

    iput-byte v7, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 1860
    aget-byte v1, p1, v8

    invoke-static {v1, v0, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v4, :cond_0

    .line 1861
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v4, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    goto :goto_0

    .line 1863
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v0, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    .line 1865
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v7, p1, v5

    invoke-static {v7, v8, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    int-to-byte v3, v3

    iput-byte v3, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 1866
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v3, p1, v5

    invoke-static {v3, v0, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    int-to-byte v3, v3

    iput-byte v3, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 1867
    aget-byte v1, p1, v2

    invoke-static {v1, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_1

    .line 1868
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    goto :goto_2

    .line 1869
    :cond_1
    aget-byte v1, p1, v2

    invoke-static {v1, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v4, :cond_5

    .line 1870
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v0, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    goto :goto_2

    .line 1873
    :cond_2
    aget-byte v1, p1, v0

    const/16 v6, 0x32

    if-ne v1, v6, :cond_5

    .line 1874
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    aget-byte v6, p1, v5

    invoke-static {v6, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    int-to-byte v6, v6

    iput-byte v6, v1, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_bPAPower:B

    .line 1875
    aget-byte v1, p1, v5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_3

    .line 1876
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->Menu:[[I

    aget-object v1, v1, v5

    const v2, 0x7f080212

    aput v2, v1, v0

    goto :goto_1

    .line 1878
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->Menu:[[I

    aget-object v1, v1, v5

    aput v0, v1, v0

    .line 1880
    :goto_1
    aget-byte v1, p1, v5

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_4

    .line 1881
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    goto :goto_2

    .line 1882
    :cond_4
    aget-byte v1, p1, v5

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v4, :cond_5

    .line 1883
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v0, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    .line 1895
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->setRefreshType(B)V

    .line 1896
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    aget-byte v1, p1, v4

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1898
    return-void
.end method

.method private ReadFrontRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 609
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 610
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 611
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 612
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 613
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 614
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 615
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 616
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 618
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 619
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 621
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 622
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 626
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadOilInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1075
    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 1077
    .local v1, "i":I
    const/4 v2, 0x0

    aget-byte v3, p1, v2

    const/16 v12, 0x8

    const/4 v13, 0x7

    const/4 v14, 0x6

    const/4 v15, 0x2

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v2, 0x3

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 1183
    :pswitch_1
    aget-byte v3, p1, v15

    int-to-double v6, v3

    .line 1184
    .local v6, "dIndex":D
    iget-object v3, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    iget-byte v3, v3, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_n15Unit:B

    int-to-double v8, v3

    cmpl-double v3, v8, v6

    if-eqz v3, :cond_0

    .line 1185
    add-int/lit8 v1, v1, 0x1

    .line 1186
    iget-object v3, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    double-to-int v8, v6

    int-to-byte v8, v8

    iput-byte v8, v3, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_n15Unit:B

    .line 1189
    :cond_0
    iget-object v3, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    iget-wide v8, v3, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_fOilMinute15:D

    aget-byte v3, p1, v2

    .line 1190
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    aget-byte v15, p1, v5

    .line 1191
    invoke-static {v15}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v15

    .line 1189
    invoke-virtual {v0, v3, v15}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->GetTheOil(SS)F

    move-result v3

    float-to-double v10, v3

    cmpl-double v3, v8, v10

    if-eqz v3, :cond_1

    .line 1192
    add-int/lit8 v1, v1, 0x1

    .line 1193
    iget-object v3, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    aget-byte v2, p1, v2

    .line 1194
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    aget-byte v5, p1, v5

    .line 1195
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    .line 1193
    invoke-virtual {v0, v2, v5}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->GetTheOil(SS)F

    move-result v2

    float-to-double v8, v2

    iput-wide v8, v3, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_fOilMinute15:D

    .line 1197
    :cond_1
    iget-object v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    iget-wide v2, v2, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_fOilMinute14:D

    aget-byte v5, p1, v4

    .line 1198
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    aget-byte v8, p1, v14

    .line 1199
    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    .line 1197
    invoke-virtual {v0, v5, v8}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->GetTheOil(SS)F

    move-result v5

    float-to-double v8, v5

    cmpl-double v2, v2, v8

    if-eqz v2, :cond_2

    .line 1200
    add-int/lit8 v1, v1, 0x1

    .line 1201
    iget-object v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    aget-byte v3, p1, v4

    .line 1202
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    aget-byte v4, p1, v14

    .line 1203
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 1201
    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->GetTheOil(SS)F

    move-result v3

    float-to-double v3, v3

    iput-wide v3, v2, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_fOilMinute14:D

    .line 1206
    :cond_2
    iget-object v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    iget-wide v2, v2, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_fOilMinute13:D

    aget-byte v4, p1, v13

    .line 1207
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    aget-byte v5, p1, v12

    .line 1208
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    .line 1206
    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->GetTheOil(SS)F

    move-result v4

    float-to-double v4, v4

    cmpl-double v2, v2, v4

    if-eqz v2, :cond_3

    .line 1209
    add-int/lit8 v1, v1, 0x1

    .line 1210
    iget-object v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    aget-byte v3, p1, v13

    .line 1211
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    aget-byte v4, p1, v12

    .line 1212
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 1210
    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->GetTheOil(SS)F

    move-result v3

    float-to-double v3, v3

    iput-wide v3, v2, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_fOilMinute13:D

    .line 1215
    :cond_3
    iget-object v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    iget-wide v2, v2, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_fOilMinute12:D

    const/16 v4, 0x9

    aget-byte v5, p1, v4

    .line 1216
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    const/16 v5, 0xa

    aget-byte v8, p1, v5

    .line 1217
    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    .line 1215
    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->GetTheOil(SS)F

    move-result v4

    float-to-double v4, v4

    cmpl-double v2, v2, v4

    if-eqz v2, :cond_4

    .line 1218
    add-int/lit8 v1, v1, 0x1

    .line 1219
    iget-object v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    const/16 v3, 0x9

    aget-byte v3, p1, v3

    .line 1220
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    const/16 v4, 0xa

    aget-byte v4, p1, v4

    .line 1221
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 1219
    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->GetTheOil(SS)F

    move-result v3

    float-to-double v3, v3

    iput-wide v3, v2, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_fOilMinute12:D

    .line 1223
    :cond_4
    iget-object v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    iget-wide v2, v2, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_fOilMinute11:D

    const/16 v4, 0xb

    aget-byte v5, p1, v4

    .line 1224
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    const/16 v5, 0xc

    aget-byte v8, p1, v5

    .line 1225
    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    .line 1223
    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->GetTheOil(SS)F

    move-result v4

    float-to-double v4, v4

    cmpl-double v2, v2, v4

    if-eqz v2, :cond_5

    .line 1226
    add-int/lit8 v1, v1, 0x1

    .line 1227
    iget-object v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    const/16 v3, 0xb

    aget-byte v3, p1, v3

    .line 1228
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    const/16 v4, 0xc

    aget-byte v4, p1, v4

    .line 1229
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 1227
    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->GetTheOil(SS)F

    move-result v3

    float-to-double v3, v3

    iput-wide v3, v2, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_fOilMinute11:D

    .line 1231
    :cond_5
    iget-object v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    iget-wide v2, v2, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_fOilMinute10:D

    const/16 v4, 0xd

    aget-byte v5, p1, v4

    .line 1232
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    const/16 v5, 0xe

    aget-byte v8, p1, v5

    .line 1233
    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    .line 1231
    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->GetTheOil(SS)F

    move-result v4

    float-to-double v4, v4

    cmpl-double v2, v2, v4

    if-eqz v2, :cond_6

    .line 1234
    add-int/lit8 v1, v1, 0x1

    .line 1235
    iget-object v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    const/16 v3, 0xd

    aget-byte v3, p1, v3

    .line 1236
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    const/16 v4, 0xe

    aget-byte v4, p1, v4

    .line 1237
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 1235
    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->GetTheOil(SS)F

    move-result v3

    float-to-double v3, v3

    iput-wide v3, v2, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_fOilMinute10:D

    .line 1239
    :cond_6
    iget-object v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    iget-wide v2, v2, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_fOilMinute9:D

    const/16 v4, 0xf

    aget-byte v5, p1, v4

    .line 1240
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    const/16 v8, 0x10

    aget-byte v9, p1, v8

    .line 1241
    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    .line 1239
    invoke-virtual {v0, v5, v9}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->GetTheOil(SS)F

    move-result v5

    float-to-double v9, v5

    cmpl-double v2, v2, v9

    if-eqz v2, :cond_7

    .line 1242
    add-int/lit8 v1, v1, 0x1

    .line 1243
    iget-object v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    aget-byte v3, p1, v4

    .line 1244
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    aget-byte v4, p1, v8

    .line 1245
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 1243
    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->GetTheOil(SS)F

    move-result v3

    float-to-double v3, v3

    iput-wide v3, v2, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_fOilMinute9:D

    .line 1247
    :cond_7
    iget-object v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    iget-wide v2, v2, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_fOilMinute8:D

    const/16 v4, 0x11

    aget-byte v5, p1, v4

    .line 1248
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    const/16 v8, 0x12

    aget-byte v9, p1, v8

    .line 1249
    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    .line 1247
    invoke-virtual {v0, v5, v9}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->GetTheOil(SS)F

    move-result v5

    float-to-double v9, v5

    cmpl-double v2, v2, v9

    if-eqz v2, :cond_8

    .line 1250
    add-int/lit8 v1, v1, 0x1

    .line 1251
    iget-object v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    aget-byte v3, p1, v4

    .line 1252
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    aget-byte v4, p1, v8

    .line 1253
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 1251
    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->GetTheOil(SS)F

    move-result v3

    float-to-double v3, v3

    iput-wide v3, v2, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_fOilMinute8:D

    .line 1255
    :cond_8
    iget-object v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    iget-wide v2, v2, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_fOilMinute7:D

    const/16 v4, 0x13

    aget-byte v5, p1, v4

    .line 1256
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    const/16 v8, 0x14

    aget-byte v8, p1, v8

    .line 1257
    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    .line 1255
    invoke-virtual {v0, v5, v8}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->GetTheOil(SS)F

    move-result v5

    float-to-double v8, v5

    cmpl-double v2, v2, v8

    if-eqz v2, :cond_9

    .line 1258
    add-int/lit8 v1, v1, 0x1

    .line 1259
    iget-object v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    aget-byte v3, p1, v4

    .line 1260
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    const/16 v4, 0x14

    aget-byte v4, p1, v4

    .line 1261
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 1259
    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->GetTheOil(SS)F

    move-result v3

    float-to-double v3, v3

    iput-wide v3, v2, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_fOilMinute7:D

    .line 1263
    :cond_9
    iget-object v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    iget-wide v2, v2, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_fOilMinute6:D

    const/16 v4, 0x15

    aget-byte v4, p1, v4

    .line 1264
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    const/16 v5, 0x16

    aget-byte v5, p1, v5

    .line 1265
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    .line 1263
    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->GetTheOil(SS)F

    move-result v4

    float-to-double v4, v4

    cmpl-double v2, v2, v4

    if-eqz v2, :cond_a

    .line 1266
    add-int/lit8 v1, v1, 0x1

    .line 1267
    iget-object v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    const/16 v3, 0x15

    aget-byte v3, p1, v3

    .line 1268
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    const/16 v4, 0x16

    aget-byte v4, p1, v4

    .line 1269
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 1267
    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->GetTheOil(SS)F

    move-result v3

    float-to-double v3, v3

    iput-wide v3, v2, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_fOilMinute6:D

    .line 1271
    :cond_a
    iget-object v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    iget-wide v2, v2, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_fOilMinute5:D

    const/16 v4, 0x17

    aget-byte v4, p1, v4

    .line 1272
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    const/16 v5, 0x18

    aget-byte v5, p1, v5

    .line 1273
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    .line 1271
    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->GetTheOil(SS)F

    move-result v4

    float-to-double v4, v4

    cmpl-double v2, v2, v4

    if-eqz v2, :cond_b

    .line 1274
    add-int/lit8 v1, v1, 0x1

    .line 1275
    iget-object v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    const/16 v3, 0x17

    aget-byte v3, p1, v3

    .line 1276
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    const/16 v4, 0x18

    aget-byte v4, p1, v4

    .line 1277
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 1275
    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->GetTheOil(SS)F

    move-result v3

    float-to-double v3, v3

    iput-wide v3, v2, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_fOilMinute5:D

    .line 1279
    :cond_b
    iget-object v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    iget-wide v2, v2, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_fOilMinute4:D

    const/16 v4, 0x19

    aget-byte v4, p1, v4

    .line 1280
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    const/16 v5, 0x1a

    aget-byte v5, p1, v5

    .line 1281
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    .line 1279
    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->GetTheOil(SS)F

    move-result v4

    float-to-double v4, v4

    cmpl-double v2, v2, v4

    if-eqz v2, :cond_c

    .line 1282
    add-int/lit8 v1, v1, 0x1

    .line 1283
    iget-object v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    const/16 v3, 0x19

    aget-byte v3, p1, v3

    .line 1284
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    const/16 v4, 0x1a

    aget-byte v4, p1, v4

    .line 1285
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 1283
    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->GetTheOil(SS)F

    move-result v3

    float-to-double v3, v3

    iput-wide v3, v2, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_fOilMinute4:D

    .line 1288
    :cond_c
    iget-object v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    iget-wide v2, v2, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_fOilMinute3:D

    const/16 v4, 0x1b

    aget-byte v4, p1, v4

    .line 1289
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    const/16 v5, 0x1c

    aget-byte v5, p1, v5

    .line 1290
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    .line 1288
    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->GetTheOil(SS)F

    move-result v4

    float-to-double v4, v4

    cmpl-double v2, v2, v4

    if-eqz v2, :cond_d

    .line 1291
    add-int/lit8 v1, v1, 0x1

    .line 1292
    iget-object v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    const/16 v3, 0x1b

    aget-byte v3, p1, v3

    .line 1293
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    const/16 v4, 0x1c

    aget-byte v4, p1, v4

    .line 1294
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 1292
    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->GetTheOil(SS)F

    move-result v3

    float-to-double v3, v3

    iput-wide v3, v2, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_fOilMinute3:D

    .line 1297
    :cond_d
    iget-object v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    iget-wide v2, v2, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_fOilMinute2:D

    const/16 v4, 0x1d

    aget-byte v4, p1, v4

    .line 1298
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    const/16 v5, 0x1e

    aget-byte v5, p1, v5

    .line 1299
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    .line 1297
    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->GetTheOil(SS)F

    move-result v4

    float-to-double v4, v4

    cmpl-double v2, v2, v4

    if-eqz v2, :cond_e

    .line 1300
    add-int/lit8 v1, v1, 0x1

    .line 1301
    iget-object v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    const/16 v3, 0x1d

    aget-byte v3, p1, v3

    .line 1302
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    const/16 v4, 0x1e

    aget-byte v4, p1, v4

    .line 1303
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 1301
    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->GetTheOil(SS)F

    move-result v3

    float-to-double v3, v3

    iput-wide v3, v2, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_fOilMinute2:D

    .line 1306
    :cond_e
    iget-object v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    iget-wide v2, v2, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_fOilMinute1:D

    const/16 v4, 0x1f

    aget-byte v4, p1, v4

    .line 1307
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    const/16 v5, 0x20

    aget-byte v5, p1, v5

    .line 1308
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    .line 1306
    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->GetTheOil(SS)F

    move-result v4

    float-to-double v4, v4

    cmpl-double v2, v2, v4

    if-eqz v2, :cond_19

    .line 1309
    add-int/lit8 v1, v1, 0x1

    .line 1310
    iget-object v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    const/16 v3, 0x1f

    aget-byte v3, p1, v3

    .line 1311
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    const/16 v4, 0x20

    aget-byte v4, p1, v4

    .line 1312
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 1310
    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->GetTheOil(SS)F

    move-result v3

    float-to-double v3, v3

    iput-wide v3, v2, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_fOilMinute1:D

    goto/16 :goto_0

    .line 1120
    .end local v6    # "dIndex":D
    :pswitch_2
    aget-byte v3, p1, v15

    int-to-double v6, v3

    .line 1121
    .restart local v6    # "dIndex":D
    iget-object v3, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    iget-byte v3, v3, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_unit:B

    int-to-double v8, v3

    cmpl-double v3, v8, v6

    if-eqz v3, :cond_f

    .line 1122
    add-int/lit8 v1, v1, 0x1

    .line 1123
    iget-object v3, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    double-to-int v8, v6

    int-to-byte v8, v8

    iput-byte v8, v3, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_unit:B

    .line 1125
    iget-object v3, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    sget-byte v8, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v3, v8}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->setRefreshType(B)V

    .line 1126
    iget-object v3, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    const/4 v8, 0x0

    aget-byte v9, p1, v8

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1128
    :cond_f
    iget-object v3, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    iget-wide v8, v3, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_fCurOil:D

    aget-byte v3, p1, v2

    .line 1129
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    aget-byte v10, p1, v5

    .line 1130
    invoke-static {v10}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v10

    .line 1128
    invoke-virtual {v0, v3, v10, v4}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->GetTheOil2(SSS)F

    move-result v3

    float-to-double v10, v3

    cmpl-double v3, v8, v10

    if-eqz v3, :cond_10

    .line 1131
    add-int/lit8 v1, v1, 0x1

    .line 1132
    iget-object v3, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    aget-byte v8, p1, v2

    .line 1133
    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    aget-byte v9, p1, v5

    .line 1134
    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    .line 1132
    invoke-virtual {v0, v8, v9, v4}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->GetTheOil2(SSS)F

    move-result v8

    float-to-double v8, v8

    iput-wide v8, v3, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_fCurOil:D

    .line 1137
    :cond_10
    iget-object v3, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    iget-wide v8, v3, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_fTrip1Oil:D

    aget-byte v3, p1, v4

    .line 1138
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    aget-byte v10, p1, v14

    .line 1139
    invoke-static {v10}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v10

    .line 1137
    const/4 v11, 0x0

    invoke-virtual {v0, v3, v10, v11}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->GetTheOil2(SSS)F

    move-result v3

    float-to-double v10, v3

    cmpl-double v3, v8, v10

    if-eqz v3, :cond_11

    .line 1140
    add-int/lit8 v1, v1, 0x1

    .line 1141
    iget-object v3, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    aget-byte v4, p1, v4

    .line 1142
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    aget-byte v8, p1, v14

    .line 1143
    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    .line 1141
    const/4 v9, 0x0

    invoke-virtual {v0, v4, v8, v9}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->GetTheOil2(SSS)F

    move-result v4

    float-to-double v8, v4

    iput-wide v8, v3, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_fTrip1Oil:D

    .line 1146
    :cond_11
    iget-object v3, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    iget-wide v3, v3, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_fTrip2Oil:D

    aget-byte v8, p1, v13

    .line 1147
    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    aget-byte v9, p1, v12

    .line 1148
    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    .line 1146
    const/4 v10, 0x1

    invoke-virtual {v0, v8, v9, v10}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->GetTheOil2(SSS)F

    move-result v8

    float-to-double v8, v8

    cmpl-double v3, v3, v8

    if-eqz v3, :cond_12

    .line 1149
    add-int/lit8 v1, v1, 0x1

    .line 1150
    iget-object v3, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    aget-byte v4, p1, v13

    .line 1151
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    aget-byte v8, p1, v12

    .line 1152
    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    .line 1150
    invoke-virtual {v0, v4, v8, v10}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->GetTheOil2(SSS)F

    move-result v4

    float-to-double v8, v4

    iput-wide v8, v3, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_fTrip2Oil:D

    .line 1154
    :cond_12
    iget-object v3, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    iget-wide v3, v3, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_fTrip3Oil:D

    const/16 v8, 0x9

    aget-byte v9, p1, v8

    .line 1155
    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    const/16 v9, 0xa

    aget-byte v10, p1, v9

    .line 1156
    invoke-static {v10}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    .line 1154
    invoke-virtual {v0, v8, v9, v15}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->GetTheOil2(SSS)F

    move-result v8

    float-to-double v8, v8

    cmpl-double v3, v3, v8

    if-eqz v3, :cond_13

    .line 1157
    add-int/lit8 v1, v1, 0x1

    .line 1158
    iget-object v3, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    const/16 v4, 0x9

    aget-byte v4, p1, v4

    .line 1159
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    const/16 v8, 0xa

    aget-byte v8, p1, v8

    .line 1160
    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    .line 1158
    invoke-virtual {v0, v4, v8, v15}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->GetTheOil2(SSS)F

    move-result v4

    float-to-double v8, v4

    iput-wide v8, v3, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_fTrip3Oil:D

    .line 1163
    :cond_13
    iget-object v3, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    iget-wide v3, v3, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_fTrip4Oil:D

    const/16 v8, 0xb

    aget-byte v9, p1, v8

    .line 1164
    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    const/16 v9, 0xc

    aget-byte v10, p1, v9

    .line 1165
    invoke-static {v10}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    .line 1163
    invoke-virtual {v0, v8, v9, v2}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->GetTheOil2(SSS)F

    move-result v8

    float-to-double v8, v8

    cmpl-double v3, v3, v8

    if-eqz v3, :cond_14

    .line 1166
    add-int/lit8 v1, v1, 0x1

    .line 1167
    iget-object v3, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    const/16 v4, 0xb

    aget-byte v4, p1, v4

    .line 1168
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    const/16 v8, 0xc

    aget-byte v8, p1, v8

    .line 1169
    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    .line 1167
    invoke-virtual {v0, v4, v8, v2}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->GetTheOil2(SSS)F

    move-result v2

    float-to-double v8, v2

    iput-wide v8, v3, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_fTrip4Oil:D

    .line 1172
    :cond_14
    iget-object v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    iget-wide v2, v2, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_fTrip5Oil:D

    const/16 v4, 0xd

    aget-byte v8, p1, v4

    .line 1173
    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    const/16 v8, 0xe

    aget-byte v9, p1, v8

    .line 1174
    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    .line 1172
    invoke-virtual {v0, v4, v8, v5}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->GetTheOil2(SSS)F

    move-result v4

    float-to-double v8, v4

    cmpl-double v2, v2, v8

    if-eqz v2, :cond_19

    .line 1175
    add-int/lit8 v1, v1, 0x1

    .line 1176
    iget-object v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    const/16 v3, 0xd

    aget-byte v3, p1, v3

    .line 1177
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    const/16 v4, 0xe

    aget-byte v4, p1, v4

    .line 1178
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 1176
    invoke-virtual {v0, v3, v4, v5}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->GetTheOil2(SSS)F

    move-result v3

    float-to-double v3, v3

    iput-wide v3, v2, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_fTrip5Oil:D

    goto/16 :goto_0

    .line 1105
    .end local v6    # "dIndex":D
    :pswitch_3
    aget-byte v3, p1, v15

    int-to-double v3, v3

    .line 1106
    .local v3, "dIndex":D
    iget-object v6, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    iget-byte v6, v6, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_n15Unit:B

    int-to-double v6, v6

    cmpl-double v6, v6, v3

    if-eqz v6, :cond_15

    .line 1107
    add-int/lit8 v1, v1, 0x1

    .line 1108
    iget-object v6, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    double-to-int v7, v3

    int-to-byte v7, v7

    iput-byte v7, v6, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_n15Unit:B

    .line 1111
    :cond_15
    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    mul-int/lit16 v2, v2, 0x100

    aget-byte v5, p1, v5

    .line 1112
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    add-int/2addr v2, v5

    int-to-double v5, v2

    const-wide v7, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v5, v7

    .line 1113
    .end local v3    # "dIndex":D
    .local v5, "dIndex":D
    iget-object v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    iget-wide v2, v2, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_CurrentCousum:D

    cmpl-double v2, v2, v5

    if-eqz v2, :cond_19

    .line 1114
    add-int/lit8 v1, v1, 0x1

    .line 1115
    iget-object v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    iput-wide v5, v2, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_CurrentCousum:D

    goto :goto_0

    .line 1079
    .end local v5    # "dIndex":D
    :pswitch_4
    aget-byte v3, p1, v15

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    mul-int/lit16 v3, v3, 0x100

    aget-byte v2, p1, v2

    .line 1080
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    add-int/2addr v3, v2

    int-to-double v2, v3

    const-wide v6, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v2, v6

    .line 1081
    .local v2, "dIndex":D
    iget-object v6, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    iget-wide v6, v6, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_fAveSpeed:D

    cmpl-double v6, v6, v2

    if-eqz v6, :cond_16

    .line 1082
    add-int/lit8 v1, v1, 0x1

    .line 1083
    iget-object v6, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    iput-wide v2, v6, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_fAveSpeed:D

    .line 1085
    :cond_16
    aget-byte v5, p1, v5

    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    mul-int/lit16 v5, v5, 0x100

    aget-byte v4, p1, v4

    .line 1086
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    add-int/2addr v5, v4

    int-to-double v2, v5

    .line 1087
    iget-object v4, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    iget-wide v4, v4, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_fElapsedTime:D

    cmpl-double v4, v4, v2

    if-eqz v4, :cond_17

    .line 1088
    add-int/lit8 v1, v1, 0x1

    .line 1089
    iget-object v4, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    iput-wide v2, v4, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_fElapsedTime:D

    .line 1091
    :cond_17
    aget-byte v4, p1, v14

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    mul-int/lit16 v4, v4, 0x100

    aget-byte v5, p1, v13

    .line 1092
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    add-int/2addr v4, v5

    int-to-double v2, v4

    .line 1093
    iget-object v4, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    iget-wide v4, v4, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_fCruisingRange:D

    cmpl-double v4, v4, v2

    if-eqz v4, :cond_18

    .line 1094
    add-int/lit8 v1, v1, 0x1

    .line 1095
    iget-object v4, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    iput-wide v2, v4, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_fCruisingRange:D

    .line 1097
    :cond_18
    aget-byte v4, p1, v12

    int-to-double v2, v4

    .line 1098
    iget-object v4, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    iget-byte v4, v4, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_unitType:B

    int-to-double v4, v4

    cmpl-double v4, v4, v2

    if-eqz v4, :cond_19

    .line 1099
    add-int/lit8 v1, v1, 0x1

    .line 1100
    iget-object v4, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    double-to-int v5, v2

    int-to-byte v5, v5

    iput-byte v5, v4, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_unitType:B

    .line 1317
    .end local v2    # "dIndex":D
    :cond_19
    :goto_0
    if-lez v1, :cond_1a

    .line 1318
    iget-object v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanOilType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->setRefreshType(B)V

    .line 1319
    iget-object v2, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    const/4 v3, 0x0

    aget-byte v3, p1, v3

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1321
    :cond_1a
    return-void

    :pswitch_data_0
    .packed-switch 0x21
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private ReadPowerInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1340
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-ne v1, v2, :cond_0

    .line 1341
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->Menu:[[I

    aget-object v1, v1, v3

    const v5, 0x7f08022f

    aput v5, v1, v4

    goto :goto_0

    .line 1343
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->Menu:[[I

    aget-object v1, v1, v3

    aput v4, v1, v4

    .line 1345
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    aget-byte v5, p1, v0

    const/4 v6, 0x3

    invoke-static {v5, v4, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->mBattery:I

    .line 1346
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    aget-byte v5, p1, v6

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->mMotorToBattery:I

    .line 1347
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    aget-byte v5, p1, v6

    invoke-static {v5, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->mMotorToWheel:I

    .line 1348
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    aget-byte v2, p1, v6

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->mEngineToMotor:I

    .line 1349
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    aget-byte v1, p1, v6

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->mEngineToWheel:I

    .line 1350
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    aget-byte v1, p1, v6

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->mBatteryToMotor:I

    .line 1351
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    aget-byte v1, p1, v6

    const/4 v2, 0x5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->mWheelToMotor:I

    .line 1352
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    aget-byte v1, p1, v4

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1353
    return-void
.end method

.method private ReadSWCInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1065
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->release_type:I

    .line 1066
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 1067
    iput v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->press_type:I

    .line 1068
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 1069
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 1070
    iget v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->handleSWCRelease(I)V

    .line 1072
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 521
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/16 v4, 0x37

    if-ne v1, v4, :cond_0

    .line 522
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_screen_onoff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    invoke-static {v4, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 523
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_screen_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 525
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_daytime_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    const/4 v5, 0x7

    invoke-static {v4, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 526
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_headlamps_on:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    const/4 v6, 0x4

    const/4 v7, 0x6

    invoke-static {v4, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 527
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_inner_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    const/4 v8, 0x3

    invoke-static {v4, v3, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 528
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_headlamps_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    invoke-static {v4, v0, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 529
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_auto_lock_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v8

    invoke-static {v4, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 530
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_auto_lock_shift:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v8

    invoke-static {v4, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 531
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_auto_unlock_shift:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v8

    const/4 v9, 0x5

    invoke-static {v4, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 532
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_remote:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v8

    invoke-static {v4, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 533
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_lock_feedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v8

    invoke-static {v4, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 534
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_key_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v6

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 535
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_driver_seat_link:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v6

    invoke-static {v3, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 536
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_smart_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v6

    invoke-static {v3, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 537
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_smart_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v6

    invoke-static {v3, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 538
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v6

    invoke-static {v3, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 539
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_air_link:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 540
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_air_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    invoke-static {v3, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 541
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_air_auto_relock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    invoke-static {v3, v0, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 542
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_360_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v7

    invoke-static {v1, v7, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 544
    :goto_0
    invoke-direct {p0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->initSetting()V

    .line 545
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->setRefreshType(B)V

    .line 546
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 547
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1380
    new-array v0, p2, [B

    .line 1381
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1382
    :cond_0
    const-string v1, ""

    iput-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->version:Ljava/lang/String;

    .line 1383
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iput-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->version:Ljava/lang/String;

    .line 1384
    iget-object v2, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    iput-object v1, v2, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->CanVersion:Ljava/lang/String;

    .line 1385
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1466
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 1484
    return v0

    .line 1482
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 1480
    :pswitch_1
    const/4 v0, 0x4

    return v0

    .line 1478
    :pswitch_2
    const/4 v0, 0x6

    return v0

    .line 1476
    :pswitch_3
    const/4 v0, 0x5

    return v0

    .line 1474
    :pswitch_4
    const/4 v0, 0x1

    return v0

    .line 1472
    :pswitch_5
    const/4 v0, 0x3

    return v0

    .line 1470
    :pswitch_6
    const/4 v0, 0x2

    return v0

    .line 1468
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

.method private getRadarLevel(I)I
    .locals 1
    .param p1, "data"    # I

    .line 629
    const/16 v0, 0x8

    .line 630
    .local v0, "radarData":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 644
    :pswitch_0
    const/4 v0, 0x1

    .line 645
    goto :goto_0

    .line 641
    :pswitch_1
    const/4 v0, 0x3

    .line 642
    goto :goto_0

    .line 638
    :pswitch_2
    const/4 v0, 0x5

    .line 639
    goto :goto_0

    .line 635
    :pswitch_3
    const/4 v0, 0x7

    .line 636
    goto :goto_0

    .line 632
    :pswitch_4
    const/16 v0, 0x8

    .line 633
    nop

    .line 649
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

    .line 1454
    const-string v0, ""

    .line 1455
    .local v0, "tDataStr":Ljava/lang/String;
    const/16 v1, 0x10

    if-ne p1, v1, :cond_0

    .line 1456
    const-string v0, "LO"

    goto :goto_0

    .line 1457
    :cond_0
    const/16 v1, 0x50

    if-ne p1, v1, :cond_1

    .line 1458
    const-string v0, "HI"

    goto :goto_0

    .line 1460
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

    .line 1462
    :goto_0
    return-object v0
.end method

.method private initSetting()V
    .locals 3

    .line 384
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->settingList_light:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 385
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->settingList_light:Ljava/util/ArrayList;

    .line 386
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->menuSetting_light:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 387
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_daytime_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 388
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_headlamps_on:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 389
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_inner_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 390
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_headlamps_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 392
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_daytime_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f018b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 393
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_daytime_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->str_daytime_lights:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 394
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_headlamps_on:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0195

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 395
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_headlamps_on:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->str_headlamps_on:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 396
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_inner_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0199

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 397
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_inner_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->str_inner_lights:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 398
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_headlamps_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0194

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 399
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_headlamps_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->str_headlamps_auto:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 400
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->settingList_light:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 401
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->settingList_light:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_daytime_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->settingList_light:Ljava/util/ArrayList;

    .line 402
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_headlamps_on:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->settingList_light:Ljava/util/ArrayList;

    .line 403
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_inner_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->settingList_light:Ljava/util/ArrayList;

    .line 404
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_headlamps_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->settingList_light:Ljava/util/ArrayList;

    .line 405
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->settingList_lock:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    .line 406
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->settingList_lock:Ljava/util/ArrayList;

    .line 407
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->menuSetting_lock:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 408
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_auto_lock_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 409
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_auto_lock_shift:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 410
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_auto_unlock_shift:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 411
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_remote:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 412
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_lock_feedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 414
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_auto_lock_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f018d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 415
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_auto_lock_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->str_auto_lock_speed:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 416
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_auto_lock_shift:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f018c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 417
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_auto_lock_shift:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->str_auto_lock_shift:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 418
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_auto_unlock_shift:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f018e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 419
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_auto_unlock_shift:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->str_auto_unlock_shift:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 420
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_remote:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f019f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 421
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_remote:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->str_remote:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 422
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_lock_feedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f019c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 423
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_lock_feedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->str_lock_feedback:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 424
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->settingList_lock:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 425
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->settingList_lock:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_auto_lock_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->settingList_lock:Ljava/util/ArrayList;

    .line 426
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_auto_lock_shift:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->settingList_lock:Ljava/util/ArrayList;

    .line 427
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_auto_unlock_shift:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->settingList_lock:Ljava/util/ArrayList;

    .line 428
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_remote:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->settingList_lock:Ljava/util/ArrayList;

    .line 429
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_lock_feedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->settingList_lock:Ljava/util/ArrayList;

    .line 430
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->settingList_lock2:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    .line 431
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->settingList_lock2:Ljava/util/ArrayList;

    .line 432
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->menuSetting_lock2:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 433
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_key_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 434
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_driver_seat_link:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 435
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_smart_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 436
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_smart_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 437
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 439
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_key_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0196

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 440
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_key_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->str_key_unlock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 441
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_driver_seat_link:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f019e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 442
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_driver_seat_link:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->str_driver_seat_link:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 443
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_smart_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f019d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 444
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_smart_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->str_smart_unlock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 445
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_smart_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f019a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 446
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_smart_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->str_smart_lock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 447
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f11a4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 448
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->str_lock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 449
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->settingList_lock2:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 450
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->settingList_lock2:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_key_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->settingList_lock2:Ljava/util/ArrayList;

    .line 451
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_driver_seat_link:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->settingList_lock2:Ljava/util/ArrayList;

    .line 452
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_smart_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->settingList_lock2:Ljava/util/ArrayList;

    .line 453
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_smart_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->settingList_lock2:Ljava/util/ArrayList;

    .line 454
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->settingList_lock2:Ljava/util/ArrayList;

    .line 455
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->settingList_air:Ljava/util/ArrayList;

    if-nez v0, :cond_3

    .line 456
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->settingList_air:Ljava/util/ArrayList;

    .line 457
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->menuSetting_air:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 458
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_air_link:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 459
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_air_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 460
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_air_auto_relock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 462
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_air_link:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f09b7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 463
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_air_link:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->str_air_link:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 464
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_air_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0f3f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 465
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_air_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->str_air_auto:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 466
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_air_auto_relock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0a5c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 467
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_air_auto_relock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->str_air_auto_relock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 468
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->settingList_air:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 469
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->settingList_air:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_air_link:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->settingList_air:Ljava/util/ArrayList;

    .line 470
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_air_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->settingList_air:Ljava/util/ArrayList;

    .line 471
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_air_auto_relock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->settingList_air:Ljava/util/ArrayList;

    .line 472
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->settingList_other:Ljava/util/ArrayList;

    if-nez v0, :cond_4

    .line 473
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->settingList_other:Ljava/util/ArrayList;

    .line 474
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->menuSetting_other:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 475
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_360_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 478
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_360_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1e41

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 479
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_360_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->str_360_line:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 483
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->settingList_other:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 484
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->settingList_other:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_360_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->settingList_other:Ljava/util/ArrayList;

    .line 486
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->settingList_screen:Ljava/util/ArrayList;

    if-nez v0, :cond_5

    .line 487
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->settingList_screen:Ljava/util/ArrayList;

    .line 488
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->menuSetting_screen:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 489
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_screen_onoff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 490
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_screen_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 492
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_screen_onoff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1fc5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 493
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_screen_onoff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->str_screen_onoff:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 494
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_screen_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1fc3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 495
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_screen_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->str_screen_lock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 496
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->settingList_screen:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 497
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->settingList_screen:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_screen_onoff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->settingList_screen:Ljava/util/ArrayList;

    .line 498
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_screen_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->settingList_screen:Ljava/util/ArrayList;

    .line 500
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->menuSetting_light:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f00d1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 501
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->menuSetting_lock:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f00a1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 502
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->menuSetting_lock2:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "2"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 503
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->menuSetting_air:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f0016

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 504
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->menuSetting_screen:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f0e40

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 505
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->menuSetting_other:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f1ab9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 506
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->menuSetting_light:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->settingList_light:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 507
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->menuSetting_lock:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->settingList_lock:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 508
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->menuSetting_lock2:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->settingList_lock2:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 509
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->menuSetting_air:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->settingList_air:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 510
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->menuSetting_screen:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->settingList_screen:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 511
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->menuSetting_other:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->settingList_other:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 512
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->menuSetting_light:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 513
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->menuSetting_lock:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 514
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->menuSetting_lock2:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 515
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->menuSetting_air:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 516
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->menuSetting_screen:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 517
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->menuSetting_other:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 518
    return-void
.end method

.method private readAngleInfo(BB)V
    .locals 4
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 661
    const/4 v0, 0x0

    .line 662
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 663
    .local v1, "direction":I
    and-int/lit8 v2, p1, 0xf

    mul-int/lit16 v2, v2, 0x100

    invoke-static {p2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    add-int/2addr v2, v3

    .line 665
    .end local v0    # "eps":I
    .local v2, "eps":I
    const/4 v0, 0x7

    invoke-static {p1, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    .line 666
    const/4 v0, 0x1

    .line 667
    .end local v1    # "direction":I
    .local v0, "direction":I
    mul-int/lit8 v1, v2, 0x36

    div-int/lit16 v1, v1, 0x168

    .end local v2    # "eps":I
    .local v1, "eps":I
    goto :goto_0

    .line 669
    .end local v0    # "direction":I
    .local v1, "direction":I
    .restart local v2    # "eps":I
    :cond_0
    const/4 v0, -0x1

    .line 670
    .end local v1    # "direction":I
    .restart local v0    # "direction":I
    if-nez v2, :cond_1

    .line 671
    const/4 v1, 0x0

    .end local v2    # "eps":I
    .local v1, "eps":I
    goto :goto_0

    .line 673
    .end local v1    # "eps":I
    .restart local v2    # "eps":I
    :cond_1
    rsub-int v1, v2, 0x1000

    mul-int/lit8 v1, v1, 0x36

    div-int/lit16 v1, v1, 0x168

    .line 678
    .end local v2    # "eps":I
    .restart local v1    # "eps":I
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 679
    return-void
.end method

.method private readRearRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 590
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 591
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 592
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 593
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 594
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 595
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 596
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 597
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 599
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 600
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 602
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 603
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 606
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 1705
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 1707
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 1708
    invoke-virtual {p0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->RequestData()V

    .line 1710
    :cond_0
    return-void
.end method

.method public BtInfo(I)V
    .locals 1
    .param p1, "type"    # I

    .line 1654
    const-string v0, "C0020540"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1655
    return-void
.end method

.method public GetTheOil(SS)F
    .locals 2
    .param p1, "data"    # S
    .param p2, "data2"    # S

    .line 1333
    const/16 v0, 0xff

    if-ne p2, v0, :cond_0

    if-ne p1, v0, :cond_0

    .line 1334
    const v0, 0x45cccc00    # 6553.5f

    return v0

    .line 1336
    :cond_0
    mul-int/lit16 v0, p1, 0x100

    add-int/2addr v0, p2

    int-to-float v0, v0

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v1

    return v0
.end method

.method public GetTheOil2(SSS)F
    .locals 2
    .param p1, "data"    # S
    .param p2, "data2"    # S
    .param p3, "oilindex"    # S

    .line 1324
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    iget-object v0, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->isHave:[B

    const/4 v1, 0x1

    aput-byte v1, v0, p3

    .line 1325
    const/16 v0, 0xff

    if-ne p2, v0, :cond_0

    if-ne p1, v0, :cond_0

    .line 1326
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    iget-object v0, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->isHave:[B

    const/4 v1, 0x0

    aput-byte v1, v0, p3

    .line 1327
    const/4 v0, 0x0

    return v0

    .line 1329
    :cond_0
    mul-int/lit16 v0, p1, 0x100

    add-int/2addr v0, p2

    int-to-float v0, v0

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v1

    return v0
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 1061
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 4
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 1609
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 1610
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 1611
    .local v0, "data":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1612
    const/4 v1, 0x1

    const/16 v3, 0x8

    aput-byte v3, v0, v1

    .line 1613
    sparse-switch p1, :sswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;
    goto :goto_0

    .line 1634
    .restart local p0    # "this":Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;
    :sswitch_0
    const/4 v1, 0x2

    aput-byte v2, v0, v1

    .line 1635
    const/4 v1, 0x3

    aput-byte v2, v0, v1

    .line 1636
    goto :goto_0

    .line 1631
    .end local p0    # "this":Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;
    :sswitch_1
    const-string v1, "C0020540"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1632
    goto :goto_0

    .line 1627
    :sswitch_2
    const-string v1, "C0020B22"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1628
    const-string v1, "C10110"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1629
    goto :goto_0

    .line 1623
    :sswitch_3
    const-string v1, "C0080730000000000000"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1624
    const-string v1, "C10120"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1625
    goto :goto_0

    .line 1645
    :sswitch_4
    const-string v1, "C0020612"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1646
    goto :goto_0

    .line 1642
    :sswitch_5
    const-string v1, "C0020430"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1643
    goto :goto_0

    .line 1638
    :sswitch_6
    const-string v1, "C0020330"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1639
    const-string v1, "C10140"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1640
    goto :goto_0

    .line 1619
    :sswitch_7
    const-string v1, "C0020813"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1620
    const-string v1, "C10108"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1621
    goto :goto_0

    .line 1615
    :sswitch_8
    const-string v1, "C0020101"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1616
    nop

    .line 1649
    :goto_0
    monitor-exit p0

    return-void

    .line 1608
    .end local v0    # "data":[B
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_8
        0x2 -> :sswitch_7
        0x3 -> :sswitch_7
        0x5 -> :sswitch_6
        0x6 -> :sswitch_5
        0x7 -> :sswitch_4
        0x8 -> :sswitch_3
        0xa -> :sswitch_2
        0xb -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1749
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1750
    if-nez p1, :cond_0

    .line 1751
    return-void

    .line 1753
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 1754
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1755
    :cond_1
    const v0, 0x7f080235

    if-ne p2, v0, :cond_2

    .line 1756
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1757
    :cond_2
    const v0, 0x7f080212

    if-ne p2, v0, :cond_3

    .line 1758
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1759
    :cond_3
    const v0, 0x7f08021d

    if-ne p2, v0, :cond_4

    .line 1760
    const-class v0, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaOilFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1761
    :cond_4
    const v0, 0x7f08022f

    if-ne p2, v0, :cond_5

    .line 1762
    const-class v0, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaPowerFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1763
    :cond_5
    const v0, 0x7f080217

    if-ne p2, v0, :cond_6

    .line 1764
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1766
    :cond_6
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 198
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 242
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->airArr_rear:[B

    aget-byte v3, p1, v3

    invoke-static {p1, v1, v3, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 243
    return v0

    .line 245
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->ReadAirInfo_Rear([BI)V

    .line 246
    iput-object p1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->airArr_rear:[B

    .line 247
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->setRefreshType(B)V

    .line 248
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    aget-byte v2, p1, v0

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 249
    goto/16 :goto_0

    .line 233
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->airArr:[B

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_1

    .line 234
    return v0

    .line 236
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->ReadAirInfo([BI)V

    .line 237
    iput-object p1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->airArr:[B

    .line 238
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->setRefreshType(B)V

    .line 239
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 240
    goto :goto_0

    .line 225
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->ReadCarMsg([BI)V

    .line 226
    goto :goto_0

    .line 261
    :sswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->eqArr:[B

    aget-byte v3, p1, v3

    invoke-static {p1, v1, v3, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_2

    .line 262
    return v0

    .line 264
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->ReadEqInfo([BI)V

    .line 265
    iput-object p1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->eqArr:[B

    goto :goto_0

    .line 228
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->ReadVersionInfo([BI)V

    .line 229
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->setRefreshType(B)V

    .line 230
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 231
    goto :goto_0

    .line 251
    :sswitch_5
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    aget-byte v2, p1, v2

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->readAngleInfo(BB)V

    .line 252
    goto :goto_0

    .line 222
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->ReadOilInfo([BI)V

    .line 223
    goto :goto_0

    .line 219
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->ReadSettingInfo([BI)V

    .line 220
    goto :goto_0

    .line 212
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->ReadDoorInfo([BI)V

    .line 213
    goto :goto_0

    .line 209
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->ReadOilInfo([BI)V

    .line 210
    goto :goto_0

    .line 200
    :sswitch_a
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->carinfoswc:[B

    aget-byte v3, p1, v3

    invoke-static {p1, v1, v3, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_3

    .line 201
    return v0

    .line 203
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->ReadSWCInfo([BI)V

    .line 204
    iput-object p1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->carinfoswc:[B

    .line 205
    goto :goto_0

    .line 215
    :sswitch_b
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->ReadPowerInfo([BI)V

    .line 216
    goto :goto_0

    .line 254
    :sswitch_c
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->readRearRadarInfo([BI)V

    .line 255
    goto :goto_0

    .line 257
    :sswitch_d
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->ReadFrontRadarInfo([BI)V

    .line 258
    nop

    .line 268
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1d -> :sswitch_d
        0x1e -> :sswitch_c
        0x1f -> :sswitch_b
        0x20 -> :sswitch_a
        0x21 -> :sswitch_9
        0x22 -> :sswitch_9
        0x23 -> :sswitch_9
        0x24 -> :sswitch_8
        0x26 -> :sswitch_7
        0x27 -> :sswitch_6
        0x29 -> :sswitch_5
        0x30 -> :sswitch_4
        0x31 -> :sswitch_3
        0x32 -> :sswitch_3
        0x34 -> :sswitch_2
        0x37 -> :sswitch_7
        0x55 -> :sswitch_1
        0x56 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 8

    .line 1659
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 1660
    .local v0, "radioArr":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1661
    const/4 v1, 0x1

    const/16 v3, 0x8

    aput-byte v3, v0, v1

    .line 1662
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 1663
    const/4 v4, 0x3

    aput-byte v1, v0, v4

    .line 1664
    const/4 v1, 0x4

    aput-byte v2, v0, v1

    .line 1668
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v6, 0x6

    const/4 v7, 0x5

    if-ge v5, v4, :cond_0

    .line 1670
    aput-byte v2, v0, v1

    .line 1671
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    .line 1672
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v1, v3

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    .line 1673
    const-string v1, "C10102"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1675
    :cond_0
    const/16 v4, 0x10

    aput-byte v4, v0, v1

    .line 1676
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    .line 1677
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v1, v3

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    .line 1678
    const-string v1, "C10101"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1681
    :goto_0
    const/4 v1, 0x7

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 1682
    aput-byte v2, v0, v3

    .line 1683
    const/16 v1, 0x9

    aput-byte v2, v0, v1

    .line 1686
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendCmdToCan([BI)V

    .line 1687
    const/4 v0, 0x0

    .line 1688
    return v2
.end method

.method public RequestData()V
    .locals 4

    .line 158
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 159
    .local v0, "pData":[B
    const/16 v1, -0x70

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 160
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 161
    const/4 v1, 0x3

    aput-byte v2, v0, v1

    .line 162
    const/16 v1, 0x21

    aput-byte v1, v0, v3

    .line 163
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendCmdToCan([BI)V

    .line 164
    const/16 v1, 0x22

    aput-byte v1, v0, v3

    .line 165
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendCmdToCan([BI)V

    .line 166
    const/16 v1, 0x23

    aput-byte v1, v0, v3

    .line 167
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendCmdToCan([BI)V

    .line 168
    const/16 v1, 0x24

    aput-byte v1, v0, v3

    .line 169
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendCmdToCan([BI)V

    .line 170
    const/16 v1, 0x26

    aput-byte v1, v0, v3

    .line 171
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendCmdToCan([BI)V

    .line 172
    const/16 v1, 0x30

    aput-byte v1, v0, v3

    .line 173
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendCmdToCan([BI)V

    .line 174
    const/16 v1, 0x27

    aput-byte v1, v0, v3

    .line 175
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendCmdToCan([BI)V

    .line 176
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 1714
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1715
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 18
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

    .line 1492
    move-object/from16 v0, p0

    move/from16 v1, p5

    move/from16 v2, p6

    move-object/from16 v3, p8

    move-object/from16 v4, p9

    move-object/from16 v5, p10

    const/16 v6, 0xa

    new-array v6, v6, [B

    .line 1493
    .local v6, "mediaArr":[B
    const/16 v7, -0x40

    const/4 v8, 0x0

    aput-byte v7, v6, v8

    .line 1494
    const/4 v7, 0x1

    const/16 v9, 0x8

    aput-byte v9, v6, v7

    .line 1495
    const/4 v10, 0x2

    aput-byte v9, v6, v10

    .line 1496
    const/4 v11, 0x3

    const/16 v12, 0x11

    aput-byte v12, v6, v11

    .line 1498
    int-to-char v13, v1

    invoke-static {v13}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v13

    const/4 v14, 0x4

    aput-byte v13, v6, v14

    .line 1499
    int-to-char v13, v1

    invoke-static {v13}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v13

    const/4 v14, 0x5

    aput-byte v13, v6, v14

    .line 1500
    int-to-char v13, v2

    invoke-static {v13}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v13

    const/4 v14, 0x6

    aput-byte v13, v6, v14

    .line 1501
    int-to-char v13, v2

    invoke-static {v13}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v13

    const/4 v14, 0x7

    aput-byte v13, v6, v14

    .line 1502
    move/from16 v13, p13

    int-to-byte v14, v13

    aput-byte v14, v6, v9

    .line 1503
    move/from16 v9, p14

    int-to-byte v14, v9

    const/16 v15, 0x9

    aput-byte v14, v6, v15

    .line 1504
    array-length v14, v6

    invoke-virtual {v0, v6, v14}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendCmdToCan([BI)V

    .line 1505
    const/4 v6, 0x0

    .line 1507
    const-string v14, "..."

    const/16 v15, 0x13

    const/16 v11, 0x14

    if-eqz v3, :cond_0

    .line 1508
    invoke-virtual/range {p8 .. p8}, Ljava/lang/String;->length()I

    move-result v10

    if-le v10, v11, :cond_0

    .line 1509
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1512
    .end local p8    # "mTitle":Ljava/lang/String;
    .local v3, "mTitle":Ljava/lang/String;
    :cond_0
    const/4 v10, 0x0

    .line 1513
    .local v10, "length_title":I
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    array-length v10, v11

    .line 1515
    add-int/lit8 v11, v10, 0x3

    new-array v11, v11, [B

    .line 1516
    .local v11, "title_arr":[B
    const/16 v17, 0x0

    move/from16 v15, v17

    .local v15, "index":I
    :goto_0
    array-length v12, v11

    if-ge v15, v12, :cond_1

    .line 1517
    aput-byte v8, v11, v15

    .line 1516
    add-int/lit8 v15, v15, 0x1

    const/16 v12, 0x11

    goto :goto_0

    .line 1519
    .end local v15    # "index":I
    :cond_1
    const/16 v12, 0x70

    aput-byte v12, v11, v8

    .line 1520
    add-int/lit8 v12, v10, 0x1

    int-to-byte v12, v12

    aput-byte v12, v11, v7

    .line 1521
    const/16 v12, 0x11

    const/4 v15, 0x2

    aput-byte v12, v11, v15

    .line 1522
    const-string v12, "UTF-16LE"

    const/4 v15, 0x3

    invoke-virtual {v0, v11, v3, v15, v12}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 1523
    const/4 v11, 0x0

    .line 1525
    const/4 v15, 0x0

    .line 1526
    .local v15, "len_alblum":I
    if-eqz v4, :cond_2

    .line 1527
    invoke-virtual/range {p9 .. p9}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v8, 0x14

    if-le v7, v8, :cond_2

    .line 1528
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    const/16 v8, 0x13

    invoke-virtual {v4, v1, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .end local p9    # "mAlbum":Ljava/lang/String;
    .local v1, "mAlbum":Ljava/lang/String;
    goto :goto_1

    .line 1531
    .end local v1    # "mAlbum":Ljava/lang/String;
    .restart local p9    # "mAlbum":Ljava/lang/String;
    :cond_2
    move-object v1, v4

    .end local p9    # "mAlbum":Ljava/lang/String;
    .restart local v1    # "mAlbum":Ljava/lang/String;
    :goto_1
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v2, v2

    .line 1533
    .end local v15    # "len_alblum":I
    .local v2, "len_alblum":I
    add-int/lit8 v4, v2, 0x3

    new-array v4, v4, [B

    .line 1534
    .local v4, "mAlbumArr":[B
    const/4 v7, 0x0

    .local v7, "index":I
    :goto_2
    array-length v8, v4

    if-ge v7, v8, :cond_3

    .line 1535
    const/4 v8, 0x0

    aput-byte v8, v4, v7

    .line 1534
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    .line 1537
    .end local v7    # "index":I
    const/16 v7, 0x71

    aput-byte v7, v4, v8

    .line 1538
    add-int/lit8 v7, v2, 0x1

    int-to-byte v7, v7

    const/4 v8, 0x1

    aput-byte v7, v4, v8

    .line 1539
    const/16 v7, 0x11

    const/4 v8, 0x2

    aput-byte v7, v4, v8

    .line 1540
    const/4 v7, 0x3

    invoke-virtual {v0, v4, v1, v7, v12}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 1541
    const/4 v4, 0x0

    .line 1543
    const/4 v7, 0x0

    .line 1544
    .local v7, "len_atist":I
    if-eqz v5, :cond_5

    .line 1545
    invoke-virtual/range {p10 .. p10}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v15, 0x14

    if-le v8, v15, :cond_4

    .line 1546
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v16, v1

    const/4 v1, 0x0

    const/16 v15, 0x13

    .end local v1    # "mAlbum":Ljava/lang/String;
    .local v16, "mAlbum":Ljava/lang/String;
    invoke-virtual {v5, v1, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .end local p10    # "mArtist":Ljava/lang/String;
    .local v1, "mArtist":Ljava/lang/String;
    goto :goto_4

    .line 1545
    .end local v16    # "mAlbum":Ljava/lang/String;
    .local v1, "mAlbum":Ljava/lang/String;
    .restart local p10    # "mArtist":Ljava/lang/String;
    :cond_4
    move-object/from16 v16, v1

    .end local v1    # "mAlbum":Ljava/lang/String;
    .restart local v16    # "mAlbum":Ljava/lang/String;
    goto :goto_3

    .line 1544
    .end local v16    # "mAlbum":Ljava/lang/String;
    .restart local v1    # "mAlbum":Ljava/lang/String;
    :cond_5
    move-object/from16 v16, v1

    .line 1549
    .end local v1    # "mAlbum":Ljava/lang/String;
    .restart local v16    # "mAlbum":Ljava/lang/String;
    :goto_3
    move-object v1, v5

    .end local p10    # "mArtist":Ljava/lang/String;
    .local v1, "mArtist":Ljava/lang/String;
    :goto_4
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    array-length v5, v5

    .line 1551
    .end local v7    # "len_atist":I
    .local v5, "len_atist":I
    add-int/lit8 v7, v5, 0x3

    new-array v7, v7, [B

    .line 1552
    .local v7, "mArtistArr":[B
    const/4 v8, 0x0

    .local v8, "index":I
    :goto_5
    array-length v14, v7

    if-ge v8, v14, :cond_6

    .line 1553
    const/4 v14, 0x0

    aput-byte v14, v7, v8

    .line 1552
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_6
    const/4 v14, 0x0

    .line 1555
    .end local v8    # "index":I
    const/16 v8, 0x72

    aput-byte v8, v7, v14

    .line 1556
    add-int/lit8 v8, v5, 0x1

    int-to-byte v8, v8

    const/4 v14, 0x1

    aput-byte v8, v7, v14

    .line 1557
    const/16 v8, 0x11

    const/4 v14, 0x2

    aput-byte v8, v7, v14

    .line 1558
    const/4 v8, 0x3

    invoke-virtual {v0, v7, v1, v8, v12}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 1559
    const/4 v7, 0x0

    .line 1561
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1693
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 684
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_20

    .line 796
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2c

    .line 797
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->clickArray:[I

    const/16 v3, 0xb

    aget v4, v0, v3

    if-nez v4, :cond_0

    .line 798
    const-string v0, "330420220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 799
    :cond_0
    aget v0, v0, v3

    if-ne v0, v2, :cond_1

    .line 800
    const-string v0, "330420CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 802
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_20

    .line 746
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2c

    .line 747
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->clickArray:[I

    const/4 v3, 0x6

    aget v4, v0, v3

    if-nez v4, :cond_2

    .line 748
    const-string v0, "330403220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 749
    :cond_2
    aget v0, v0, v3

    if-ne v0, v2, :cond_3

    .line 750
    const-string v0, "330403CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 752
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_20

    .line 766
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2c

    .line 767
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->clickArray:[I

    const/16 v3, 0x8

    aget v4, v0, v3

    if-nez v4, :cond_4

    .line 768
    const-string v0, "33041D220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_2

    .line 769
    :cond_4
    aget v0, v0, v3

    if-ne v0, v2, :cond_5

    .line 770
    const-string v0, "33041DCC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 772
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_20

    .line 786
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2c

    .line 787
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->clickArray:[I

    const/16 v3, 0xa

    aget v4, v0, v3

    if-nez v4, :cond_6

    .line 788
    const-string v0, "33041E220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_3

    .line 789
    :cond_6
    aget v0, v0, v3

    if-ne v0, v2, :cond_7

    .line 790
    const-string v0, "33041ECC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 792
    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_20

    .line 917
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2c

    .line 918
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->getAirModeRight()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 919
    const-string v0, "33042A220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_4

    .line 921
    :cond_8
    const-string v0, "33042ACC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 923
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->getAirModeRight()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->setAirModeRight(Z)V

    goto/16 :goto_20

    .line 967
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2c

    .line 968
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->getAirFanModeR()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 969
    const-string v0, "33042F220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_5

    .line 971
    :cond_9
    const-string v0, "33042FCC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 973
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->getAirFanModeR()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->setAirFanModeR(Z)V

    goto/16 :goto_20

    .line 816
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2c

    .line 817
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->getAirWindMode()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 818
    const-string v0, "330411220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_6

    .line 820
    :cond_a
    const-string v0, "330411CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 822
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->getAirWindMode()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->setAirWindMode(Z)V

    goto/16 :goto_20

    .line 776
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2c

    .line 777
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->clickArray:[I

    const/16 v3, 0x9

    aget v4, v0, v3

    if-nez v4, :cond_b

    .line 778
    const-string v0, "33041F220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_7

    .line 779
    :cond_b
    aget v0, v0, v3

    if-ne v0, v2, :cond_c

    .line 780
    const-string v0, "33041FCC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 782
    :cond_c
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_20

    .line 866
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2c

    .line 867
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->getAirRTDec()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 868
    const-string v0, "33040C220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_8

    .line 870
    :cond_d
    const-string v0, "33040CCC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 872
    :goto_8
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->getAirRTDec()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->setAirRTDec(Z)V

    goto/16 :goto_20

    .line 856
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2c

    .line 857
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->getAirRTAdd()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 858
    const-string v0, "33040B220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_9

    .line 860
    :cond_e
    const-string v0, "33040BCC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 862
    :goto_9
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->getAirRTAdd()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->setAirRTAdd(Z)V

    goto/16 :goto_20

    .line 886
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2c

    .line 887
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->getAirChairHeatR()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 888
    const-string v0, "33040E220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_a

    .line 890
    :cond_f
    const-string v0, "33040ECC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 892
    :goto_a
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->getAirChairHeatR()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->setAirChairHeatR(Z)V

    goto/16 :goto_20

    .line 907
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2c

    .line 908
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->getAirRearLock()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 909
    const-string v0, "330425220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_b

    .line 911
    :cond_10
    const-string v0, "330425CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 913
    :goto_b
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->getAirRearLock()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->setAirRearLock(Z)V

    goto/16 :goto_20

    .line 846
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2c

    .line 847
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->getAirMaxfront()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 848
    const-string v0, "330426220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_c

    .line 850
    :cond_11
    const-string v0, "330426CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 852
    :goto_c
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->getAirMaxfront()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->setAirMaxfront(Z)V

    goto/16 :goto_20

    .line 937
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2c

    .line 938
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->getAirLTDecR()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 939
    const-string v0, "33042C220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_d

    .line 941
    :cond_12
    const-string v0, "33042CCC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 943
    :goto_d
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->getAirLTDecR()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->setAirLTDecR(Z)V

    goto/16 :goto_20

    .line 696
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2c

    .line 697
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->clickArray:[I

    aget v3, v0, v2

    if-nez v3, :cond_13

    .line 698
    const-string v0, "33040A220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_e

    .line 699
    :cond_13
    aget v0, v0, v2

    if-ne v0, v2, :cond_14

    .line 700
    const-string v0, "33040ACC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 702
    :cond_14
    :goto_e
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->clickArray:[I

    aget v3, v0, v2

    add-int/2addr v3, v2

    aput v3, v0, v2

    goto/16 :goto_20

    .line 927
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2c

    .line 928
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->getAirLTaddR()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 929
    const-string v0, "33042B220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_f

    .line 931
    :cond_15
    const-string v0, "33042BCC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 933
    :goto_f
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->getAirLTaddR()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->setAirLTaddR(Z)V

    goto/16 :goto_20

    .line 686
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2c

    .line 687
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->clickArray:[I

    aget v3, v0, v1

    if-nez v3, :cond_16

    .line 688
    const-string v0, "330409220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_10

    .line 689
    :cond_16
    aget v0, v0, v1

    if-ne v0, v2, :cond_17

    .line 690
    const-string v0, "330409CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 692
    :cond_17
    :goto_10
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->clickArray:[I

    aget v3, v0, v1

    add-int/2addr v3, v2

    aput v3, v0, v1

    goto/16 :goto_20

    .line 876
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2c

    .line 877
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->getAirChairHeatL()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 878
    const-string v0, "33040D220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_11

    .line 880
    :cond_18
    const-string v0, "33040DCC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 882
    :goto_11
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->getAirChairHeatL()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->setAirChairHeatL(Z)V

    goto/16 :goto_20

    .line 987
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2c

    .line 988
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->getAirFH()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 989
    const-string v0, "330431220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_12

    .line 991
    :cond_19
    const-string v0, "330431CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 993
    :goto_12
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->getAirFH()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->setAirFH(Z)V

    goto/16 :goto_20

    .line 997
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2c

    .line 998
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->getAirFollower()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 999
    const-string v0, "33040F220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_13

    .line 1001
    :cond_1a
    const-string v0, "33040FCC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1003
    :goto_13
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->getAirFollower()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->setAirFollower(Z)V

    goto/16 :goto_20

    .line 957
    :sswitch_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2c

    .line 958
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->getAirFanDecR()Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 959
    const-string v0, "33042E220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_14

    .line 961
    :cond_1b
    const-string v0, "33042ECC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 963
    :goto_14
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->getAirFanDecR()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->setAirFanDecR(Z)V

    goto/16 :goto_20

    .line 716
    :sswitch_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2c

    .line 717
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->clickArray:[I

    const/4 v3, 0x3

    aget v4, v0, v3

    if-nez v4, :cond_1c

    .line 718
    const-string v0, "330415220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_15

    .line 719
    :cond_1c
    aget v0, v0, v3

    if-ne v0, v2, :cond_1d

    .line 720
    const-string v0, "330415CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 722
    :cond_1d
    :goto_15
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_20

    .line 947
    :sswitch_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2c

    .line 948
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->getAirFanAddR()Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 949
    const-string v0, "33042D220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_16

    .line 951
    :cond_1e
    const-string v0, "33042DCC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 953
    :goto_16
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->getAirFanAddR()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->setAirFanAddR(Z)V

    goto/16 :goto_20

    .line 706
    :sswitch_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2c

    .line 707
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->clickArray:[I

    const/4 v3, 0x2

    aget v4, v0, v3

    if-nez v4, :cond_1f

    .line 708
    const-string v0, "330414220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_17

    .line 709
    :cond_1f
    aget v0, v0, v3

    if-ne v0, v2, :cond_20

    .line 710
    const-string v0, "330414CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 712
    :cond_20
    :goto_17
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_20

    .line 826
    :sswitch_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2c

    .line 827
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->getAirDual()Z

    move-result v0

    if-eqz v0, :cond_21

    .line 828
    const-string v0, "330408220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_18

    .line 830
    :cond_21
    const-string v0, "330408CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 832
    :goto_18
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->getAirDual()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->setAirDual(Z)V

    goto/16 :goto_20

    .line 736
    :sswitch_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2c

    .line 737
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->clickArray:[I

    const/4 v3, 0x5

    aget v4, v0, v3

    if-nez v4, :cond_22

    .line 738
    const-string v0, "330423220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_19

    .line 739
    :cond_22
    aget v0, v0, v3

    if-ne v0, v2, :cond_23

    .line 740
    const-string v0, "330423CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 742
    :cond_23
    :goto_19
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_20

    .line 756
    :sswitch_1a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2c

    .line 757
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->clickArray:[I

    const/4 v3, 0x7

    aget v4, v0, v3

    if-nez v4, :cond_24

    .line 758
    const-string v0, "330404220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1a

    .line 759
    :cond_24
    aget v0, v0, v3

    if-ne v0, v2, :cond_25

    .line 760
    const-string v0, "330404CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 762
    :cond_25
    :goto_1a
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    goto/16 :goto_20

    .line 836
    :sswitch_1b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2c

    .line 837
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->getAirAuto()Z

    move-result v0

    if-eqz v0, :cond_26

    .line 838
    const-string v0, "330402220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1b

    .line 840
    :cond_26
    const-string v0, "330402CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 842
    :goto_1b
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->getAirAuto()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->setAirAuto(Z)V

    goto/16 :goto_20

    .line 977
    :sswitch_1c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2c

    .line 978
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->getAirOnR()Z

    move-result v0

    if-eqz v0, :cond_27

    .line 979
    const-string v0, "330430220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1c

    .line 981
    :cond_27
    const-string v0, "330430CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 983
    :goto_1c
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->getAirOnR()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->setAirOnR(Z)V

    goto :goto_20

    .line 806
    :sswitch_1d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2c

    .line 807
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->getAirOnoff()Z

    move-result v0

    if-eqz v0, :cond_28

    .line 808
    const-string v0, "330401220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1d

    .line 810
    :cond_28
    const-string v0, "330401CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 812
    :goto_1d
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->getAirOnoff()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->setAirOnoff(Z)V

    goto :goto_20

    .line 896
    :sswitch_1e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2c

    .line 897
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->getAirAcmax()Z

    move-result v0

    if-eqz v0, :cond_29

    .line 898
    const-string v0, "330427220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1e

    .line 900
    :cond_29
    const-string v0, "330427CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 902
    :goto_1e
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->getAirAcmax()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->setAirAcmax(Z)V

    goto :goto_20

    .line 726
    :sswitch_1f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2c

    .line 727
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->clickArray:[I

    const/4 v3, 0x4

    aget v4, v0, v3

    if-nez v4, :cond_2a

    .line 728
    const-string v0, "330410220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1f

    .line 729
    :cond_2a
    aget v0, v0, v3

    if-ne v0, v2, :cond_2b

    .line 730
    const-string v0, "330410CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 732
    :cond_2b
    :goto_1f
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->clickArray:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    .line 1009
    :cond_2c
    :goto_20
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_21
    const/16 v3, 0xc

    if-ge v0, v3, :cond_2e

    .line 1010
    iget-object v3, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->clickArray:[I

    aget v4, v3, v0

    if-le v4, v2, :cond_2d

    .line 1011
    aput v1, v3, v0

    .line 1009
    :cond_2d
    add-int/lit8 v0, v0, 0x1

    goto :goto_21

    .line 1014
    .end local v0    # "i":I
    :cond_2e
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_1f
        0x7f090213 -> :sswitch_1e
        0x7f09021c -> :sswitch_1d
        0x7f09021e -> :sswitch_1c
        0x7f090220 -> :sswitch_1b
        0x7f090227 -> :sswitch_1a
        0x7f09023d -> :sswitch_19
        0x7f090246 -> :sswitch_18
        0x7f09024a -> :sswitch_17
        0x7f09024e -> :sswitch_16
        0x7f090250 -> :sswitch_15
        0x7f090254 -> :sswitch_14
        0x7f09025c -> :sswitch_13
        0x7f090260 -> :sswitch_12
        0x7f09027e -> :sswitch_11
        0x7f090282 -> :sswitch_10
        0x7f090284 -> :sswitch_f
        0x7f090285 -> :sswitch_e
        0x7f090287 -> :sswitch_d
        0x7f090291 -> :sswitch_c
        0x7f0902b9 -> :sswitch_b
        0x7f0902c7 -> :sswitch_a
        0x7f0902cb -> :sswitch_9
        0x7f0902ce -> :sswitch_8
        0x7f0902f5 -> :sswitch_7
        0x7f0902f7 -> :sswitch_6
        0x7f0902fe -> :sswitch_5
        0x7f0902ff -> :sswitch_4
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

    .line 551
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 552
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1fc5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 553
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_screen_onoff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 554
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1fc3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 555
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->item_screen_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 557
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->setRefreshType(B)V

    .line 558
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 559
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 1770
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1771
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1773
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 1774
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1773
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1776
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1697
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1719
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1720
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1722
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1733
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1734
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1736
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1726
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1727
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1729
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1740
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1741
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1744
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    if-nez v0, :cond_0

    .line 186
    new-instance v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    .line 188
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCanbusData:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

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

    .line 565
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->Menu:[[I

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

    .line 586
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 1901
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 1700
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

.method public handleSWCLongPress()V
    .locals 2

    .line 1054
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 1055
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mSWCKeyIntervalTime:J

    .line 1056
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 1780
    iget v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 1783
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mbSWCLongPress:Z

    .line 1784
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mSWCKeyIntervalTime:J

    .line 1785
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1787
    const/16 v1, 0x133

    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 1848
    iput v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 1844
    :sswitch_0
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCurrentSWCKeyCode:I

    .line 1845
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1846
    goto :goto_1

    .line 1832
    :sswitch_1
    const/16 v0, 0x138

    iput v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCurrentSWCKeyCode:I

    .line 1833
    goto :goto_1

    .line 1835
    :sswitch_2
    const/16 v0, 0x139

    iput v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCurrentSWCKeyCode:I

    .line 1836
    goto :goto_1

    .line 1841
    :sswitch_3
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCurrentSWCKeyCode:I

    .line 1842
    goto :goto_1

    .line 1838
    :sswitch_4
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCurrentSWCKeyCode:I

    .line 1839
    goto :goto_1

    .line 1826
    :sswitch_5
    iput v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCurrentSWCKeyCode:I

    .line 1827
    goto :goto_1

    .line 1818
    :sswitch_6
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_1

    goto :goto_0

    .line 1822
    :cond_1
    iput v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCurrentSWCKeyCode:I

    .line 1824
    goto :goto_1

    .line 1820
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 1815
    :sswitch_7
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCurrentSWCKeyCode:I

    .line 1816
    goto :goto_1

    .line 1812
    :sswitch_8
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCurrentSWCKeyCode:I

    .line 1813
    goto :goto_1

    .line 1807
    :sswitch_9
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCurrentSWCKeyCode:I

    .line 1808
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1809
    goto :goto_1

    .line 1801
    :sswitch_a
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCurrentSWCKeyCode:I

    .line 1802
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1803
    goto :goto_1

    .line 1795
    :sswitch_b
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCurrentSWCKeyCode:I

    .line 1796
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1797
    goto :goto_1

    .line 1790
    :sswitch_c
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCurrentSWCKeyCode:I

    .line 1791
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1792
    nop

    .line 1852
    :goto_1
    return-void

    .line 1781
    :cond_3
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_c
        0x2 -> :sswitch_b
        0x3 -> :sswitch_a
        0x4 -> :sswitch_9
        0x7 -> :sswitch_8
        0x8 -> :sswitch_7
        0x9 -> :sswitch_6
        0xa -> :sswitch_5
        0x13 -> :sswitch_9
        0x14 -> :sswitch_a
        0x15 -> :sswitch_4
        0x16 -> :sswitch_3
        0x81 -> :sswitch_c
        0x82 -> :sswitch_b
        0x83 -> :sswitch_9
        0x84 -> :sswitch_a
        0x85 -> :sswitch_2
        0x86 -> :sswitch_1
        0x87 -> :sswitch_0
        0x88 -> :sswitch_8
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 1033
    iget v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 1037
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 1038
    iget v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 1039
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 1041
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->PerformSWCKey(I)V

    .line 1044
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mbSWCLongPress:Z

    .line 1045
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1046
    iput v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mCurrentSWCKeyCode:I

    .line 1047
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->mSWCKeyIntervalTime:J

    .line 1048
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->press_type:I

    .line 1049
    iput v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->release_type:I

    .line 1050
    return-void

    .line 1034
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

    .line 1570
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

    .line 1573
    :cond_0
    const/4 v0, 0x0

    .line 1574
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 1575
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 1578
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

    .line 1582
    goto :goto_0

    .line 1579
    .end local p0    # "this":Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;
    :catch_0
    move-exception v3

    .line 1581
    .local v3, "e":Ljava/io/UnsupportedEncodingException;
    :try_start_2
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1584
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

    .line 1588
    goto :goto_1

    .line 1585
    :catch_1
    move-exception v3

    .line 1587
    .restart local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :try_start_4
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 1589
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_1

    .line 1590
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_2

    .line 1592
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_1
    array-length v3, v0

    .line 1594
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_2
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_3
    if-ge v1, v3, :cond_2

    .line 1595
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 1594
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 1598
    :cond_2
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendCmdToCan([BI)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1603
    .end local v0    # "tem":[B
    .end local v1    # "i":I
    .end local v3    # "temp":I
    goto :goto_5

    .line 1571
    :cond_3
    :goto_4
    monitor-exit p0

    return-void

    .line 1569
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    .line 1600
    .restart local p1    # "srcCmd":[B
    .restart local p2    # "cmd":Ljava/lang/String;
    .restart local p3    # "offset":I
    .restart local p4    # "charSet":Ljava/lang/String;
    :catch_2
    move-exception v0

    .line 1605
    :goto_5
    monitor-exit p0

    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 1018
    const/4 v0, 0x0

    .line 1019
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 1020
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendCmdToCan([BI)V

    .line 1021
    const/4 v0, 0x0

    .line 1022
    return-void
.end method
