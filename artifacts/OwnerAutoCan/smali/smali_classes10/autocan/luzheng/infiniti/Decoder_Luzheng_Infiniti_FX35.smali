.class public Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Decoder_Luzheng_Infiniti_FX35.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35$LZX7OnClick;
    }
.end annotation


# static fields
.field private static final DIALOG_SHOW:I = 0x1

.field private static final DISMISS_ICON:I = 0x2


# instance fields
.field AIR_INVISIBLE_ID:[I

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

.field private backViewFlag:Z

.field private bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private carinfoArr:[B

.field private final flag_rear:I

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private imgv:Landroid/widget/ImageButton;

.field private is3D:Z

.field itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemLiquidTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemTotalMiles:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_C600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C604:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C605:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C607:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C608:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C609:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C60A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C6FF:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field menu:[[I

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

.field old_minute:I

.field private press_type:I

.field private rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private release_type:I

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

.field str_00:[[Ljava/lang/String;

.field str_01:[[Ljava/lang/String;

.field str_02:[[Ljava/lang/String;

.field str_03:[[Ljava/lang/String;

.field str_04:[[Ljava/lang/String;

.field str_05:[[Ljava/lang/String;

.field str_06:[[Ljava/lang/String;

.field str_07:[[Ljava/lang/String;

.field str_C608:[[Ljava/lang/String;

.field str_C609:[[Ljava/lang/String;

.field str_C60A:[[Ljava/lang/String;

.field str_C6FF:[[Ljava/lang/String;

.field time:Landroid/text/format/Time;

.field private final tpmsList:Ljava/util/ArrayList;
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
    .locals 20
    .param p1, "mContext"    # Landroid/content/Context;

    .line 108
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 57
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 58
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 60
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 61
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 62
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->imgv:Landroid/widget/ImageButton;

    .line 64
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->allMenu:Ljava/util/ArrayList;

    .line 66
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

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->menu:[[I

    .line 73
    const/16 v3, 0xc

    new-array v3, v3, [I

    fill-array-data v3, :array_4

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->AIR_INVISIBLE_ID:[I

    .line 87
    new-array v3, v2, [I

    fill-array-data v3, :array_5

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->VISIBLE_ID:[I

    .line 94
    const/high16 v3, 0x3f000000    # 0.5f

    iput v3, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->step:F

    .line 97
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "Luzheng Ford-->"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->TAG:Ljava/lang/String;

    .line 100
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->carinfoArr:[B

    .line 101
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->airArr:[B

    .line 102
    iput v6, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->flag_rear:I

    .line 104
    const/4 v3, -0x1

    iput v3, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->press_type:I

    .line 105
    iput v3, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->release_type:I

    .line 132
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->settingList:Ljava/util/ArrayList;

    .line 133
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 135
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->item_C600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 136
    new-array v5, v4, [[Ljava/lang/String;

    new-array v9, v4, [Ljava/lang/String;

    .line 137
    const v10, 0x7f0f14da

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v6

    const v11, 0x7f0f1531

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v7

    aput-object v9, v5, v6

    const-string v9, "C603000000"

    const-string v12, "C603000100"

    filled-new-array {v9, v12}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->str_00:[[Ljava/lang/String;

    .line 140
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->item_C601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 141
    new-array v5, v4, [[Ljava/lang/String;

    new-array v9, v4, [Ljava/lang/String;

    .line 142
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v7

    aput-object v9, v5, v6

    const-string v9, "C603010000"

    const-string v12, "C603010100"

    filled-new-array {v9, v12}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->str_01:[[Ljava/lang/String;

    .line 145
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->item_C602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 146
    new-array v5, v4, [[Ljava/lang/String;

    new-array v9, v4, [Ljava/lang/String;

    .line 147
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v7

    aput-object v9, v5, v6

    const-string v9, "C603020000"

    const-string v12, "C603020100"

    filled-new-array {v9, v12}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->str_02:[[Ljava/lang/String;

    .line 150
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->item_C603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 151
    new-array v5, v4, [[Ljava/lang/String;

    new-array v9, v4, [Ljava/lang/String;

    .line 152
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v7

    aput-object v9, v5, v6

    const-string v9, "C603030000"

    const-string v12, "C603030100"

    filled-new-array {v9, v12}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->str_03:[[Ljava/lang/String;

    .line 155
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->item_C604:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 156
    new-array v5, v4, [[Ljava/lang/String;

    const-string v9, "OFF"

    const-string v12, "Unlock"

    const-string v13, "Lock"

    const-string v14, "Lock and Unlock"

    filled-new-array {v9, v12, v13, v14}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v6

    const-string v9, "C603040000"

    const-string v12, "C603040100"

    const-string v13, "C603040200"

    const-string v14, "C603040300"

    filled-new-array {v9, v12, v13, v14}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->str_04:[[Ljava/lang/String;

    .line 160
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->item_C605:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 161
    new-array v5, v4, [[Ljava/lang/String;

    new-array v9, v8, [Ljava/lang/String;

    .line 162
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v6

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const v13, 0x7f0f04b4

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const v13, 0x7f0f0cd8

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v7

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const v14, 0x7f0f04c0

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v4

    aput-object v9, v5, v6

    const-string v9, "C603050000"

    const-string v12, "C603050100"

    const-string v13, "C603050200"

    filled-new-array {v9, v12, v13}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->str_05:[[Ljava/lang/String;

    .line 166
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->item_C606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 167
    new-array v5, v4, [[Ljava/lang/String;

    new-array v9, v2, [Ljava/lang/String;

    .line 168
    const v12, 0x7f0f166c

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v6

    const v12, 0x7f0f16c7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v7

    const v12, 0x7f0f1699

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v4

    .line 169
    const v12, 0x7f0f14a3

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v8

    aput-object v9, v5, v6

    const-string v9, "C603060000"

    const-string v12, "C603060100"

    const-string v13, "C603060200"

    const-string v14, "C603060300"

    filled-new-array {v9, v12, v13, v14}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->str_06:[[Ljava/lang/String;

    .line 173
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->item_C607:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 174
    new-array v5, v4, [[Ljava/lang/String;

    const/16 v9, 0x8

    new-array v9, v9, [Ljava/lang/String;

    .line 175
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v6

    const-string v12, "30 s"

    aput-object v12, v9, v7

    const-string v12, "45 s"

    aput-object v12, v9, v4

    const-string v12, "60 s"

    aput-object v12, v9, v8

    const-string v12, "90 s"

    aput-object v12, v9, v2

    const/4 v2, 0x5

    const-string v12, "120 s"

    aput-object v12, v9, v2

    const/4 v2, 0x6

    const-string v12, "150 s"

    aput-object v12, v9, v2

    const/4 v2, 0x7

    const-string v12, "180 s"

    aput-object v12, v9, v2

    aput-object v9, v5, v6

    const-string v13, "C603070000"

    const-string v14, "C603070100"

    const-string v15, "C603070200"

    const-string v16, "C603070300"

    const-string v17, "C603070400"

    const-string v18, "C603070500"

    const-string v19, "C603070600"

    filled-new-array/range {v13 .. v19}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->str_07:[[Ljava/lang/String;

    .line 179
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->item_C608:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 180
    new-array v2, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 181
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v7

    aput-object v5, v2, v6

    const-string v5, "C603080000"

    const-string v9, "C603080100"

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->str_C608:[[Ljava/lang/String;

    .line 184
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->item_C609:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 185
    new-array v2, v4, [[Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/String;

    .line 186
    const v8, 0x7f0f0ee1

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    const v8, 0x7f0f0af1

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    const v8, 0x7f0f00d3

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v4

    aput-object v5, v2, v6

    const-string v5, "C603090000"

    const-string v8, "C603090100"

    const-string v9, "C603090200"

    filled-new-array {v5, v8, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->str_C609:[[Ljava/lang/String;

    .line 189
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->item_C60A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 190
    new-array v2, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 191
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    aput-object v5, v2, v6

    const-string v5, "C6030A0000"

    const-string v8, "C6030A0100"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->str_C60A:[[Ljava/lang/String;

    .line 194
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->item_C6FF:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 195
    new-array v2, v4, [[Ljava/lang/String;

    new-array v4, v7, [Ljava/lang/String;

    .line 196
    const v5, 0x7f0f0d2c

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v6

    aput-object v4, v2, v6

    const-string v4, "C603FF0000"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->str_C6FF:[[Ljava/lang/String;

    .line 279
    iput-boolean v6, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->is3D:Z

    .line 280
    iput-boolean v6, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->backViewFlag:Z

    .line 407
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->myCarInfoList:Ljava/util/ArrayList;

    .line 414
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->itemLiquidTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 415
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->itemTotalMiles:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 416
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 527
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->tpmsList:Ljava/util/ArrayList;

    .line 1079
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->time:Landroid/text/format/Time;

    .line 1080
    iput v3, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->old_minute:I

    .line 110
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 111
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 112
    new-instance v1, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v2, 0x7f0c0095

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 113
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 114
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v6, v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 115
    new-instance v1, Lcom/hcn/autocan/View/CanRadarWindow;

    const v2, 0x7f0c014f

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 116
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 118
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 120
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 121
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 123
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->initSetting()V

    .line 124
    invoke-direct/range {p0 .. p1}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->initTpmsView(Landroid/content/Context;)V

    .line 125
    return-void

    nop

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
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_3
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_4
    .array-data 4
        0x7f09027a
        0x7f090313
        0x7f090308
        0x7f090260
        0x7f09027c
        0x7f0902c5
        0x7f090312
        0x7f0902f5
        0x7f09030a
        0x7f090213
        0x7f09027e
        0x7f0902c7
    .end array-data

    :array_5
    .array-data 4
        0x7f090260
        0x7f0902f7
        0x7f090227
        0x7f090246
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 15
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 707
    move-object v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 708
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 709
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_0

    .line 710
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 711
    :cond_0
    aget-byte v1, p1, v2

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v6, :cond_1

    .line 712
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 714
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x3

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 715
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 717
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v8

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->dealWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 718
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 719
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0x8

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 721
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 722
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 724
    aget-byte v1, p1, v5

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v6, :cond_2

    move v2, v6

    :cond_2
    move v1, v2

    .line 726
    .local v1, "isF":Z
    const/4 v2, 0x4

    aget-byte v4, p1, v2

    and-int/lit16 v4, v4, 0xff

    const v5, 0x7f0f01ca

    const v7, 0x7f0f00a3

    const/high16 v8, 0x418c0000    # 17.5f

    const/high16 v9, 0x3f000000    # 0.5f

    const-string v10, "HI"

    const-string v11, "LO"

    const/16 v12, 0x1f

    if-nez v4, :cond_3

    .line 727
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 728
    :cond_3
    aget-byte v4, p1, v2

    and-int/lit16 v4, v4, 0xff

    if-ne v4, v12, :cond_4

    .line 729
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 730
    :cond_4
    aget-byte v4, p1, v2

    and-int/lit16 v4, v4, 0xff

    if-lt v4, v6, :cond_6

    aget-byte v4, p1, v2

    and-int/lit16 v4, v4, 0xff

    if-gt v4, v12, :cond_6

    .line 731
    if-eqz v1, :cond_5

    .line 732
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v2, v2, 0x3b

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 734
    :cond_5
    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    mul-float/2addr v2, v9

    add-float/2addr v2, v8

    .line 735
    .local v2, "temp":F
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v4, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 739
    .end local v2    # "temp":F
    :cond_6
    :goto_1
    aget-byte v2, p1, v3

    and-int/lit16 v2, v2, 0xff

    if-nez v2, :cond_7

    .line 740
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 741
    :cond_7
    aget-byte v2, p1, v3

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v12, :cond_8

    .line 742
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 743
    :cond_8
    aget-byte v2, p1, v3

    and-int/lit16 v2, v2, 0xff

    if-lt v2, v6, :cond_a

    aget-byte v2, p1, v3

    and-int/lit16 v2, v2, 0xff

    if-gt v2, v12, :cond_a

    .line 744
    if-eqz v1, :cond_9

    .line 745
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v3, v3, 0x3b

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 747
    :cond_9
    aget-byte v2, p1, v3

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    mul-float/2addr v2, v9

    add-float/2addr v2, v8

    .line 748
    .restart local v2    # "temp":F
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 752
    .end local v2    # "temp":F
    :cond_a
    :goto_2
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v2

    if-eqz v2, :cond_d

    .line 753
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-eq v2, v6, :cond_b

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-ltz v2, :cond_c

    :cond_b
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_c

    .line 755
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 757
    :cond_c
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_10

    .line 758
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_3

    .line 762
    :cond_d
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-eq v2, v6, :cond_e

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_f

    :cond_e
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_f

    .line 764
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 766
    :cond_f
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_10

    .line 767
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 772
    :cond_10
    :goto_3
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 887
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 888
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 889
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 890
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 891
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 892
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 894
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 897
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 898
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 900
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 901
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 904
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->old_door_data:I

    .line 905
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 798
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x5

    const/4 v5, 0x4

    if-ne v1, v5, :cond_0

    .line 800
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 801
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 802
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 803
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 804
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 805
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 806
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 807
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 810
    :cond_0
    aget-byte v0, p1, v0

    if-ne v0, v4, :cond_1

    .line 811
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 812
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 813
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 814
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 815
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeftWide:I

    .line 816
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRightWide:I

    .line 818
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 819
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 820
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 821
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 823
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 824
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 826
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 827
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 830
    :cond_3
    :goto_0
    return-void
.end method

.method private ReadSWCInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 506
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->release_type:I

    .line 507
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x2

    if-ne v2, v0, :cond_0

    .line 508
    iput v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->press_type:I

    .line 509
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->handleSWCPress(I)V

    goto :goto_0

    .line 510
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v3, :cond_1

    .line 511
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->handleSWCContinuePress()V

    goto :goto_0

    .line 512
    :cond_1
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_2

    .line 513
    iget v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->handleSWCRelease(I)V

    .line 515
    :cond_2
    :goto_0
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 913
    new-array v0, p2, [B

    .line 914
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    add-int/lit8 v1, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 915
    :cond_0
    const-string v1, ""

    .line 916
    .local v1, "isoString":Ljava/lang/String;
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v3

    .line 917
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->TAG:Ljava/lang/String;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "version "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v3, v5}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 918
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v1, v2, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 919
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 920
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v3, p1, v4

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 921
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;)Z
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;

    .line 55
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->is3D:Z

    return v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;
    .param p1, "x1"    # Z

    .line 55
    iput-boolean p1, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->is3D:Z

    return p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;)Z
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;

    .line 55
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->backViewFlag:Z

    return v0
.end method

.method static synthetic access$102(Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;
    .param p1, "x1"    # Z

    .line 55
    iput-boolean p1, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->backViewFlag:Z

    return p1
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 775
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 793
    return v0

    .line 791
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 789
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 787
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 785
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 783
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 781
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 779
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 777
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

.method private getRadarLevel(II)I
    .locals 6
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 833
    const/4 v0, 0x0

    .line 834
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 835
    const/4 v1, 0x0

    .line 837
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 838
    const/16 v1, 0x8

    .line 840
    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 876
    :pswitch_1
    const/16 v2, 0x8

    if-ge v0, v2, :cond_a

    .line 877
    rsub-int/lit8 v1, v0, 0x8

    goto :goto_0

    .line 854
    :pswitch_2
    if-ne v0, v5, :cond_1

    .line 855
    const/4 v1, 0x7

    goto :goto_0

    .line 856
    :cond_1
    if-ne v0, v4, :cond_2

    .line 857
    const/4 v1, 0x5

    goto :goto_0

    .line 858
    :cond_2
    if-ne v0, v3, :cond_3

    .line 859
    const/4 v1, 0x3

    goto :goto_0

    .line 860
    :cond_3
    if-ne v0, v2, :cond_4

    .line 861
    const/4 v1, 0x2

    goto :goto_0

    .line 862
    :cond_4
    const/4 v2, 0x5

    if-ne v0, v2, :cond_a

    .line 863
    const/4 v1, 0x1

    goto :goto_0

    .line 842
    :pswitch_3
    if-ne v0, v5, :cond_5

    .line 843
    const/4 v1, 0x7

    goto :goto_0

    .line 844
    :cond_5
    if-ne v0, v4, :cond_6

    .line 845
    const/4 v1, 0x5

    goto :goto_0

    .line 846
    :cond_6
    if-ne v0, v3, :cond_7

    .line 847
    const/4 v1, 0x3

    goto :goto_0

    .line 848
    :cond_7
    if-ne v0, v2, :cond_a

    .line 849
    const/4 v1, 0x1

    goto :goto_0

    .line 867
    :pswitch_4
    if-ne v0, v5, :cond_8

    .line 868
    const/4 v1, 0x7

    goto :goto_0

    .line 869
    :cond_8
    if-ne v0, v4, :cond_9

    .line 870
    const/4 v1, 0x4

    goto :goto_0

    .line 871
    :cond_9
    if-ne v0, v3, :cond_a

    .line 872
    const/4 v1, 0x1

    .line 882
    :cond_a
    :goto_0
    return v1

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private initSetting()V
    .locals 2

    .line 201
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 203
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->item_C600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f000c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 204
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->item_C600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->str_00:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->item_C601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f20bb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 207
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->item_C601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->str_01:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 209
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->item_C602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f019d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 210
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->item_C602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->str_02:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 212
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->item_C603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f063d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 213
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->item_C603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->str_03:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 215
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->item_C604:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f063e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 216
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->item_C604:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->str_04:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->item_C605:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f018a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->item_C605:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->str_05:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->item_C606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0cbd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->item_C606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->str_06:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->item_C607:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2487

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->item_C607:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->str_07:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->item_C608:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2938

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->item_C608:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->str_C608:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->item_C609:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2508

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->item_C609:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->str_C609:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->item_C60A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f057a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->item_C60A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->str_C60A:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 236
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->item_C6FF:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1eea

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->item_C6FF:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->str_C6FF:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->item_C600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->settingList:Ljava/util/ArrayList;

    .line 240
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->item_C601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->settingList:Ljava/util/ArrayList;

    .line 241
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->item_C602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->settingList:Ljava/util/ArrayList;

    .line 242
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->item_C603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->settingList:Ljava/util/ArrayList;

    .line 243
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->item_C604:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->settingList:Ljava/util/ArrayList;

    .line 244
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->item_C605:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->settingList:Ljava/util/ArrayList;

    .line 245
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->item_C606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->settingList:Ljava/util/ArrayList;

    .line 246
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->item_C607:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->settingList:Ljava/util/ArrayList;

    .line 247
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->item_C608:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->settingList:Ljava/util/ArrayList;

    .line 248
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->item_C609:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->settingList:Ljava/util/ArrayList;

    .line 249
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->item_C60A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->settingList:Ljava/util/ArrayList;

    .line 250
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->item_C6FF:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->settingList:Ljava/util/ArrayList;

    .line 252
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v1, "setting"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 253
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->allMenu:Ljava/util/ArrayList;

    .line 255
    return-void
.end method

.method private initTpmsView(Landroid/content/Context;)V
    .locals 2
    .param p1, "mContext"    # Landroid/content/Context;

    .line 535
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 536
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 537
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 538
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 539
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 541
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 542
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 543
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 544
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 545
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 547
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 548
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 549
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 550
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 551
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 552
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 929
    const/4 v0, 0x0

    .line 930
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 931
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x2

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 932
    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 933
    const/4 v1, 0x1

    .line 934
    const/high16 v2, 0x10000

    sub-int/2addr v2, v0

    div-int/lit16 v2, v2, 0x90

    .end local v0    # "eps":I
    .local v2, "eps":I
    goto :goto_0

    .line 936
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v1, -0x1

    .line 937
    div-int/lit16 v2, v0, 0x90

    .line 939
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    const/16 v0, 0x36

    if-le v2, v0, :cond_1

    .line 940
    const/16 v2, 0x36

    .line 942
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 943
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 420
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 421
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->myCarInfoList:Ljava/util/ArrayList;

    .line 423
    :cond_0
    const/16 v0, 0xc

    aget-byte v0, p1, v0

    const/4 v1, 0x7

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 424
    .local v0, "isF":Z
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->itemLiquidTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f15c3

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 425
    const v3, 0x7f0f01ca

    const v4, 0x3fe66666    # 1.8f

    const v5, 0x7f0f00a3

    const/4 v6, 0x2

    if-eqz v0, :cond_2

    .line 426
    aget-byte v6, p1, v6

    and-int/lit8 v6, v6, 0x7f

    add-int/lit8 v6, v6, -0x28

    int-to-float v6, v6

    mul-float/2addr v6, v4

    const/high16 v7, 0x42000000    # 32.0f

    add-float/2addr v6, v7

    float-to-int v6, v6

    .line 427
    .local v6, "value":I
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->itemLiquidTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 428
    .end local v6    # "value":I
    goto :goto_1

    .line 429
    :cond_2
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->itemLiquidTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v6

    and-int/lit8 v6, v6, 0x7f

    add-int/lit8 v6, v6, -0x28

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 431
    :goto_1
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->itemLiquidTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 432
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->itemLiquidTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 435
    :cond_3
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->itemTotalMiles:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f15f4

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 436
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->itemTotalMiles:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x4

    aget-byte v8, p1, v8

    const/4 v9, 0x5

    aget-byte v9, p1, v9

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const v8, 0x7f0f1808

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 437
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->itemTotalMiles:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    .line 438
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->itemTotalMiles:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 441
    :cond_4
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f06c9

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 442
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x6

    aget-byte v8, p1, v8

    aget-byte v1, p1, v1

    invoke-static {v8, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const v7, 0x7f0f2769

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 443
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 444
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 447
    :cond_5
    const/16 v1, 0x8

    if-eqz v0, :cond_6

    .line 448
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    and-int/lit8 v1, v1, 0x7f

    add-int/lit8 v1, v1, -0x28

    int-to-float v1, v1

    mul-float/2addr v1, v4

    float-to-int v1, v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    goto :goto_2

    .line 450
    :cond_6
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    and-int/lit8 v1, v1, 0x7f

    add-int/lit8 v1, v1, -0x28

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 452
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 453
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v3, p1, v2

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 455
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 456
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 457
    return-void
.end method

.method private readSetting([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 391
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->item_C600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 392
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->item_C601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 393
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->item_C602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 394
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->item_C603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 395
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->item_C604:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 396
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->item_C605:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 397
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->item_C606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 398
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->item_C607:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 399
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->item_C608:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xa

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 400
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->item_C609:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xb

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 401
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->item_C60A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xc

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 403
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 404
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 405
    return-void
.end method

.method private readTpms([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 555
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 556
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    const v3, 0x3fdc28f6    # 1.72f

    mul-float/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " kPa"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 557
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 558
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x3

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    mul-float/2addr v4, v3

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 559
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 560
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x4

    aget-byte v5, p1, v4

    and-int/lit16 v5, v5, 0xff

    int-to-float v5, v5

    mul-float/2addr v5, v3

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 561
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 562
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x5

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    int-to-float v5, v5

    mul-float/2addr v5, v3

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 563
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 564
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 565
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 566
    return-void
.end method

.method private sendTimeInfo()V
    .locals 6

    .line 1083
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->time:Landroid/text/format/Time;

    .line 1084
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 1086
    iget v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->old_minute:I

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 1087
    iput-object v2, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->time:Landroid/text/format/Time;

    .line 1088
    return-void

    .line 1091
    :cond_0
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 1092
    .local v0, "srcCmd":[B
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    array-length v3, v0

    const/4 v4, 0x0

    if-ge v1, v3, :cond_1

    .line 1093
    aput-byte v4, v0, v1

    .line 1092
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1095
    .end local v1    # "index":I
    :cond_1
    const/16 v1, -0x3a

    aput-byte v1, v0, v4

    .line 1096
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1

    .line 1097
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 1098
    const/4 v4, 0x3

    iget-object v5, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->year:I

    add-int/lit16 v5, v5, -0x7d0

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 1099
    const/4 v4, 0x4

    iget-object v5, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->month:I

    add-int/2addr v5, v1

    int-to-byte v1, v5

    aput-byte v1, v0, v4

    .line 1100
    const/4 v1, 0x5

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->monthDay:I

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 1101
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->hour:I

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 1102
    const/4 v1, 0x7

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->minute:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 1104
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->old_minute:I

    .line 1105
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->sendCmdToCan([BI)V

    .line 1106
    const/4 v0, 0x0

    .line 1107
    iput-object v2, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->time:Landroid/text/format/Time;

    .line 1108
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 3
    .param p1, "msg"    # Landroid/os/Message;

    .line 264
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 268
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 269
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 270
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 271
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->imgv:Landroid/widget/ImageButton;

    .line 272
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 273
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 274
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    goto :goto_0

    .line 266
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    :pswitch_1
    nop

    .line 277
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 0
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 1112
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 674
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 675
    if-nez p1, :cond_0

    .line 676
    return-void

    .line 678
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 679
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 680
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 681
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 682
    :cond_2
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_3

    .line 683
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 684
    :cond_3
    const v0, 0x7f080235

    if-ne p2, v0, :cond_4

    .line 685
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 687
    :cond_4
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 348
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 380
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->readSetting([BI)V

    .line 381
    goto :goto_0

    .line 377
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->readTpms([BI)V

    .line 378
    goto :goto_0

    .line 374
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->readCarInfo([BI)V

    .line 375
    goto :goto_0

    .line 371
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->ReadVersionInfo([BI)V

    .line 372
    goto :goto_0

    .line 360
    :sswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->airArr:[B

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 361
    return v0

    .line 363
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->ReadAirInfo([BI)V

    .line 364
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->airArr:[B

    .line 365
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 366
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 368
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->readAngleInfo([BI)V

    .line 369
    goto :goto_0

    .line 357
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->ReadDoorInfo([BI)V

    .line 358
    goto :goto_0

    .line 350
    :sswitch_7
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->carinfoArr:[B

    aget-byte v3, p1, v3

    invoke-static {p1, v1, v3, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_1

    .line 351
    return v0

    .line 353
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->ReadSWCInfo([BI)V

    .line 354
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->carinfoArr:[B

    .line 355
    goto :goto_0

    .line 384
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->ReadRadarInfo([BI)V

    .line 387
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_8
        0x5 -> :sswitch_8
        0x20 -> :sswitch_7
        0x24 -> :sswitch_6
        0x27 -> :sswitch_4
        0x29 -> :sswitch_5
        0x30 -> :sswitch_3
        0x35 -> :sswitch_2
        0x36 -> :sswitch_1
        0x38 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 7

    .line 1116
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 1117
    .local v0, "data":[B
    const/16 v1, -0x3e

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1118
    const/4 v1, 0x1

    const/4 v3, 0x4

    aput-byte v3, v0, v1

    .line 1120
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eqz v4, :cond_2

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-eq v4, v1, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v6, :cond_0

    goto :goto_0

    .line 1124
    :cond_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-eq v1, v5, :cond_1

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v3, :cond_3

    .line 1126
    :cond_1
    const/16 v1, 0x10

    aput-byte v1, v0, v6

    goto :goto_1

    .line 1123
    :cond_2
    :goto_0
    aput-byte v2, v0, v6

    .line 1129
    :cond_3
    :goto_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 1130
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v1, v1, 0x8

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 1131
    const/4 v1, 0x5

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 1132
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->sendCmdToCan([BI)V

    .line 1133
    return v2
.end method

.method public RequestData()V
    .locals 1

    .line 343
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->sendStringCmd(Ljava/lang/String;)V

    .line 344
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 1075
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1076
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->sendTimeInfo()V

    .line 1077
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 5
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

    .line 482
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 483
    .local v0, "title_arr":[B
    const/16 v1, -0x3d

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 484
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1

    .line 485
    const/4 v1, 0x2

    const/16 v3, 0x10

    aput-byte v3, v0, v1

    .line 486
    const/4 v1, 0x3

    aput-byte v2, v0, v1

    .line 487
    move v1, p6

    int-to-byte v3, v1

    const/4 v4, 0x4

    aput-byte v3, v0, v4

    .line 488
    const/4 v3, 0x5

    aput-byte v2, v0, v3

    .line 490
    array-length v2, v0

    move-object v3, p0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->sendCmdToCan([BI)V

    .line 491
    const/4 v0, 0x0

    .line 492
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 497
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 948
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 949
    .local v1, "cmdByte":[B
    const/16 v2, -0x3b

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 950
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 951
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/4 v6, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    .line 1049
    :sswitch_0
    const/16 v0, 0xd

    aput-byte v0, v1, v4

    .line 1050
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 1051
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1052
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 1053
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 977
    :sswitch_1
    aput-byte v0, v1, v4

    .line 978
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 979
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 980
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 981
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 969
    :sswitch_2
    aput-byte v6, v1, v4

    .line 970
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2

    .line 971
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 972
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 973
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 961
    :sswitch_3
    aput-byte v4, v1, v4

    .line 962
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_3

    .line 963
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 964
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 965
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 953
    :sswitch_4
    aput-byte v2, v1, v4

    .line 954
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_4

    .line 955
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 956
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 957
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1001
    :sswitch_5
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 1002
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_5

    .line 1003
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1004
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 1005
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1025
    :sswitch_6
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    .line 1026
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_6

    .line 1027
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1028
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 1029
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1017
    :sswitch_7
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    .line 1018
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_7

    .line 1019
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1020
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 1021
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1041
    :sswitch_8
    const/16 v0, 0xe

    aput-byte v0, v1, v4

    .line 1042
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_8

    .line 1043
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1044
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 1045
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1033
    :sswitch_9
    const/16 v0, 0xc

    aput-byte v0, v1, v4

    .line 1034
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_9

    .line 1035
    aput-byte v3, v1, v6

    goto :goto_0

    .line 1036
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 1037
    aput-byte v2, v1, v6

    goto :goto_0

    .line 1009
    :sswitch_a
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 1010
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_a

    .line 1011
    aput-byte v3, v1, v6

    goto :goto_0

    .line 1012
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 1013
    aput-byte v2, v1, v6

    goto :goto_0

    .line 985
    :sswitch_b
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 986
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_b

    .line 987
    aput-byte v3, v1, v6

    goto :goto_0

    .line 988
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 989
    aput-byte v2, v1, v6

    goto :goto_0

    .line 993
    :sswitch_c
    const/4 v0, 0x6

    aput-byte v0, v1, v4

    .line 994
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_c

    .line 995
    aput-byte v3, v1, v6

    goto :goto_0

    .line 996
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 997
    aput-byte v2, v1, v6

    goto :goto_0

    .line 1057
    :sswitch_d
    const/16 v0, 0xb

    aput-byte v0, v1, v4

    .line 1058
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_d

    .line 1059
    aput-byte v3, v1, v6

    goto :goto_0

    .line 1060
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 1061
    aput-byte v2, v1, v6

    .line 1065
    :cond_e
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_f

    .line 1066
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->sendCmdToCan([BI)V

    .line 1067
    const/4 v1, 0x0

    .line 1069
    :cond_f
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_d
        0x7f09021c -> :sswitch_c
        0x7f090220 -> :sswitch_b
        0x7f090227 -> :sswitch_a
        0x7f09023d -> :sswitch_9
        0x7f090246 -> :sswitch_8
        0x7f09024a -> :sswitch_7
        0x7f090250 -> :sswitch_6
        0x7f090260 -> :sswitch_5
        0x7f090282 -> :sswitch_4
        0x7f090285 -> :sswitch_3
        0x7f0902cb -> :sswitch_2
        0x7f0902ce -> :sswitch_1
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 502
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 691
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 692
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 694
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 699
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 700
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 702
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 329
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 330
    new-instance v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35$1;-><init>(Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 333
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 411
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 338
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->menu:[[I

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

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->allMenu:Ljava/util/ArrayList;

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

    .line 531
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 5

    .line 622
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mbSWCLongPress:Z

    .line 623
    iget v1, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mCurrentSWCKeyCode:I

    const/16 v2, 0x133

    const/16 v3, 0x58

    const/16 v4, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 657
    :sswitch_0
    const/16 v0, 0x12a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->PerformSWCKey(I)V

    .line 658
    goto :goto_0

    .line 651
    :sswitch_1
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->PerformSWCKey(I)V

    .line 652
    goto :goto_0

    .line 654
    :sswitch_2
    const/16 v0, 0x13a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->PerformSWCKey(I)V

    .line 655
    goto :goto_0

    .line 639
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->PerformSWCKey(II)V

    .line 641
    goto :goto_0

    .line 643
    :sswitch_4
    invoke-virtual {p0, v4, v0}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->PerformSWCKey(II)V

    .line 645
    goto :goto_0

    .line 660
    :sswitch_5
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xc

    if-ne v0, v1, :cond_0

    .line 661
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->PerformSWCKey(I)V

    goto :goto_0

    .line 663
    :cond_0
    const/16 v0, 0x12e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->PerformSWCKey(I)V

    .line 665
    goto :goto_0

    .line 631
    :sswitch_6
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->PerformSWCKey(II)V

    .line 633
    goto :goto_0

    .line 635
    :sswitch_7
    invoke-virtual {p0, v4, v0}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->PerformSWCKey(II)V

    .line 637
    goto :goto_0

    .line 647
    :sswitch_8
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->PerformSWCKey(II)V

    .line 649
    goto :goto_0

    .line 628
    :sswitch_9
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->PerformSWCKey(I)V

    .line 629
    goto :goto_0

    .line 625
    :sswitch_a
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->PerformSWCKey(I)V

    .line 626
    nop

    .line 669
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mSWCKeyIntervalTime:J

    .line 670
    return-void

    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_a
        0x19 -> :sswitch_9
        0x1a -> :sswitch_8
        0x57 -> :sswitch_7
        0x58 -> :sswitch_6
        0xe7 -> :sswitch_5
        0x112 -> :sswitch_4
        0x113 -> :sswitch_3
        0x11d -> :sswitch_2
        0x12e -> :sswitch_1
        0x1ecad1 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 570
    iget v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 573
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mbSWCLongPress:Z

    .line 574
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mSWCKeyIntervalTime:J

    .line 575
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 577
    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 614
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 611
    :pswitch_1
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mCurrentSWCKeyCode:I

    .line 612
    goto :goto_0

    .line 608
    :pswitch_2
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mCurrentSWCKeyCode:I

    .line 609
    goto :goto_0

    .line 605
    :pswitch_3
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mCurrentSWCKeyCode:I

    .line 606
    goto :goto_0

    .line 602
    :pswitch_4
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mCurrentSWCKeyCode:I

    .line 603
    goto :goto_0

    .line 599
    :pswitch_5
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mCurrentSWCKeyCode:I

    .line 600
    goto :goto_0

    .line 595
    :pswitch_6
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mCurrentSWCKeyCode:I

    .line 596
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 597
    goto :goto_0

    .line 591
    :pswitch_7
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mCurrentSWCKeyCode:I

    .line 592
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 593
    goto :goto_0

    .line 587
    :pswitch_8
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mCurrentSWCKeyCode:I

    .line 588
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 589
    goto :goto_0

    .line 583
    :pswitch_9
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mCurrentSWCKeyCode:I

    .line 584
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 585
    goto :goto_0

    .line 579
    :pswitch_a
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mCurrentSWCKeyCode:I

    .line 580
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 581
    nop

    .line 618
    :goto_0
    return-void

    .line 571
    :cond_1
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 461
    iget v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 465
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 466
    iget v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 467
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->PerformSWCKey(I)V

    goto :goto_0

    .line 469
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->PerformSWCKey(I)V

    .line 472
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mbSWCLongPress:Z

    .line 473
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 474
    iput v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mCurrentSWCKeyCode:I

    .line 475
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mSWCKeyIntervalTime:J

    .line 476
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->press_type:I

    .line 477
    iput v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->release_type:I

    .line 478
    return-void

    .line 462
    :cond_3
    :goto_1
    return-void
.end method
