.class public Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Kia_SorentoDataDecorder.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$ChangAnRadarOnClick;,
        Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$EqPageOnClick;
    }
.end annotation


# static fields
.field private static final CHANG_BG:I = 0x1

.field private static final DISMISS_ICON:I = 0x2

.field private static final SHOW_DIALOG:I = 0x3


# instance fields
.field private final ACTION_HCN_AUTOSOURCE_APPMODE:Ljava/lang/String;

.field private final AutoCan_BT_MSG_KEY_Mute:Ljava/lang/String;

.field private final EXTRA_APPMODE:Ljava/lang/String;

.field Language:[[Ljava/lang/String;

.field private final air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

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

.field info_left_blind_spot_system_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_right_blind_spot_system_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C604:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C610:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C611:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_ERA_GLONASS:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_hand_park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_light_info:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field public kia_3f_1:I

.field public kia_3f_2:I

.field public kia_3f_3:I

.field public kia_3f_4:I

.field public kia_3r_1:I

.field public kia_3r_2:I

.field public kia_3r_3:I

.field public kia_3r_4:I

.field public kia_po1:I

.field public kia_po2:I

.field public kia_po3:I

.field public kia_po4:I

.field public kia_po5:I

.field public kia_po6:I

.field public kia_po7:I

.field public kia_po8:I

.field public kia_po9:I

.field public kia_poA:I

.field public kia_set1:I

.field public kia_set2:I

.field private layout_kia_360:Landroid/widget/LinearLayout;

.field private layout_page1:Landroid/widget/LinearLayout;

.field private layout_page2:Landroid/widget/LinearLayout;

.field private layout_page3f:Landroid/widget/LinearLayout;

.field private layout_page3r:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private final mAudioManager:Landroid/media/AudioManager;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

.field private mOldMode:I

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field mSorentoMenuItemData:[[I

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

.field myHandler:Landroid/os/Handler;

.field private old_rear_air_data_temp:I

.field private poSetting:Landroid/widget/Button;

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field public sp:Lcom/hcn/util/SharedPreferencesUtil;

.field str_C603:[[Ljava/lang/String;

.field str_C604:[[Ljava/lang/String;

.field str_C610:[[Ljava/lang/String;

.field str_C611:[[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 29
    .param p1, "mContext"    # Landroid/content/Context;

    .line 165
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 77
    const-string v1, "com.hcn.autosource.AppMode"

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->ACTION_HCN_AUTOSOURCE_APPMODE:Ljava/lang/String;

    .line 78
    const-string v1, "APPMODE"

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->EXTRA_APPMODE:Ljava/lang/String;

    .line 79
    const-string v1, "com.hcn.auto.BT_MSG_KEY_Mute"

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->AutoCan_BT_MSG_KEY_Mute:Ljava/lang/String;

    .line 82
    const/4 v1, 0x0

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_po1:I

    .line 83
    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_po2:I

    .line 84
    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_po3:I

    .line 85
    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_po4:I

    .line 86
    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_po5:I

    .line 87
    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_po6:I

    .line 88
    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_po7:I

    .line 89
    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_po8:I

    .line 90
    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_po9:I

    .line 91
    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_poA:I

    .line 92
    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_set1:I

    .line 93
    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_set2:I

    .line 94
    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_3f_1:I

    .line 95
    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_3f_2:I

    .line 96
    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_3f_3:I

    .line 97
    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_3f_4:I

    .line 98
    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_3r_1:I

    .line 99
    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_3r_2:I

    .line 100
    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_3r_3:I

    .line 101
    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_3r_4:I

    .line 102
    const/4 v2, 0x0

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 103
    const/4 v3, 0x4

    new-array v4, v3, [[I

    const/4 v5, 0x2

    new-array v6, v5, [I

    fill-array-data v6, :array_0

    aput-object v6, v4, v1

    new-array v6, v5, [I

    fill-array-data v6, :array_1

    const/4 v7, 0x1

    aput-object v6, v4, v7

    new-array v6, v5, [I

    fill-array-data v6, :array_2

    aput-object v6, v4, v5

    new-array v6, v5, [I

    fill-array-data v6, :array_3

    const/4 v8, 0x3

    aput-object v6, v4, v8

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mSorentoMenuItemData:[[I

    .line 109
    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    .line 110
    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 111
    new-instance v4, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->item_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 112
    new-instance v4, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->item_light_info:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 113
    new-instance v4, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->item_hand_park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 114
    new-instance v4, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->item_ERA_GLONASS:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 115
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 116
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 117
    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 118
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 119
    new-array v4, v5, [[Ljava/lang/String;

    const/16 v6, 0x12

    new-array v6, v6, [Ljava/lang/String;

    .line 120
    const v9, 0x7f0f04d0

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v1

    const v9, 0x7f0f04e7

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v7

    const v9, 0x7f0f181d

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v5

    const v9, 0x7f0f0879

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v8

    const v8, 0x7f0f090d

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v3

    const v3, 0x7f0f0275

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x5

    aput-object v3, v6, v8

    const v3, 0x7f0f02cd

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x6

    aput-object v3, v6, v8

    const v3, 0x7f0f08a7

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x7

    aput-object v3, v6, v8

    .line 121
    const v3, 0x7f0f0100

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v8, 0x8

    aput-object v3, v6, v8

    const v3, 0x7f0f0f4f

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v9, 0x9

    aput-object v3, v6, v9

    const v3, 0x7f0f0588

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v9, 0xa

    .line 182
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 121
    aput-object v3, v6, v9

    const v3, 0x7f0f1913

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v9, 0xb

    aput-object v3, v6, v9

    const v3, 0x7f0f016d

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v9, 0xc

    aput-object v3, v6, v9

    const v3, 0x7f0f06c4

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v9, 0xd

    aput-object v3, v6, v9

    const v3, 0x7f0f07ab

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v9, 0xe

    aput-object v3, v6, v9

    const v3, 0x7f0f204d

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v9, 0xf

    aput-object v3, v6, v9

    .line 122
    const v3, 0x7f0f08cc

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v9, 0x10

    aput-object v3, v6, v9

    const v3, 0x7f0f07ad

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v9, 0x11

    aput-object v3, v6, v9

    aput-object v6, v4, v1

    const-string v11, "C6080201"

    const-string v12, "C6080202"

    const-string v13, "C6080203"

    const-string v14, "C6080204"

    const-string v15, "C6080205"

    const-string v16, "C6080206"

    const-string v17, "C6080207"

    const-string v18, "C6080208"

    const-string v19, "C6080209"

    const-string v20, "C608020A"

    const-string v21, "C608020B"

    const-string v22, "C608020C"

    const-string v23, "C608020D"

    const-string v24, "C608020E"

    const-string v25, "C608020F"

    const-string v26, "C6080210"

    const-string v27, "C6080211"

    const-string v28, "C6080212"

    filled-new-array/range {v11 .. v28}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v7

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->Language:[[Ljava/lang/String;

    .line 126
    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 127
    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mAudioManager:Landroid/media/AudioManager;

    .line 130
    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->imgv:Landroid/widget/ImageButton;

    .line 131
    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->layout_kia_360:Landroid/widget/LinearLayout;

    .line 132
    new-instance v3, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$1;

    invoke-direct {v3, v0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$1;-><init>(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->myHandler:Landroid/os/Handler;

    .line 153
    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->layout_page1:Landroid/widget/LinearLayout;

    .line 154
    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->layout_page2:Landroid/widget/LinearLayout;

    .line 155
    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->layout_page3f:Landroid/widget/LinearLayout;

    .line 156
    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->layout_page3r:Landroid/widget/LinearLayout;

    .line 157
    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->poSetting:Landroid/widget/Button;

    .line 158
    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 159
    const/4 v3, -0x1

    iput v3, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->old_rear_air_data_temp:I

    .line 161
    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 239
    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 895
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->info_right_blind_spot_system_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 896
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->info_left_blind_spot_system_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1387
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->item_C603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1388
    new-array v2, v5, [[Ljava/lang/String;

    const-string v3, "ACC OFF"

    const-string v4, "ACC Off + Door Open"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v3, "C6020300"

    const-string v4, "C6020301"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->str_C603:[[Ljava/lang/String;

    .line 1393
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->item_C604:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1394
    new-array v2, v5, [[Ljava/lang/String;

    new-array v3, v7, [Ljava/lang/String;

    .line 1395
    const v4, 0x7f0f0e3f

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    aput-object v3, v2, v1

    const-string v3, "C6020401"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->str_C604:[[Ljava/lang/String;

    .line 1399
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->item_C610:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1400
    new-array v2, v5, [[Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/String;

    .line 1401
    const v4, 0x7f0f06d9

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v1

    const v6, 0x7f0f06df

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    aput-object v3, v2, v1

    const-string v3, "C6021000"

    const-string v9, "C6021001"

    filled-new-array {v3, v9}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->str_C610:[[Ljava/lang/String;

    .line 1405
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->item_C611:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1406
    new-array v2, v5, [[Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/String;

    .line 1407
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v7

    aput-object v3, v2, v1

    const-string v3, "C6021100"

    const-string v4, "C6021101"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->str_C611:[[Ljava/lang/String;

    .line 166
    new-instance v2, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    invoke-direct {v2}, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    .line 167
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 168
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v4, 0x7f0c001f

    invoke-direct {v3, v4, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 169
    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 170
    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v3, 0x7f0c0151

    invoke-direct {v2, v3, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 172
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x2618

    if-ne v2, v3, :cond_0

    .line 173
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2, v1, v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    goto :goto_0

    .line 175
    :cond_0
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2, v5, v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 178
    :goto_0
    new-instance v2, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v3, 0x7f0c0095

    invoke-direct {v2, v3}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 179
    new-instance v2, Lcom/hcn/autocan/View/CanDoorWindow;

    const v3, 0x7f0c0082

    invoke-direct {v2, v3}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 181
    new-instance v2, Lcom/hcn/util/SharedPreferencesUtil;

    move-object/from16 v3, p1

    invoke-direct {v2, v3}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->sp:Lcom/hcn/util/SharedPreferencesUtil;

    .line 182
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "kia_fad"

    invoke-virtual {v2, v6, v10}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v5, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->m_bFad:I

    .line 183
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->sp:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "kia_bal"

    invoke-virtual {v5, v6, v10}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iput v5, v2, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->m_bBal:I

    .line 184
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->sp:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "kia_tre"

    invoke-virtual {v5, v6, v10}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iput v5, v2, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->m_bTre:I

    .line 185
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->sp:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "kia_mid"

    invoke-virtual {v5, v6, v10}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iput v5, v2, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->m_bMid:I

    .line 186
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->sp:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "kia_bass"

    invoke-virtual {v5, v6, v10}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iput v5, v2, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->m_bBass:I

    .line 188
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 189
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v2, v4, v5}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 191
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->InitSetting()V

    .line 192
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->initEQ()V

    .line 193
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v4, 0x7f0908d7

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->layout_kia_360:Landroid/widget/LinearLayout;

    .line 194
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/widget/ScrollView;

    .line 195
    .local v2, "scrollView":Landroid/widget/ScrollView;
    invoke-virtual {v2, v1}, Landroid/widget/ScrollView;->setVisibility(I)V

    .line 196
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v4, 0x7f0908d8

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->layout_page1:Landroid/widget/LinearLayout;

    .line 197
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v4, 0x7f0908d9

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->layout_page2:Landroid/widget/LinearLayout;

    .line 198
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v4, 0x7f0908da

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->layout_page3f:Landroid/widget/LinearLayout;

    .line 199
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v4, 0x7f0908db

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->layout_page3r:Landroid/widget/LinearLayout;

    .line 200
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v4, 0x7f0908a4

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->poSetting:Landroid/widget/Button;

    .line 201
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v4, 0x7f090895

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 202
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v4, 0x7f090896

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 203
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v4, 0x7f090897

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 204
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v4, 0x7f090898

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 205
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v4, 0x7f09089a

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 206
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v4, 0x7f09089b

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 207
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v4, 0x7f09089c

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 208
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v4, 0x7f09089d

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 209
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v4, 0x7f0908a5

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    .line 210
    .local v1, "btn":Landroid/widget/Button;
    const v4, 0x7f0f1286

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 211
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0908a6

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Landroid/widget/Button;

    .line 212
    const v4, 0x7f0f11ea

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 213
    const/4 v1, 0x0

    .line 215
    new-instance v4, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$ChangAnRadarOnClick;

    invoke-direct {v4, v0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)V

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 216
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 217
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v5, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$2;

    invoke-direct {v5, v0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$2;-><init>(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)V

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 236
    return-void

    :array_0
    .array-data 4
        0x7f080212
        0x7f0f191f
    .end array-data

    :array_1
    .array-data 4
        0x7f0801ff
        0x7f0f1915
    .end array-data

    :array_2
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_3
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data
.end method

.method private GetRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 829
    const/16 v0, 0x8

    .line 830
    .local v0, "radarLevel":I
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 831
    const/4 v0, 0x7

    goto :goto_0

    .line 832
    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 833
    const/4 v0, 0x5

    goto :goto_0

    .line 834
    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 835
    const/4 v0, 0x3

    .line 837
    :cond_2
    :goto_0
    return v0
.end method

.method private InitSetting()V
    .locals 2

    .line 1412
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->settingList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 1413
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1414
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f131c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1415
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->Language:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1418
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->item_C603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2496

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1419
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->item_C603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->str_C603:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1420
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->item_C604:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1e2a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1421
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->item_C604:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->str_C604:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1422
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->item_C610:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f271f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1423
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->item_C610:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->str_C610:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1424
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->item_C611:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2214

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1425
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->item_C611:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->str_C611:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1427
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1428
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1429
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->item_C603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1430
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->item_C604:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1431
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->item_C610:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1432
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->item_C611:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1434
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v1, "setting"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1435
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1436
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 1437
    return-void
.end method

.method private Read360Info([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1370
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x6

    const/4 v2, 0x7

    invoke-static {v0, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    .line 1371
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->setStatus_360(I)V

    goto :goto_0

    .line 1373
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->setStatus_360(I)V

    .line 1375
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    invoke-virtual {v0}, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->getStatus_360()I

    move-result v0

    if-nez v0, :cond_1

    .line 1376
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->handle360Video(Z)V

    goto :goto_1

    .line 1377
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    invoke-virtual {v0}, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->getStatus_360()I

    move-result v0

    if-ne v0, v2, :cond_2

    .line 1378
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->handle360Video(Z)V

    .line 1380
    :cond_2
    :goto_1
    return-void
.end method

.method private ReadAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 687
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 688
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 689
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_0

    .line 690
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 692
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 694
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x3

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 695
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 696
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    const/4 v7, 0x0

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 697
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v8

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {v0, v2}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->dealWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 698
    aget-byte v1, p1, v8

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    .line 699
    .local v1, "mDisplayReq":I
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v8

    invoke-static {v9, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 701
    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    .line 702
    .local v2, "mLeftTemperature":I
    aget-byte v4, p1, v3

    and-int/lit16 v4, v4, 0xff

    .line 703
    .local v4, "mRightTemperature":I
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v7

    const/16 v8, 0x24

    const v9, 0x7f0f00a3

    const/high16 v10, 0x3f000000    # 0.5f

    const-string v11, "--"

    const-string v12, "HI"

    const-string v13, "LO"

    if-ne v7, v8, :cond_7

    .line 704
    const/high16 v3, 0x41700000    # 15.0f

    const/16 v7, 0x21

    const/16 v8, 0x22

    if-nez v2, :cond_1

    .line 705
    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 706
    :cond_1
    if-ne v2, v8, :cond_2

    .line 707
    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v14, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 708
    :cond_2
    if-lt v2, v6, :cond_3

    if-gt v2, v7, :cond_3

    .line 709
    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v5, v2

    mul-float/2addr v5, v10

    add-float/2addr v5, v3

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v14, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 711
    :cond_3
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v5, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 714
    :goto_1
    if-nez v4, :cond_4

    .line 715
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 716
    :cond_4
    if-ne v4, v8, :cond_5

    .line 717
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 718
    :cond_5
    if-lt v4, v6, :cond_6

    if-gt v4, v7, :cond_6

    .line 719
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v8, v4

    mul-float/2addr v8, v10

    add-float/2addr v8, v3

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 721
    :cond_6
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 724
    :cond_7
    const/high16 v5, 0x41880000    # 17.0f

    const/16 v7, 0x1d

    const/16 v8, 0x1e

    if-nez v2, :cond_8

    .line 725
    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 726
    :cond_8
    if-ne v2, v8, :cond_9

    .line 727
    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v14, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 728
    :cond_9
    if-lt v2, v6, :cond_a

    if-gt v2, v7, :cond_a

    .line 729
    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v7, v2

    mul-float/2addr v7, v10

    add-float/2addr v7, v5

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v14, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 731
    :cond_a
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 734
    :goto_2
    aget-byte v3, p1, v3

    and-int/lit16 v4, v3, 0xff

    .line 735
    if-nez v4, :cond_b

    .line 736
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 737
    :cond_b
    if-ne v4, v8, :cond_c

    .line 738
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 739
    :cond_c
    if-lt v4, v6, :cond_d

    const/16 v3, 0x1d

    if-gt v4, v3, :cond_d

    .line 740
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v8, v4

    mul-float/2addr v8, v10

    add-float/2addr v8, v5

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 742
    :cond_d
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 746
    :goto_3
    if-eqz v1, :cond_10

    .line 747
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v3

    if-eq v3, v6, :cond_e

    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v3

    if-lez v3, :cond_f

    :cond_e
    sget-boolean v3, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v3, :cond_f

    .line 749
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 751
    :cond_f
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_10

    .line 752
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 757
    :cond_10
    :goto_4
    const/4 v3, 0x6

    aget-byte v5, p1, v3

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    .line 759
    return-void
.end method

.method private ReadAirInfo_rear([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1317
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x7

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1318
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "REAR"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1319
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1321
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_2

    :cond_0
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_2

    .line 1323
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1324
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1326
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_0

    .line 1328
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1329
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1332
    :cond_3
    :goto_0
    return-void
.end method

.method private ReadBluelinkInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 947
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-ne v1, v2, :cond_0

    .line 948
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    aget-byte v2, p1, v3

    iput v2, v1, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->mSpeakOrListen:I

    goto/16 :goto_1

    .line 949
    :cond_0
    aget-byte v1, p1, v0

    const/4 v4, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x4

    if-ne v1, v0, :cond_1

    .line 950
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    new-array v7, v3, [Ljava/lang/Object;

    aget-byte v3, p1, v3

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    aput-object v3, v7, v5

    aget-byte v3, p1, v6

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    aput-object v3, v7, v2

    aget-byte v2, p1, v4

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    aput-object v2, v7, v0

    const-string v2, "%02d:%02d:%02d"

    invoke-static {v2, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->mTime:Ljava/lang/String;

    goto/16 :goto_1

    .line 951
    :cond_1
    aget-byte v1, p1, v0

    if-ne v1, v3, :cond_2

    .line 952
    const-string v1, ""

    .line 953
    .local v1, "tmpString":Ljava/lang/String;
    new-instance v2, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, p1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v2

    .line 954
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->mInfo:Ljava/lang/String;

    .line 955
    .end local v1    # "tmpString":Ljava/lang/String;
    goto/16 :goto_1

    :cond_2
    aget-byte v1, p1, v0

    if-ne v1, v6, :cond_3

    .line 956
    const-string v1, ""

    .line 957
    .restart local v1    # "tmpString":Ljava/lang/String;
    new-instance v2, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, p1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v2

    .line 958
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->mName:Ljava/lang/String;

    .line 959
    .end local v1    # "tmpString":Ljava/lang/String;
    goto/16 :goto_1

    :cond_3
    aget-byte v1, p1, v0

    if-ne v1, v4, :cond_4

    .line 960
    const-string v1, ""

    .line 961
    .restart local v1    # "tmpString":Ljava/lang/String;
    new-instance v2, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, p1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v2

    .line 962
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->mAddress:Ljava/lang/String;

    .line 963
    .end local v1    # "tmpString":Ljava/lang/String;
    goto :goto_1

    :cond_4
    aget-byte v1, p1, v0

    const/4 v4, 0x6

    if-ne v1, v4, :cond_5

    .line 964
    const-string v1, ""

    .line 965
    .restart local v1    # "tmpString":Ljava/lang/String;
    new-instance v2, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, p1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v2

    .line 966
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->mTel:Ljava/lang/String;

    .end local v1    # "tmpString":Ljava/lang/String;
    goto :goto_0

    .line 967
    :cond_5
    aget-byte v1, p1, v0

    const/4 v4, 0x7

    if-ne v1, v4, :cond_8

    .line 968
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    aget-byte v3, p1, v3

    iput v3, v1, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->mDeviceStatus:I

    .line 969
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->mDeviceStatus:I

    if-ne v1, v2, :cond_7

    .line 970
    sget v1, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mCurMode:I

    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mOldMode:I

    .line 971
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    if-eqz v1, :cond_6

    .line 972
    new-instance v1, Landroid/content/Intent;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v4, Lcom/hcn/autocan/activity/CanActivity;

    invoke-direct {v1, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 974
    .local v1, "intent":Landroid/content/Intent;
    const-class v3, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;

    .line 975
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    .line 974
    const-string v4, "ToFragment"

    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 976
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v3, v1}, Lcom/hcn/autocan/service/CanService;->startActivity(Landroid/content/Intent;)V

    .line 978
    .end local v1    # "intent":Landroid/content/Intent;
    :cond_6
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->SwitchAuxAudio(Z)V

    goto :goto_1

    .line 979
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->mDeviceStatus:I

    if-ne v1, v6, :cond_9

    .line 980
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->SwitchAuxAudio(Z)V

    goto :goto_1

    .line 967
    :cond_8
    :goto_0
    nop

    .line 983
    :cond_9
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanDriveInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->setRefreshType(B)V

    .line 984
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 985
    return-void
.end method

.method private ReadEra_GlonassInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1352
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 1353
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1355
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->item_ERA_GLONASS:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v1, "ERA_GLONASS state\uff1a"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1356
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->item_ERA_GLONASS:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 1357
    const-string v1, "TEST SOS"

    goto :goto_0

    .line 1358
    :cond_1
    const-string v1, "END"

    .line 1356
    :goto_0
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1359
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->item_ERA_GLONASS:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 1360
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->item_ERA_GLONASS:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1363
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->setRefreshType(B)V

    .line 1364
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1365
    return-void
.end method

.method private ReadFrontRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 784
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->GetRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 785
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->GetRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 786
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->GetRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 787
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->GetRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 789
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 790
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 791
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 792
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 794
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 795
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 798
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 799
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 801
    :cond_1
    return-void
.end method

.method private ReadGeneralInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 846
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    aget-byte v2, p1, v1

    .line 847
    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    aget-byte v2, p1, v1

    .line 848
    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    aget-byte v2, p1, v1

    .line 849
    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    aget-byte v2, p1, v1

    .line 850
    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-eq v0, v2, :cond_2

    .line 851
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 852
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 853
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 854
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 855
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v1

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 856
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 859
    .local v0, "nIsHasOneOpen":I
    if-lez v0, :cond_1

    .line 860
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->Refresh()V

    goto :goto_0

    .line 862
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    .line 866
    .end local v0    # "nIsHasOneOpen":I
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_3

    .line 867
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 869
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->item_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0dcf

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 870
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->item_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_4

    .line 871
    const v1, 0x7f0f0dd1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 872
    :cond_4
    const v1, 0x7f0f0dd0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 870
    :goto_1
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 873
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->item_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 874
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->item_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 877
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->item_light_info:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0bf3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 878
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->item_light_info:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_6

    const-string v1, "ON"

    goto :goto_2

    :cond_6
    const-string v1, "OFF"

    :goto_2
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 879
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->item_light_info:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 880
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->item_light_info:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 883
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->item_hand_park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0bee

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 884
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->item_hand_park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_8

    .line 885
    const v1, 0x7f0f0dcd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    .line 886
    :cond_8
    const v1, 0x7f0f0dcc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 884
    :goto_3
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 887
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->item_hand_park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 888
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->item_hand_park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 891
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->setRefreshType(B)V

    .line 892
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 893
    return-void
.end method

.method private ReadOutsideTempInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 923
    const/4 v0, 0x0

    .line 924
    .local v0, "temp":I
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    if-gez v2, :cond_0

    .line 925
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    rsub-int v1, v1, 0xff

    add-int/2addr v1, v3

    neg-int v0, v1

    goto :goto_0

    .line 927
    :cond_0
    aget-byte v0, p1, v1

    .line 929
    :goto_0
    const/16 v1, -0x28

    if-lt v0, v1, :cond_1

    const/16 v1, 0x57

    if-gt v0, v1, :cond_1

    .line 930
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v5

    const-string v5, "%d"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v5, 0x7f0f00a3

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->outdoortemp:Ljava/lang/String;

    .line 932
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->setRefreshType(B)V

    .line 933
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 934
    return-void
.end method

.method private ReadRearRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 804
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->GetRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 805
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->GetRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 806
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->GetRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 807
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->GetRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 809
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 810
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 811
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 812
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 814
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 815
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 818
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 819
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 822
    :cond_1
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 938
    const-string v0, ""

    .line 939
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 940
    const/4 v1, 0x2

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 941
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    iput-object v0, v1, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->CanVersion:Ljava/lang/String;

    .line 942
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->setRefreshType(B)V

    .line 943
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    const/4 v2, 0x0

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 944
    return-void
.end method

.method private SendMedioInfo()V
    .locals 10

    .line 1108
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 1110
    .local v0, "MediaData":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1111
    const/4 v1, 0x1

    const/16 v3, 0x8

    aput-byte v3, v0, v1

    .line 1112
    const/4 v4, 0x2

    aput-byte v3, v0, v4

    .line 1113
    const/16 v5, 0x11

    const/4 v6, 0x3

    aput-byte v5, v0, v6

    .line 1114
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    const/4 v7, 0x4

    aput-byte v5, v0, v7

    .line 1115
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    shr-int/2addr v5, v3

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    const/4 v8, 0x5

    aput-byte v5, v0, v8

    .line 1116
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_TotalNum:I

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    const/4 v8, 0x6

    aput-byte v5, v0, v8

    .line 1117
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_TotalNum:I

    shr-int/2addr v5, v3

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    const/4 v8, 0x7

    aput-byte v5, v0, v8

    .line 1118
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    div-int/lit8 v5, v5, 0x3c

    int-to-byte v5, v5

    aput-byte v5, v0, v3

    .line 1119
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    rem-int/lit8 v3, v3, 0x3c

    int-to-byte v3, v3

    const/16 v5, 0x9

    aput-byte v3, v0, v5

    .line 1120
    sget v3, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mCurMode:I

    if-eq v3, v4, :cond_0

    sget v3, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mCurMode:I

    if-ne v3, v6, :cond_1

    .line 1121
    :cond_0
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->sendCmdToCan([BI)V

    .line 1124
    :cond_1
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mUpdateType:I

    if-nez v3, :cond_6

    .line 1125
    const/16 v3, 0x2d

    new-array v3, v3, [B

    .line 1126
    .local v3, "ID3data":[B
    const/16 v5, -0x35

    aput-byte v5, v3, v2

    .line 1127
    const/16 v5, 0x42

    aput-byte v5, v3, v1

    .line 1128
    const/16 v5, 0x10

    aput-byte v5, v3, v4

    .line 1129
    aput-byte v1, v3, v6

    .line 1130
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    .line 1131
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    array-length v1, v1

    .line 1132
    .local v1, "len":I
    new-array v5, v1, [B

    .line 1133
    .local v5, "TitleArray":[B
    nop

    .line 1134
    sget-object v8, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    .line 1135
    invoke-virtual {v8, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    .line 1136
    array-length v8, v5

    const/16 v9, 0x27

    if-le v8, v9, :cond_2

    .line 1137
    invoke-static {v5, v2, v3, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 1139
    :cond_2
    array-length v8, v5

    invoke-static {v5, v2, v3, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1143
    .end local v1    # "len":I
    .end local v5    # "TitleArray":[B
    :goto_0
    goto :goto_2

    .line 1144
    :cond_3
    const/4 v1, 0x3

    .local v1, "j":I
    :goto_1
    array-length v5, v3

    if-ge v1, v5, :cond_4

    .line 1145
    aput-byte v2, v3, v1

    .line 1144
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 1148
    .end local v1    # "j":I
    :cond_4
    :goto_2
    sget v1, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mCurMode:I

    if-eq v1, v4, :cond_5

    sget v1, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mCurMode:I

    if-ne v1, v6, :cond_6

    .line 1149
    :cond_5
    array-length v1, v3

    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->sendCmdToCan([BI)V

    .line 1152
    .end local v3    # "ID3data":[B
    :cond_6
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->layout_kia_360:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)Landroid/widget/Button;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->poSetting:Landroid/widget/Button;

    return-object v0
.end method

.method static synthetic access$102(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 73
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->layout_page3f:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$1200(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->layout_page3r:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->layout_page2:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->layout_page1:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 762
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 780
    return v0

    .line 778
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 776
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 774
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 772
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 770
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 768
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 766
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 764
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

.method private exit360HideViews()V
    .locals 3

    .line 1546
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090895

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1547
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090896

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1548
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090897

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1549
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090898

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1550
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f09089a

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1551
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f09089b

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1552
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f09089c

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1553
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f09089d

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1554
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f09089e

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1555
    return-void
.end method

.method private initEQ()V
    .locals 3

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_1

    .line 248
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 250
    const/16 v1, 0x14

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 252
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 253
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x15

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xa

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 257
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x0

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 258
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBalance:B

    .line 261
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x24

    if-ne v0, v2, :cond_0

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v2, 0x2d

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v2, 0x17

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMedCurrVol:B

    goto :goto_0

    .line 265
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v2, 0x23

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 266
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v2, 0x12

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMedCurrVol:B

    .line 270
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f19c3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_Mute:Ljava/lang/String;

    .line 271
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 272
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 273
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 275
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMid:Z

    .line 276
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 277
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveALC:Z

    .line 278
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveVol:Z

    .line 279
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 280
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$EqPageOnClick;-><init>(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 282
    :cond_1
    return-void
.end method

.method private read360State([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1465
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x6

    const/4 v3, 0x7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_0

    .line 1466
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->handle360Video(Z)V

    .line 1467
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->exit360HideViews()V

    .line 1468
    return-void

    .line 1470
    :cond_0
    aget-byte v1, p1, v0

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v0, :cond_1

    sget v1, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mbackCarStatus:I

    if-nez v1, :cond_1

    .line 1471
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->handle360Video(Z)V

    .line 1472
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->show360FrontMode()V

    .line 1474
    :cond_1
    aget-byte v1, p1, v0

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v5, :cond_2

    sget v1, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mbackCarStatus:I

    if-nez v1, :cond_2

    .line 1475
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->handle360Video(Z)V

    .line 1476
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->show360RearMode()V

    .line 1479
    :cond_2
    aget-byte v0, p1, v0

    const/4 v1, 0x3

    invoke-static {v0, v4, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1496
    :pswitch_0
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->resetKiaPo()V

    .line 1497
    iput v5, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_po4:I

    .line 1498
    goto :goto_0

    .line 1492
    :pswitch_1
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->resetKiaPo()V

    .line 1493
    iput v5, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_po3:I

    .line 1494
    goto :goto_0

    .line 1488
    :pswitch_2
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->resetKiaPo()V

    .line 1489
    iput v5, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_po2:I

    .line 1490
    goto :goto_0

    .line 1484
    :pswitch_3
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->resetKiaPo()V

    .line 1485
    iput v5, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_po1:I

    .line 1486
    goto :goto_0

    .line 1516
    :pswitch_4
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->resetKiaPo()V

    .line 1517
    iput v5, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_po9:I

    goto :goto_0

    .line 1512
    :pswitch_5
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->resetKiaPo()V

    .line 1513
    iput v5, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_po8:I

    .line 1514
    goto :goto_0

    .line 1508
    :pswitch_6
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->resetKiaPo()V

    .line 1509
    iput v5, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_po7:I

    .line 1510
    goto :goto_0

    .line 1504
    :pswitch_7
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->resetKiaPo()V

    .line 1505
    iput v5, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_po6:I

    .line 1506
    goto :goto_0

    .line 1482
    :pswitch_8
    nop

    .line 1524
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    .line 1526
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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

.method private readAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 524
    const/4 v0, 0x0

    .line 525
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 526
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x2

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 527
    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 528
    const/4 v1, -0x1

    .line 529
    const/high16 v2, 0x10000

    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x55

    .end local v0    # "eps":I
    .local v2, "eps":I
    goto :goto_0

    .line 532
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v1, 0x1

    .line 533
    div-int/lit8 v2, v0, 0x55

    .line 535
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    const/16 v0, 0x36

    if-le v2, v0, :cond_1

    .line 536
    const/16 v2, 0x36

    .line 538
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 539
    return-void
.end method

.method private readParkSetting([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1559
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_set1:I

    .line 1560
    aget-byte v1, p1, v0

    const/4 v2, 0x6

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_set2:I

    .line 1561
    aget-byte v1, p1, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v4, 0x2

    if-nez v1, :cond_0

    .line 1562
    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_3f_1:I

    .line 1563
    iput v2, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_3f_2:I

    .line 1564
    iput v2, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_3f_3:I

    .line 1565
    iput v2, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_3f_4:I

    goto :goto_0

    .line 1566
    :cond_0
    aget-byte v1, p1, v0

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v3, :cond_1

    .line 1567
    iput v2, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_3f_1:I

    .line 1568
    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_3f_2:I

    .line 1569
    iput v2, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_3f_3:I

    .line 1570
    iput v2, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_3f_4:I

    goto :goto_0

    .line 1571
    :cond_1
    aget-byte v1, p1, v0

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v4, :cond_2

    .line 1572
    iput v2, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_3f_1:I

    .line 1573
    iput v2, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_3f_2:I

    .line 1574
    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_3f_3:I

    .line 1575
    iput v2, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_3f_4:I

    goto :goto_0

    .line 1576
    :cond_2
    aget-byte v1, p1, v0

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v0, :cond_3

    .line 1577
    iput v2, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_3f_1:I

    .line 1578
    iput v2, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_3f_2:I

    .line 1579
    iput v2, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_3f_3:I

    .line 1580
    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_3f_4:I

    .line 1583
    :cond_3
    :goto_0
    aget-byte v1, p1, v0

    const/4 v5, 0x4

    invoke-static {v1, v0, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_4

    .line 1584
    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_3r_1:I

    .line 1585
    iput v2, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_3r_2:I

    .line 1586
    iput v2, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_3r_3:I

    .line 1587
    iput v2, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_3r_4:I

    goto :goto_1

    .line 1588
    :cond_4
    aget-byte v1, p1, v5

    invoke-static {v1, v0, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v3, :cond_5

    .line 1589
    iput v2, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_3r_1:I

    .line 1590
    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_3r_2:I

    .line 1591
    iput v2, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_3r_3:I

    .line 1592
    iput v2, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_3r_4:I

    goto :goto_1

    .line 1593
    :cond_5
    aget-byte v1, p1, v5

    invoke-static {v1, v0, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v4, :cond_6

    .line 1594
    iput v2, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_3r_1:I

    .line 1595
    iput v2, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_3r_2:I

    .line 1596
    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_3r_3:I

    .line 1597
    iput v2, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_3r_4:I

    goto :goto_1

    .line 1598
    :cond_6
    aget-byte v1, p1, v5

    invoke-static {v1, v0, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v0, :cond_7

    .line 1599
    iput v2, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_3r_1:I

    .line 1600
    iput v2, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_3r_2:I

    .line 1601
    iput v2, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_3r_3:I

    .line 1602
    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_3r_4:I

    .line 1604
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 1605
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    .line 1607
    :cond_8
    return-void
.end method

.method private readParkStatus([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 899
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->info_right_blind_spot_system_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1f19

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 900
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const v2, 0x7f0f1a19

    const v3, 0x7f0f1a00

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    .line 901
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->info_right_blind_spot_system_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const v6, 0x7f0f1f26

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 903
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->info_right_blind_spot_system_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 905
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->info_left_blind_spot_system_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1863

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 906
    aget-byte v1, p1, v0

    invoke-static {v1, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v4, :cond_1

    .line 907
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->info_left_blind_spot_system_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f0f1871

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 909
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->info_left_blind_spot_system_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 912
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->info_right_blind_spot_system_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 913
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->info_right_blind_spot_system_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 915
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->info_left_blind_spot_system_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 916
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->info_left_blind_spot_system_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 918
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->setRefreshType(B)V

    .line 919
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 920
    return-void
.end method

.method private readSetting([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 509
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->item_C603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 510
    aget-byte v0, p1, v1

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-static {v0, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_0

    .line 511
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->item_C604:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f151f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 512
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v4, :cond_1

    .line 513
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->item_C604:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d15

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 515
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->item_C604:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d14

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 517
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->item_C610:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v4, p1, v1

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 518
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->item_C611:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v3, 0x6

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 519
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->setRefreshType(B)V

    .line 520
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 521
    return-void
.end method

.method private resetKiaPo()V
    .locals 1

    .line 1451
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_po1:I

    .line 1452
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_po2:I

    .line 1453
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_po3:I

    .line 1454
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_po4:I

    .line 1455
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_po5:I

    .line 1456
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_po6:I

    .line 1457
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_po7:I

    .line 1458
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_po8:I

    .line 1459
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_po9:I

    .line 1460
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_poA:I

    .line 1461
    return-void
.end method

.method private show360FrontMode()V
    .locals 3

    .line 1530
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090895

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1531
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090896

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1532
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090897

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1533
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090898

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1535
    return-void
.end method

.method private show360RearMode()V
    .locals 3

    .line 1538
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f09089a

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1539
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f09089b

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1540
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f09089c

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1541
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f09089d

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1543
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 0
    .param p1, "AccOn"    # I

    .line 1268
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 1269
    return-void
.end method

.method public BtInfo(I)V
    .locals 0
    .param p1, "id"    # I

    .line 1193
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1208
    :pswitch_0
    goto :goto_0

    .line 1205
    :pswitch_1
    goto :goto_0

    .line 1198
    :pswitch_2
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->sendCallStatus()V

    .line 1199
    goto :goto_0

    .line 1202
    :pswitch_3
    goto :goto_0

    .line 1196
    :pswitch_4
    nop

    .line 1213
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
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

    .line 990
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 7
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 994
    const/4 v0, 0x3

    const/4 v1, 0x2

    const/16 v2, 0x8

    const/4 v3, 0x1

    const/16 v4, -0x40

    const/16 v5, 0xa

    const/4 v6, 0x0

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 1019
    :sswitch_0
    new-array v5, v5, [B

    .line 1020
    .local v5, "mModeData":[B
    aput-byte v4, v5, v6

    .line 1021
    aput-byte v2, v5, v3

    .line 1022
    const/16 v2, 0xc

    aput-byte v2, v5, v1

    .line 1023
    aput-byte v6, v5, v0

    .line 1024
    array-length v0, v5

    invoke-virtual {p0, v5, v0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->sendCmdToCan([BI)V

    .line 1026
    .end local v5    # "mModeData":[B
    goto :goto_0

    .line 1016
    :sswitch_1
    const-string v0, "C0080B00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1017
    goto :goto_0

    .line 1014
    :sswitch_2
    goto :goto_0

    .line 1005
    :sswitch_3
    new-array v5, v5, [B

    .line 1006
    .restart local v5    # "mModeData":[B
    aput-byte v4, v5, v6

    .line 1007
    aput-byte v2, v5, v3

    .line 1008
    const/4 v2, 0x7

    aput-byte v2, v5, v1

    .line 1009
    const/16 v1, 0x30

    aput-byte v1, v5, v0

    .line 1010
    array-length v0, v5

    invoke-virtual {p0, v5, v0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->sendCmdToCan([BI)V

    .line 1012
    .end local v5    # "mModeData":[B
    goto :goto_0

    .line 1002
    :sswitch_4
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->SendMedioInfo()V

    .line 1003
    goto :goto_0

    .line 999
    :sswitch_5
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->SendMedioInfo()V

    .line 1000
    goto :goto_0

    .line 996
    :sswitch_6
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->RadioInfo()Z

    .line 997
    nop

    .line 1030
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_6
        0x2 -> :sswitch_5
        0x3 -> :sswitch_4
        0x8 -> :sswitch_3
        0x9 -> :sswitch_2
        0xa -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1336
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1337
    if-nez p1, :cond_0

    .line 1338
    return-void

    .line 1340
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 1341
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1342
    :cond_1
    const v0, 0x7f0801ff

    if-ne p2, v0, :cond_2

    .line 1343
    const-class v0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaBluelinkFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1344
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 1345
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1346
    :cond_3
    const v0, 0x7f080212

    if-ne p2, v0, :cond_4

    .line 1347
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1349
    :cond_4
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 429
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_3

    .line 498
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->read360State([BI)V

    .line 499
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->readParkSetting([BI)V

    .line 500
    goto/16 :goto_3

    .line 495
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->readSetting([BI)V

    .line 496
    goto/16 :goto_3

    .line 492
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->ReadBluelinkInfo([BI)V

    .line 493
    goto/16 :goto_3

    .line 489
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->ReadVersionInfo([BI)V

    .line 490
    goto/16 :goto_3

    .line 483
    :sswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    aget-byte v2, p1, v3

    iput-byte v2, v1, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->mHavePANode:B

    .line 484
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    iget-byte v1, v1, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->mHavePANode:B

    if-nez v1, :cond_9

    .line 485
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mSorentoMenuItemData:[[I

    aget-object v1, v1, v0

    aput v0, v1, v0

    goto/16 :goto_3

    .line 480
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->ReadOutsideTempInfo([BI)V

    .line 481
    goto/16 :goto_3

    .line 477
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->readAngleInfo([BI)V

    .line 478
    goto/16 :goto_3

    .line 474
    :sswitch_7
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->readParkStatus([B)V

    .line 475
    goto/16 :goto_3

    .line 471
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->ReadGeneralInfo([BI)V

    .line 472
    goto/16 :goto_3

    .line 468
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->ReadFrontRadarInfo([BI)V

    .line 469
    goto/16 :goto_3

    .line 465
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->ReadRearRadarInfo([BI)V

    .line 466
    goto/16 :goto_3

    .line 455
    :sswitch_b
    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->old_rear_air_data_temp:I

    const/4 v3, 0x7

    aget-byte v4, p1, v3

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-eq v1, v4, :cond_0

    .line 456
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->ReadAirInfo_rear([BI)V

    .line 457
    aget-byte v1, p1, v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->old_rear_air_data_temp:I

    goto :goto_0

    .line 459
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->ReadAirInfo([BI)V

    .line 461
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->setRefreshType(B)V

    .line 462
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 463
    goto/16 :goto_3

    .line 436
    :sswitch_c
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0x3c

    const/4 v5, 0x3

    if-eq v1, v4, :cond_8

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0x81

    if-eq v1, v4, :cond_8

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0x8a

    if-ne v1, v4, :cond_1

    goto :goto_2

    .line 438
    :cond_1
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0x3d

    if-eq v1, v4, :cond_7

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0x82

    if-eq v1, v4, :cond_7

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0x8b

    if-ne v1, v4, :cond_2

    goto :goto_1

    .line 440
    :cond_2
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0x3e

    if-ne v1, v4, :cond_3

    .line 441
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x138

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->goToOffset(II)V

    goto :goto_3

    .line 442
    :cond_3
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0x3f

    if-ne v1, v4, :cond_4

    .line 443
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x139

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->goToOffset(II)V

    goto :goto_3

    .line 445
    :cond_4
    aget-byte v1, p1, v5

    if-ne v1, v2, :cond_5

    .line 446
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->handleSWCPress(I)V

    goto :goto_3

    .line 447
    :cond_5
    aget-byte v1, p1, v5

    if-ne v1, v3, :cond_6

    .line 448
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->handleSWCContinuePress()V

    goto :goto_3

    .line 450
    :cond_6
    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->handleSWCRelease(I)V

    .line 453
    goto :goto_3

    .line 439
    :cond_7
    :goto_1
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x19

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->goToOffset(II)V

    goto :goto_3

    .line 437
    :cond_8
    :goto_2
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x18

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->goToOffset(II)V

    goto :goto_3

    .line 431
    :sswitch_d
    aget-byte v1, p1, v3

    if-eqz v1, :cond_9

    .line 432
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    mul-int/lit8 v1, v1, 0x50

    div-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->handleCanIlluminPWM(I)V

    goto :goto_3

    .line 502
    :sswitch_e
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->ReadEra_GlonassInfo([BI)V

    .line 505
    :cond_9
    :goto_3
    return v0

    :sswitch_data_0
    .sparse-switch
        -0x6b -> :sswitch_e
        0x14 -> :sswitch_d
        0x20 -> :sswitch_c
        0x21 -> :sswitch_b
        0x22 -> :sswitch_a
        0x23 -> :sswitch_9
        0x24 -> :sswitch_8
        0x25 -> :sswitch_7
        0x26 -> :sswitch_6
        0x27 -> :sswitch_5
        0x29 -> :sswitch_4
        0x30 -> :sswitch_3
        0x32 -> :sswitch_2
        0x41 -> :sswitch_1
        0x50 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 11

    .line 1035
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 1037
    .local v0, "pData":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1038
    const/4 v1, 0x1

    const/16 v3, 0x8

    aput-byte v3, v0, v1

    .line 1039
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 1040
    const/4 v5, 0x3

    aput-byte v1, v0, v5

    .line 1041
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/16 v7, 0x10

    const/4 v8, 0x4

    if-ge v6, v5, :cond_0

    .line 1042
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    int-to-byte v6, v6

    add-int/2addr v6, v1

    int-to-byte v6, v6

    aput-byte v6, v0, v8

    goto :goto_0

    .line 1044
    :cond_0
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    sub-int/2addr v6, v5

    add-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v0, v8

    .line 1046
    :goto_0
    const/4 v6, 0x5

    sget v8, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    aput-byte v8, v0, v6

    .line 1047
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v6, v3

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    const/4 v8, 0x6

    aput-byte v6, v0, v8

    .line 1048
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v6, v8

    const/4 v9, 0x7

    if-eqz v6, :cond_1

    .line 1049
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v6, v8

    int-to-byte v6, v6

    aput-byte v6, v0, v9

    goto :goto_1

    .line 1051
    :cond_1
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    if-lez v6, :cond_2

    .line 1052
    aput-byte v8, v0, v9

    goto :goto_1

    .line 1054
    :cond_2
    aput-byte v2, v0, v9

    .line 1058
    :goto_1
    aput-byte v2, v0, v3

    .line 1059
    const/16 v3, 0x9

    aput-byte v2, v0, v3

    .line 1060
    sget v3, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mCurMode:I

    if-ne v3, v1, :cond_3

    .line 1061
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->sendCmdToCan([BI)V

    .line 1064
    :cond_3
    const/4 v3, 0x0

    .line 1065
    .local v3, "tem":[B
    const/4 v6, 0x0

    .line 1066
    .local v6, "temp":I
    const/4 v8, 0x0

    .line 1067
    .local v8, "i":I
    const/16 v9, 0x2d

    new-array v9, v9, [B

    .line 1068
    .local v9, "ID3_candata":[B
    const/16 v10, -0x35

    aput-byte v10, v9, v2

    .line 1069
    const/16 v10, 0x42

    aput-byte v10, v9, v1

    .line 1070
    aput-byte v7, v9, v4

    .line 1071
    aput-byte v1, v9, v5

    .line 1072
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    .line 1073
    .local v1, "freq":Ljava/lang/String;
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ge v7, v5, :cond_5

    .line 1075
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v7, v4, :cond_4

    .line 1076
    return v2

    .line 1079
    :cond_4
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    sub-int/2addr v10, v4

    invoke-virtual {v1, v2, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v10, "."

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 1080
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    sub-int/2addr v10, v4

    invoke-virtual {v1, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, " MHz"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1082
    :cond_5
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v4, v5, :cond_6

    .line 1084
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " KHz"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1087
    :cond_6
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    array-length v4, v4

    new-array v3, v4, [B

    .line 1088
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    .line 1089
    array-length v4, v3

    const/16 v5, 0x20

    if-le v4, v5, :cond_7

    .line 1090
    const/16 v4, 0x20

    .end local v6    # "temp":I
    .local v4, "temp":I
    goto :goto_2

    .line 1092
    .end local v4    # "temp":I
    .restart local v6    # "temp":I
    :cond_7
    array-length v4, v3

    .line 1094
    .end local v6    # "temp":I
    .restart local v4    # "temp":I
    :goto_2
    const/4 v5, 0x0

    .end local v8    # "i":I
    .local v5, "i":I
    :goto_3
    if-ge v5, v4, :cond_8

    .line 1095
    add-int/lit8 v6, v5, 0x4

    aget-byte v7, v3, v5

    aput-byte v7, v9, v6

    .line 1094
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 1097
    :cond_8
    :goto_4
    add-int/lit8 v6, v5, 0x4

    const/16 v7, 0x23

    if-ge v6, v7, :cond_9

    .line 1098
    add-int/lit8 v6, v5, 0x4

    aput-byte v2, v9, v6

    .line 1097
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    .line 1100
    :cond_9
    array-length v6, v9

    invoke-virtual {p0, v9, v6}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->sendCmdToCan([BI)V

    .line 1103
    return v2
.end method

.method public RequestData()V
    .locals 3

    .line 383
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 385
    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    .line 386
    .local v0, "requsetData":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->sendCmdToCan([BI)V

    .line 387
    const-string v1, "900130"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 389
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x24

    if-ne v1, v2, :cond_0

    .line 390
    const-string v1, "CA0102"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 392
    :cond_0
    return-void

    :array_0
    .array-data 1
        -0x70t
        0x1t
        0x27t
    .end array-data
.end method

.method public SendBluelinkData(II)V
    .locals 3
    .param p1, "cmd"    # I
    .param p2, "param"    # I

    .line 1272
    const/4 v0, 0x4

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, -0x38

    aput-byte v2, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    int-to-byte v1, p1

    aput-byte v1, v0, v2

    int-to-byte v1, p2

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 1273
    .local v0, "Data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->sendCmdToCan([BI)V

    .line 1274
    return-void
.end method

.method public SwitchAuxAudio(Z)V
    .locals 5
    .param p1, "bSwitchToAux"    # Z

    .line 1277
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_6

    .line 1278
    const/4 v0, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-eqz p1, :cond_1

    .line 1279
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mAudioManager:Landroid/media/AudioManager;

    if-eqz v1, :cond_0

    .line 1280
    invoke-virtual {v1, v0, v3, v2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 1282
    :cond_0
    sget v0, Lcom/hcn/base/CanDataBaseDecorder;->mCurMode:I

    .line 1285
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->SendBluelinkData(II)V

    goto :goto_2

    .line 1287
    :cond_1
    iget v4, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mOldMode:I

    if-eq v4, v2, :cond_3

    if-eq v4, v1, :cond_3

    const/4 v1, 0x2

    if-eq v4, v1, :cond_3

    if-ne v4, v3, :cond_2

    goto :goto_0

    .line 1294
    :cond_2
    const/16 v1, 0xd

    if-ne v4, v1, :cond_4

    .line 1295
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mAudioManager:Landroid/media/AudioManager;

    if-eqz v1, :cond_5

    .line 1296
    invoke-virtual {v1, v0, v3, v2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    goto :goto_1

    .line 1291
    :cond_3
    :goto_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.hcn.autosource.AppMode"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1292
    .local v0, "intent":Landroid/content/Intent;
    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mOldMode:I

    const-string v2, "APPMODE"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1293
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1, v0}, Lcom/hcn/autocan/service/CanService;->sendBroadcast(Landroid/content/Intent;)V

    .line 1294
    .end local v0    # "intent":Landroid/content/Intent;
    :cond_4
    nop

    .line 1300
    :cond_5
    :goto_1
    const/4 v0, 0x0

    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->SendBluelinkData(II)V

    .line 1303
    :cond_6
    :goto_2
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 8

    .line 1156
    const/16 v0, 0xa

    new-array v1, v0, [B

    .line 1157
    .local v1, "pData":[B
    const/4 v2, 0x0

    const/16 v3, -0x3a

    aput-byte v3, v1, v2

    .line 1158
    const/4 v2, 0x1

    const/16 v3, 0x8

    aput-byte v3, v1, v2

    .line 1159
    const/4 v4, 0x2

    aput-byte v2, v1, v4

    .line 1161
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    .line 1162
    .local v5, "mCalendar":Ljava/util/Calendar;
    invoke-virtual {v5, v2}, Ljava/util/Calendar;->get(I)I

    move-result v6

    add-int/lit16 v6, v6, -0x7d0

    int-to-byte v6, v6

    const/4 v7, 0x3

    aput-byte v6, v1, v7

    .line 1163
    invoke-virtual {v5, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/2addr v4, v2

    int-to-byte v2, v4

    const/4 v4, 0x4

    aput-byte v2, v1, v4

    .line 1164
    const/4 v2, 0x5

    invoke-virtual {v5, v2}, Ljava/util/Calendar;->get(I)I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v1, v2

    .line 1166
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v2}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    .line 1167
    .local v2, "cv":Landroid/content/ContentResolver;
    const-string v4, "time_12_24"

    invoke-static {v2, v4}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 1170
    .local v4, "strTimeFormat":Ljava/lang/String;
    const/4 v6, 0x6

    if-eqz v4, :cond_1

    const-string v7, "12"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    .line 1177
    :cond_0
    const/16 v0, 0xb

    invoke-virtual {v5, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    int-to-byte v0, v0

    aput-byte v0, v1, v6

    goto :goto_1

    .line 1171
    :cond_1
    :goto_0
    invoke-virtual {v5, v0}, Ljava/util/Calendar;->get(I)I

    move-result v7

    if-nez v7, :cond_2

    .line 1172
    const/16 v0, -0x74

    aput-byte v0, v1, v6

    goto :goto_1

    .line 1174
    :cond_2
    invoke-virtual {v5, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v1, v6

    .line 1179
    :goto_1
    const/4 v0, 0x7

    const/16 v6, 0xc

    invoke-virtual {v5, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    int-to-byte v6, v6

    aput-byte v6, v1, v0

    .line 1180
    const/16 v0, 0xd

    invoke-virtual {v5, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    int-to-byte v0, v0

    aput-byte v0, v1, v3

    .line 1182
    const/16 v0, 0x9

    invoke-virtual {v5, v0}, Ljava/util/Calendar;->get(I)I

    move-result v3

    if-nez v3, :cond_3

    .line 1183
    aget-byte v3, v1, v0

    or-int/lit8 v3, v3, 0x40

    int-to-byte v3, v3

    aput-byte v3, v1, v0

    goto :goto_2

    .line 1185
    :cond_3
    aget-byte v3, v1, v0

    or-int/lit16 v3, v3, 0xc0

    int-to-byte v3, v3

    aput-byte v3, v1, v0

    .line 1188
    :goto_2
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->sendCmdToCan([BI)V

    .line 1189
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

    .line 1253
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->SendMedioInfo()V

    .line 1254
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1792
    return-void
.end method

.method public beforeBack()V
    .locals 1

    .line 1780
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->beforeBack()V

    .line 1781
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1782
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->HideMsg()V

    .line 1784
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1785
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->HideMsg()V

    .line 1787
    :cond_1
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1441
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1442
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    .line 1443
    const v1, 0x7f0f131c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 1442
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1444
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1445
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->setRefreshType(B)V

    .line 1446
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1448
    :cond_0
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 1308
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1309
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1311
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 1312
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1311
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1314
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1259
    return-void
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 412
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 413
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 415
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 420
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 421
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 424
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 404
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    if-nez v0, :cond_0

    .line 405
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    invoke-direct {v0}, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    .line 407
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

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

    .line 842
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 1263
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mSorentoMenuItemData:[[I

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

    .line 1384
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 12
    .param p1, "keycode"    # I

    .line 543
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mbSWCLongPress:Z

    .line 544
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mSWCKeyIntervalTime:J

    .line 545
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 547
    const/16 v1, 0x133

    const/16 v3, 0xd

    const/16 v4, 0x12e

    const/16 v5, 0x149

    const/16 v6, 0x136

    const/16 v7, 0xa

    const-wide/16 v8, 0x1f4

    const-wide/16 v10, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 658
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 655
    :sswitch_0
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mCurrentSWCKeyCode:I

    .line 656
    goto/16 :goto_2

    .line 652
    :sswitch_1
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mCurrentSWCKeyCode:I

    .line 653
    goto/16 :goto_2

    .line 649
    :sswitch_2
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mCurrentSWCKeyCode:I

    .line 650
    goto/16 :goto_2

    .line 644
    :sswitch_3
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 645
    .local v0, "intent":Landroid/content/Intent;
    const-string v1, "com.android.settings"

    const-string v2, "com.android.settings.Settings"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 646
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1, v0}, Lcom/hcn/autocan/service/CanService;->startActivity(Landroid/content/Intent;)V

    .line 647
    goto/16 :goto_2

    .line 640
    .end local v0    # "intent":Landroid/content/Intent;
    :sswitch_4
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mCurrentSWCKeyCode:I

    .line 641
    goto/16 :goto_2

    .line 637
    :sswitch_5
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mCurrentSWCKeyCode:I

    .line 638
    goto/16 :goto_2

    .line 634
    :sswitch_6
    iput v6, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mCurrentSWCKeyCode:I

    .line 635
    goto/16 :goto_2

    .line 631
    :sswitch_7
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mCurrentSWCKeyCode:I

    .line 632
    goto/16 :goto_2

    .line 623
    :sswitch_8
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v7, :cond_1

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_0

    goto :goto_0

    .line 627
    :cond_0
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mCurrentSWCKeyCode:I

    .line 629
    goto/16 :goto_2

    .line 625
    :cond_1
    :goto_0
    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 619
    :sswitch_9
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mCurrentSWCKeyCode:I

    .line 620
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 621
    goto/16 :goto_2

    .line 613
    :sswitch_a
    const/16 v0, 0x139

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mCurrentSWCKeyCode:I

    .line 614
    goto/16 :goto_2

    .line 609
    :sswitch_b
    const/16 v0, 0x138

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mCurrentSWCKeyCode:I

    .line 610
    goto/16 :goto_2

    .line 605
    :sswitch_c
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mCurrentSWCKeyCode:I

    .line 606
    goto/16 :goto_2

    .line 602
    :sswitch_d
    iput v5, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mCurrentSWCKeyCode:I

    .line 603
    goto :goto_2

    .line 599
    :sswitch_e
    iput v5, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mCurrentSWCKeyCode:I

    .line 600
    goto :goto_2

    .line 596
    :sswitch_f
    iput v6, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mCurrentSWCKeyCode:I

    .line 597
    goto :goto_2

    .line 590
    :sswitch_10
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.hcn.auto.BT_MSG_KEY_Mute"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 591
    .local v0, "it1":Landroid/content/Intent;
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    if-eqz v1, :cond_4

    .line 592
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1, v0}, Lcom/hcn/autocan/service/CanService;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_2

    .line 587
    .end local v0    # "it1":Landroid/content/Intent;
    :sswitch_11
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mCurrentSWCKeyCode:I

    .line 588
    goto :goto_2

    .line 583
    :sswitch_12
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mCurrentSWCKeyCode:I

    .line 584
    goto :goto_2

    .line 574
    :sswitch_13
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v7, :cond_3

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_2

    goto :goto_1

    .line 578
    :cond_2
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mCurrentSWCKeyCode:I

    .line 580
    goto :goto_2

    .line 576
    :cond_3
    :goto_1
    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 562
    :sswitch_14
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mCurrentSWCKeyCode:I

    .line 563
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 564
    goto :goto_2

    .line 569
    :sswitch_15
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mCurrentSWCKeyCode:I

    .line 570
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 571
    goto :goto_2

    .line 554
    :sswitch_16
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mCurrentSWCKeyCode:I

    .line 555
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->PerformSWCKey(I)V

    .line 556
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 557
    goto :goto_2

    .line 549
    :sswitch_17
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mCurrentSWCKeyCode:I

    .line 550
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->PerformSWCKey(I)V

    .line 551
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 552
    nop

    .line 661
    :cond_4
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_17
        0x2 -> :sswitch_16
        0x3 -> :sswitch_15
        0x4 -> :sswitch_14
        0x5 -> :sswitch_13
        0x6 -> :sswitch_12
        0x7 -> :sswitch_11
        0x8 -> :sswitch_10
        0x9 -> :sswitch_f
        0xa -> :sswitch_e
        0xb -> :sswitch_d
        0xc -> :sswitch_c
        0xd -> :sswitch_b
        0xe -> :sswitch_a
        0xf -> :sswitch_9
        0x10 -> :sswitch_8
        0x12 -> :sswitch_7
        0x30 -> :sswitch_6
        0x31 -> :sswitch_5
        0x32 -> :sswitch_4
        0x33 -> :sswitch_3
        0x34 -> :sswitch_3
        0x35 -> :sswitch_2
        0x36 -> :sswitch_1
        0x37 -> :sswitch_0
        0x38 -> :sswitch_13
        0x39 -> :sswitch_15
        0x3a -> :sswitch_14
        0x3b -> :sswitch_9
        0x40 -> :sswitch_9
        0x41 -> :sswitch_15
        0x42 -> :sswitch_14
        0x83 -> :sswitch_b
        0x84 -> :sswitch_a
        0x85 -> :sswitch_14
        0x86 -> :sswitch_15
        0x87 -> :sswitch_9
        0x88 -> :sswitch_11
        0x89 -> :sswitch_12
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 665
    iget-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mbSWCLongPress:Z

    const/4 v1, 0x0

    const/16 v2, 0x1000

    if-eqz v0, :cond_0

    .line 666
    iput-boolean v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mbSWCLongPress:Z

    .line 667
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 668
    return-void

    .line 670
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 672
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 673
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 675
    :cond_1
    if-eqz p1, :cond_2

    const/16 v0, 0x18

    if-eq p1, v0, :cond_2

    const/16 v0, 0x19

    if-eq p1, v0, :cond_2

    .line 678
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->PerformSWCKey(I)V

    .line 682
    :cond_2
    :goto_0
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mCurrentSWCKeyCode:I

    .line 683
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mSWCKeyIntervalTime:J

    .line 684
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;

    .line 1611
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1638
    :pswitch_0
    const-string v0, "84020104"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1639
    goto :goto_0

    .line 1635
    :pswitch_1
    const-string v0, "84020103"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1636
    goto :goto_0

    .line 1632
    :pswitch_2
    const-string v0, "84020102"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1633
    goto :goto_0

    .line 1629
    :pswitch_3
    const-string v0, "84020101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1630
    goto :goto_0

    .line 1627
    :pswitch_4
    goto :goto_0

    .line 1623
    :pswitch_5
    const-string v0, "84020108"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1624
    goto :goto_0

    .line 1620
    :pswitch_6
    const-string v0, "84020107"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1621
    goto :goto_0

    .line 1617
    :pswitch_7
    const-string v0, "84020106"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1618
    goto :goto_0

    .line 1614
    :pswitch_8
    const-string v0, "84020105"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1615
    nop

    .line 1644
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x7f090895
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

.method public sendCallStatus()V
    .locals 9

    .line 1216
    const/16 v0, 0xa

    new-array v1, v0, [B

    .line 1218
    .local v1, "pData":[B
    const/16 v2, -0x40

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1219
    const/16 v2, 0x8

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    .line 1220
    const/4 v2, 0x5

    const/4 v5, 0x2

    aput-byte v2, v1, v5

    .line 1221
    const/16 v2, 0x40

    const/4 v6, 0x3

    aput-byte v2, v1, v6

    .line 1223
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/4 v7, 0x4

    const/16 v8, 0xc

    if-ne v2, v8, :cond_0

    .line 1224
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    iput-boolean v4, v2, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->isCalling:Z

    .line 1225
    aput-byte v5, v1, v7

    goto :goto_0

    .line 1226
    :cond_0
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v5, 0xb

    if-ne v2, v5, :cond_1

    .line 1227
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    iput-boolean v4, v2, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->isCalling:Z

    .line 1228
    aput-byte v6, v1, v7

    goto :goto_0

    .line 1229
    :cond_1
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v2, v0, :cond_3

    .line 1230
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    iget-boolean v2, v2, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->isCalling:Z

    if-eqz v2, :cond_2

    .line 1231
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    iput-boolean v3, v2, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->isCalling:Z

    .line 1232
    aput-byte v7, v1, v7

    goto :goto_0

    .line 1234
    :cond_2
    return-void

    .line 1236
    :cond_3
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xd

    if-ne v2, v3, :cond_4

    .line 1237
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mKiaData:Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;

    iput-boolean v4, v2, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->isCalling:Z

    .line 1238
    aput-byte v4, v1, v7

    .line 1241
    :cond_4
    :goto_0
    invoke-virtual {p0, v1, v7}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->sendCmdToCan([BI)V

    .line 1242
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v2, v0, :cond_5

    .line 1243
    sget v0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->mCurMode:I

    const-string v2, ""

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 1245
    :cond_5
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 396
    const/4 v0, 0x0

    .line 397
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 398
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->sendCmdToCan([BI)V

    .line 399
    const/4 v0, 0x0

    .line 400
    return-void
.end method
