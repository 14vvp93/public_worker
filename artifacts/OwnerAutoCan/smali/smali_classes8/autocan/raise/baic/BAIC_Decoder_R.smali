.class public Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "BAIC_Decoder_R.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;
    }
.end annotation


# static fields
.field private static final CHANG_BG:I = 0x1

.field private static final DISMISS_ICON:I = 0x2

.field private static final MUTE_STATE:I = 0x4

.field private static final SEND_CAR_TYPE:I = 0x1

.field private static final SHOW_DIALOG:I = 0x3


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field MenuBJ20:[[I

.field MenuHS_S7:[[I

.field TAG:Ljava/lang/String;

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

.field ambient_lightingSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field ambient_lighting_settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private ca:Ljava/util/GregorianCalendar;

.field private calendar:Ljava/util/Calendar;

.field canSetting_Menu:[[I

.field dvr_Menu:[[I

.field private final dvrlayout:Landroid/widget/ScrollView;

.field private imgv:Landroid/widget/ImageButton;

.field private is_dvr:Z

.field isbtCall:I

.field itemBlindSpot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemFrontRadar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLaneDeviation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRearRadar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_ambient_lighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_backcar_initial_angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_colors_one:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_colors_two:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_dvr:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_headlight_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_item_tire_pressure_monitoring:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_model:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_oil_speed_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_p_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rearview_mirror_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_remote_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_streaming_rearview_auto_anti_glare:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_streaming_rearview_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_temp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_theme:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field private m2D_3D:I

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mBlindSpot:[[Ljava/lang/String;

.field private mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field mLaneDeviation:[[Ljava/lang/String;

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field msgHandler:Landroid/os/Handler;

.field myHandler:Landroid/os/Handler;

.field old_door_data:I

.field old_outdoor_data:I

.field private press_type:I

.field private release_type:I

.field private final saveData:[B

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field strFrontRadar:[[Ljava/lang/String;

.field strRearRadar:[[Ljava/lang/String;

.field str_dvr:[[Ljava/lang/String;

.field str_item_ambient_lighting:[[Ljava/lang/String;

.field str_item_backcar_initial_angle:[[Ljava/lang/String;

.field str_item_headlight_delay:[[Ljava/lang/String;

.field str_item_language:[[Ljava/lang/String;

.field str_item_model:[[Ljava/lang/String;

.field str_item_oil_speed_unit:[[Ljava/lang/String;

.field str_item_p_unlock:[[Ljava/lang/String;

.field str_item_rearview_mirror_auto:[[Ljava/lang/String;

.field str_item_remote_lock:[[Ljava/lang/String;

.field str_item_streaming_rearview_auto_anti_glare:[[Ljava/lang/String;

.field str_item_temp_unit:[[Ljava/lang/String;

.field str_item_theme:[[Ljava/lang/String;

.field str_item_tire_pressure_monitoring:[[Ljava/lang/String;

.field temp_unit:I

.field private time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 13
    .param p1, "mContext"    # Landroid/content/Context;

    .line 155
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "baic->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->TAG:Ljava/lang/String;

    .line 69
    const/4 v0, 0x1

    new-array v1, v0, [[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->Menu:[[I

    .line 74
    new-array v1, v2, [[I

    new-array v3, v2, [I

    fill-array-data v3, :array_1

    aput-object v3, v1, v4

    new-array v3, v2, [I

    fill-array-data v3, :array_2

    aput-object v3, v1, v0

    iput-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->canSetting_Menu:[[I

    .line 79
    const/4 v1, 0x3

    new-array v3, v1, [[I

    new-array v5, v2, [I

    fill-array-data v5, :array_3

    aput-object v5, v3, v4

    new-array v5, v2, [I

    fill-array-data v5, :array_4

    aput-object v5, v3, v0

    new-array v5, v2, [I

    fill-array-data v5, :array_5

    aput-object v5, v3, v2

    iput-object v3, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->dvr_Menu:[[I

    .line 86
    new-array v3, v2, [[I

    new-array v5, v2, [I

    fill-array-data v5, :array_6

    aput-object v5, v3, v4

    new-array v5, v2, [I

    fill-array-data v5, :array_7

    aput-object v5, v3, v0

    iput-object v3, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->MenuHS_S7:[[I

    .line 92
    new-array v3, v0, [[I

    new-array v5, v2, [I

    fill-array-data v5, :array_8

    aput-object v5, v3, v4

    iput-object v3, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->MenuBJ20:[[I

    .line 96
    const/4 v3, 0x5

    new-array v5, v3, [I

    fill-array-data v5, :array_9

    iput-object v5, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->AIR_INVISIBLE_ID:[I

    .line 106
    new-array v5, v3, [I

    fill-array-data v5, :array_a

    iput-object v5, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->VISIBLE_ID:[I

    .line 113
    const/4 v5, 0x0

    iput-object v5, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 114
    iput-object v5, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 117
    iput-object v5, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 118
    iput-boolean v4, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->is_dvr:Z

    .line 319
    new-instance v6, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$3;

    invoke-direct {v6, p0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$3;-><init>(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)V

    iput-object v6, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->msgHandler:Landroid/os/Handler;

    .line 385
    iput-object v5, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->airArr:[B

    .line 776
    iput v4, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->old_outdoor_data:I

    .line 777
    iput v4, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->temp_unit:I

    .line 928
    const/16 v6, 0xa

    iput v6, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->isbtCall:I

    .line 1256
    const/4 v6, -0x1

    iput v6, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->press_type:I

    .line 1257
    iput v6, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->release_type:I

    .line 1335
    iput-object v5, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->imgv:Landroid/widget/ImageButton;

    .line 1336
    iput-object v5, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1337
    iput-object v5, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->dvrlayout:Landroid/widget/ScrollView;

    .line 1338
    iput v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->m2D_3D:I

    .line 1340
    const/4 v5, 0x4

    new-array v6, v5, [B

    iput-object v6, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->saveData:[B

    .line 1494
    new-instance v6, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$4;

    invoke-direct {v6, p0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$4;-><init>(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)V

    iput-object v6, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->myHandler:Landroid/os/Handler;

    .line 1774
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->allMenu:Ljava/util/ArrayList;

    .line 1780
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->settingList:Ljava/util/ArrayList;

    .line 1781
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->ambient_lighting_settingList:Ljava/util/ArrayList;

    .line 1782
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v6, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1783
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v6, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->ambient_lightingSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1785
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_model:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1786
    new-array v6, v2, [[Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/String;

    .line 1787
    const v8, 0x7f0f1794

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v4

    .line 1788
    const v8, 0x7f0f1784

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v0

    .line 1789
    const v8, 0x7f0f1783

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v2

    aput-object v7, v6, v4

    const-string v7, ""

    filled-new-array {v7, v7, v7}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v0

    iput-object v6, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->str_item_model:[[Ljava/lang/String;

    .line 1791
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_colors_one:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1792
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_colors_two:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1794
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_dvr:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1795
    new-array v6, v2, [[Ljava/lang/String;

    new-array v8, v2, [Ljava/lang/String;

    .line 1796
    const v9, 0x7f0f115a

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v4

    const v9, 0x7f0f20a4

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v0

    aput-object v8, v6, v4

    const-string v8, "830100"

    const-string v9, "830102"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v0

    iput-object v6, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->str_dvr:[[Ljava/lang/String;

    .line 1800
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->itemFrontRadar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1801
    new-array v6, v2, [[Ljava/lang/String;

    new-array v8, v2, [Ljava/lang/String;

    .line 1802
    const v9, 0x7f0f14da

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v4

    const v10, 0x7f0f1531

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v0

    aput-object v8, v6, v4

    const-string v8, "820403000000"

    const-string v11, "820403010000"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v0

    iput-object v6, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->strFrontRadar:[[Ljava/lang/String;

    .line 1805
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->itemRearRadar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1806
    new-array v6, v2, [[Ljava/lang/String;

    new-array v8, v2, [Ljava/lang/String;

    .line 1807
    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v4

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v0

    aput-object v8, v6, v4

    const-string v8, "820404000000"

    const-string v9, "820404010000"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v0

    iput-object v6, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->strRearRadar:[[Ljava/lang/String;

    .line 1810
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->itemLaneDeviation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1811
    new-array v6, v2, [[Ljava/lang/String;

    new-array v8, v2, [Ljava/lang/String;

    .line 1812
    const v9, 0x7f0f06d9

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v4

    const v10, 0x7f0f06df

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v0

    aput-object v8, v6, v4

    filled-new-array {v7, v7}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v0

    iput-object v6, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mLaneDeviation:[[Ljava/lang/String;

    .line 1815
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->itemBlindSpot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1816
    new-array v6, v2, [[Ljava/lang/String;

    new-array v8, v2, [Ljava/lang/String;

    .line 1817
    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v4

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v0

    aput-object v8, v6, v4

    filled-new-array {v7, v7}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v0

    iput-object v6, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mBlindSpot:[[Ljava/lang/String;

    .line 1820
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_backcar_initial_angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1821
    new-array v6, v2, [[Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/String;

    .line 1822
    const v8, 0x7f0f0ab3

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v4

    const v8, 0x7f0f0ab4

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v0

    .line 1823
    const v8, 0x7f0f0ab2

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v2

    aput-object v7, v6, v4

    const-string v7, "820402010000"

    const-string v8, "820402020000"

    const-string v11, "820402030000"

    filled-new-array {v7, v8, v11}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v0

    iput-object v6, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->str_item_backcar_initial_angle:[[Ljava/lang/String;

    .line 1825
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1826
    new-array v6, v2, [[Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/String;

    .line 1827
    const v7, 0x7f0f00d4

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    const v7, 0x7f0f01b3

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v0

    const v7, 0x7f0f1d6d

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v2

    const v7, 0x7f0f1d6f

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v1

    const v7, 0x7f0f0879

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v5

    aput-object v3, v6, v4

    const-string v3, "820406000000"

    const-string v7, "820406010000"

    const-string v8, "820406020000"

    const-string v11, "820406030000"

    const-string v12, "820406040000"

    filled-new-array {v3, v7, v8, v11, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v6, v0

    iput-object v6, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->str_item_language:[[Ljava/lang/String;

    .line 1829
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_oil_speed_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1830
    new-array v3, v2, [[Ljava/lang/String;

    new-array v6, v2, [Ljava/lang/String;

    .line 1831
    const v7, 0x7f0f0148

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    const v7, 0x7f0f16fe

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v0

    aput-object v6, v3, v4

    const-string v6, "820407000000"

    const-string v7, "820407010000"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v0

    iput-object v3, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->str_item_oil_speed_unit:[[Ljava/lang/String;

    .line 1833
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_temp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1834
    new-array v3, v2, [[Ljava/lang/String;

    new-array v6, v2, [Ljava/lang/String;

    .line 1835
    const v7, 0x7f0f149c

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    const v7, 0x7f0f149d

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v0

    aput-object v6, v3, v4

    const-string v6, "820408000000"

    const-string v7, "820408010000"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v0

    iput-object v3, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->str_item_temp_unit:[[Ljava/lang/String;

    .line 1837
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_theme:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1838
    new-array v3, v2, [[Ljava/lang/String;

    new-array v6, v2, [Ljava/lang/String;

    .line 1839
    const v7, 0x7f0f283e

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    const v7, 0x7f0f2840

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v0

    aput-object v6, v3, v4

    const-string v6, "820409000000"

    const-string v7, "820409010000"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v0

    iput-object v3, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->str_item_theme:[[Ljava/lang/String;

    .line 1841
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_headlight_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1842
    new-array v3, v2, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 1843
    const v7, 0x7f0f0ee1

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v4

    .line 1844
    const v8, 0x7f0f0ab0

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v0

    .line 1845
    const v8, 0x7f0f15be

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v2

    .line 1846
    const v8, 0x7f0f05d3

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v1

    aput-object v6, v3, v4

    const-string v6, "82040A000000"

    const-string v8, "82040A010000"

    const-string v11, "82040A020000"

    const-string v12, "82040A030000"

    filled-new-array {v6, v8, v11, v12}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v0

    iput-object v3, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->str_item_headlight_delay:[[Ljava/lang/String;

    .line 1848
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_remote_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1849
    new-array v3, v2, [[Ljava/lang/String;

    new-array v6, v2, [Ljava/lang/String;

    .line 1850
    const v8, 0x7f0f02b4

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v4

    const v8, 0x7f0f02ad

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v0

    aput-object v6, v3, v4

    const-string v6, "82040B000000"

    const-string v8, "82040B010000"

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v0

    iput-object v3, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->str_item_remote_lock:[[Ljava/lang/String;

    .line 1852
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_ambient_lighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1853
    new-array v3, v2, [[Ljava/lang/String;

    new-array v5, v5, [Ljava/lang/String;

    .line 1854
    const v6, 0x7f0f14fd

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    .line 1855
    const v6, 0x7f0f1519

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v0

    .line 1856
    const v6, 0x7f0f150d

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    .line 1857
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    aput-object v5, v3, v4

    const-string v1, "82040C000000"

    const-string v5, "82040C010000"

    const-string v6, "82040C020000"

    const-string v7, "82040C030000"

    filled-new-array {v1, v5, v6, v7}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v0

    iput-object v3, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->str_item_ambient_lighting:[[Ljava/lang/String;

    .line 1860
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_item_tire_pressure_monitoring:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1861
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 1862
    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v0

    aput-object v3, v1, v4

    const-string v3, "82040D000000"

    const-string v5, "82040D010000"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v0

    iput-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->str_item_tire_pressure_monitoring:[[Ljava/lang/String;

    .line 1865
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_rearview_mirror_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1866
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 1867
    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v0

    aput-object v3, v1, v4

    const-string v3, "82040E000000"

    const-string v5, "82040E010000"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v0

    iput-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->str_item_rearview_mirror_auto:[[Ljava/lang/String;

    .line 1870
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_p_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1871
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 1872
    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v0

    aput-object v3, v1, v4

    const-string v3, "82040F000000"

    const-string v5, "82040F010000"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v0

    iput-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->str_item_p_unlock:[[Ljava/lang/String;

    .line 1875
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_streaming_rearview_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1876
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_streaming_rearview_auto_anti_glare:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1877
    new-array v1, v2, [[Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/String;

    .line 1878
    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    aput-object v2, v1, v4

    const-string v2, "820412000000"

    const-string v3, "820412010000"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    iput-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->str_item_streaming_rearview_auto_anti_glare:[[Ljava/lang/String;

    .line 157
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    iput-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    .line 159
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 160
    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 161
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 163
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 164
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 165
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 166
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v4, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 167
    new-instance v1, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v2, 0x7f0c0095

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 171
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x1a37

    if-eq v1, v2, :cond_1

    .line 172
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x1a2d

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 247
    :cond_0
    new-instance v1, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 248
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 249
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v2, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$2;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$2;-><init>(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    goto :goto_1

    .line 173
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->initSetting()V

    .line 174
    new-instance v1, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 175
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 176
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v2, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$1;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$1;-><init>(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 305
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->TAG:Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "CanApp.getCanBusType()"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 306
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x1a3c

    if-eq v1, v2, :cond_2

    .line 307
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x1a3d

    if-eq v1, v2, :cond_2

    .line 308
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x1a3e

    if-eq v1, v2, :cond_2

    .line 309
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x1a41

    if-ne v1, v2, :cond_3

    .line 310
    :cond_2
    invoke-direct {p0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->initSetting()V

    .line 312
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->msgHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 315
    sput-boolean v4, Lcom/hcn/base/CanBaseData;->isHandle360Angle:Z

    .line 316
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
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_3
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_4
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_5
    .array-data 4
        0x7f08020e
        0x7f0f1922
    .end array-data

    :array_6
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_7
    .array-data 4
        0x7f080223
        0x7f0f1e25
    .end array-data

    :array_8
    .array-data 4
        0x7f080223
        0x7f0f1e25
    .end array-data

    :array_9
    .array-data 4
        0x7f090213
        0x7f09027a
        0x7f09027e
        0x7f0902c7
        0x7f090312
    .end array-data

    :array_a
    .array-data 4
        0x7f090313
        0x7f0902f5
        0x7f09030a
        0x7f090308
        0x7f0902f7
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 780
    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 781
    iget-object v0, v1, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 782
    aget-byte v0, p1, v2

    const/4 v3, 0x5

    invoke-static {v0, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_0

    .line 783
    iget-object v0, v1, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 785
    :cond_0
    iget-object v0, v1, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 787
    :goto_0
    aget-byte v0, p1, v2

    const/4 v7, 0x3

    const/4 v8, 0x4

    invoke-static {v0, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v9, 0x0

    if-ne v0, v2, :cond_1

    .line 788
    iget-object v0, v1, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAutoLevel(I)V

    goto :goto_1

    .line 789
    :cond_1
    aget-byte v0, p1, v2

    invoke-static {v0, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v6, :cond_2

    .line 790
    iget-object v0, v1, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAutoLevel(I)V

    goto :goto_1

    .line 791
    :cond_2
    aget-byte v0, p1, v2

    invoke-static {v0, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v7, :cond_3

    .line 792
    iget-object v0, v1, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAutoLevel(I)V

    goto :goto_1

    .line 794
    :cond_3
    iget-object v0, v1, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAutoLevel(I)V

    .line 796
    :goto_1
    iget-object v0, v1, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoLevel()I

    move-result v0

    if-lez v0, :cond_4

    .line 797
    iget-object v0, v1, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    goto :goto_2

    .line 799
    :cond_4
    iget-object v0, v1, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 801
    :goto_2
    iget-object v0, v1, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v2

    invoke-static {v10, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 802
    iget-object v0, v1, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v2

    invoke-static {v10, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 803
    iget-object v0, v1, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v2

    invoke-static {v10, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 804
    iget-object v0, v1, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v7

    invoke-static {v10, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-direct {v1, v10}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->dealWindMode(I)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 805
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v10, 0x626

    const/16 v11, 0x8

    if-ne v0, v10, :cond_5

    .line 806
    iget-object v0, v1, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    goto :goto_3

    .line 808
    :cond_5
    iget-object v0, v1, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 811
    :goto_3
    iget-object v0, v1, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v7

    invoke-static {v10, v9, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 812
    iget-object v0, v1, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v5

    invoke-static {v10, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 813
    iget-object v0, v1, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v5

    invoke-static {v10, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 814
    aget-byte v0, p1, v5

    invoke-static {v0, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v6, :cond_6

    .line 815
    iget-object v0, v1, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 817
    :cond_6
    iget-object v0, v1, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v5

    invoke-static {v10, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 818
    aget-byte v0, p1, v5

    invoke-static {v0, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v6, :cond_7

    .line 819
    iget-object v0, v1, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_4

    .line 821
    :cond_7
    iget-object v0, v1, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 823
    :goto_4
    iget-object v0, v1, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v5

    invoke-static {v7, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setIon(I)V

    .line 824
    iget-object v0, v1, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v4

    invoke-static {v7, v8, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 825
    iget-object v0, v1, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v4

    invoke-static {v4, v9, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 826
    iget-object v0, v1, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v11

    invoke-static {v2, v9, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    add-int/2addr v2, v6

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindIntensity(I)V

    .line 827
    aget-byte v0, p1, v8

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    .line 828
    .local v2, "temp_left":I
    aget-byte v0, p1, v3

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    .line 829
    .local v3, "temp_right":I
    aget-byte v0, p1, v5

    invoke-static {v0, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->temp_unit:I

    .line 831
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v4, 0x1a42

    const/16 v5, 0x1a2d

    if-eq v0, v5, :cond_9

    .line 832
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v4, :cond_9

    .line 833
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v7, 0x1a3c

    if-eq v0, v7, :cond_9

    .line 834
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v7, 0x1a3d

    if-eq v0, v7, :cond_9

    .line 835
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v7, 0x1a3e

    if-eq v0, v7, :cond_9

    .line 836
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v7, 0x1a41

    if-ne v0, v7, :cond_8

    goto :goto_5

    .line 865
    :cond_8
    iget-object v0, v1, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const v8, 0x7f0f15a0

    invoke-virtual {v1, v8}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 866
    iget-object v0, v1, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v1, v8}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_7

    .line 837
    :cond_9
    :goto_5
    const-string v0, "\u2103"

    const/high16 v7, 0x3f000000    # 0.5f

    const/high16 v8, 0x41780000    # 15.5f

    const-string v10, "\u2109"

    const-string v12, "HI"

    const-string v13, "LOW"

    const/16 v14, 0xff

    if-nez v2, :cond_a

    .line 838
    iget-object v15, v1, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v15, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_6

    .line 839
    :cond_a
    if-ne v2, v14, :cond_b

    .line 840
    iget-object v15, v1, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v15, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_6

    .line 842
    :cond_b
    iget v15, v1, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->temp_unit:I

    if-nez v15, :cond_c

    .line 843
    int-to-float v15, v2

    mul-float/2addr v15, v7

    add-float/2addr v15, v8

    .line 844
    .local v15, "temp":F
    iget-object v9, v1, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v9, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 845
    .end local v15    # "temp":F
    goto :goto_6

    .line 846
    :cond_c
    add-int/lit8 v4, v2, 0x3b

    int-to-float v4, v4

    .line 847
    .local v4, "temp":F
    iget-object v9, v1, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 851
    .end local v4    # "temp":F
    :goto_6
    if-nez v3, :cond_d

    .line 852
    iget-object v0, v1, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_7

    .line 853
    :cond_d
    if-ne v3, v14, :cond_e

    .line 854
    iget-object v0, v1, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_7

    .line 856
    :cond_e
    iget v4, v1, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->temp_unit:I

    if-nez v4, :cond_f

    .line 857
    int-to-float v4, v3

    mul-float/2addr v4, v7

    add-float/2addr v4, v8

    .line 858
    .restart local v4    # "temp":F
    iget-object v7, v1, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 859
    .end local v4    # "temp":F
    goto :goto_7

    .line 860
    :cond_f
    add-int/lit8 v0, v3, 0x3b

    int-to-float v0, v0

    .line 861
    .local v0, "temp":F
    iget-object v4, v1, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 862
    .end local v0    # "temp":F
    nop

    .line 869
    :goto_7
    aget-byte v0, p1, v6

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    if-ne v0, v11, :cond_12

    .line 870
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v5, :cond_10

    .line 871
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v4, 0x1a42

    if-ne v0, v4, :cond_12

    .line 873
    :cond_10
    const/16 v0, 0x9

    :try_start_0
    aget-byte v4, p1, v0

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 874
    .local v4, "outdoorTemp":I
    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    .line 875
    .local v0, "outdoorData":I
    iget v5, v1, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->old_outdoor_data:I

    if-eq v0, v5, :cond_11

    .line 876
    int-to-double v7, v4

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v7, v9

    const-wide/high16 v9, 0x4044000000000000L    # 40.0

    sub-double/2addr v7, v9

    double-to-int v4, v7

    .line 877
    iget-object v5, v1, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "%d"

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    aput-object v10, v9, v11

    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v8, v1, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v9, 0x7f0f00a3

    .line 878
    invoke-virtual {v8, v9}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v5, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->outdoortemp:Ljava/lang/String;

    .line 879
    iget-object v5, v1, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    sget-byte v7, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v5, v7}, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->setRefreshType(B)V

    .line 880
    iget-object v5, v1, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    aget-byte v7, p1, v6

    invoke-virtual {v1, v5, v7}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 881
    iput v0, v1, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->old_outdoor_data:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 882
    return-void

    .line 886
    .end local v0    # "outdoorData":I
    .end local v4    # "outdoorTemp":I
    :cond_11
    goto :goto_8

    .line 884
    :catch_0
    move-exception v0

    .line 885
    .local v0, "e":Ljava/lang/Exception;
    iget-object v4, v1, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->TAG:Ljava/lang/String;

    new-array v5, v6, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-static {v4, v5}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 890
    .end local v0    # "e":Ljava/lang/Exception;
    :cond_12
    :goto_8
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 891
    iget-object v0, v1, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_9

    .line 893
    :cond_13
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_14

    iget-object v0, v1, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_14

    .line 894
    iget-object v0, v1, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_9

    .line 896
    :cond_14
    iget-object v0, v1, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 897
    iget-object v0, v1, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 901
    :cond_15
    :goto_9
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 648
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 649
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 650
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 651
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 652
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 653
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 655
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 658
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 659
    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 661
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 662
    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 664
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->old_door_data:I

    .line 665
    return-void
.end method

.method private ReadFrontRadar([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 672
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 673
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 674
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 675
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 676
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 677
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 678
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 679
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 681
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 682
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 684
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 685
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 688
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadFrontRadarBJ20([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 695
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 696
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 697
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x5

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 698
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 699
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v3, p1, v1

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 700
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 701
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 702
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 704
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 705
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 707
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 708
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 711
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadKeyInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 767
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->release_type:I

    .line 768
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 769
    iput v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->press_type:I

    .line 770
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->handleSWCPress(I)V

    goto :goto_0

    .line 771
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 772
    iget v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->handleSWCRelease(I)V

    .line 774
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadRadarMute([BI)V
    .locals 0
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 604
    return-void
.end method

.method private ReadRearRadar([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 718
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 719
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 720
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 721
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 722
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 723
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 724
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 725
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 727
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 728
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 730
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 731
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 734
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2001
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->itemLaneDeviation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2002
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->itemBlindSpot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x6

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2003
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->setRefreshType(B)V

    .line 2004
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2005
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 63
    iput-object p1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1200(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1300(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1400(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1500(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1600(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1700(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1800(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1900(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2000(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2100(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    .line 63
    iget v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->m2D_3D:I

    return v0
.end method

.method static synthetic access$2102(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;I)I
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;
    .param p1, "x1"    # I

    .line 63
    iput p1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->m2D_3D:I

    return p1
.end method

.method static synthetic access$2200(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)[B
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->saveData:[B

    return-object v0
.end method

.method static synthetic access$2300(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2400(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2500(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)Lcom/hcn/autocan/raise/baic/BAIC_Data_R;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    return-object v0
.end method

.method static synthetic access$2600(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2700(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2800(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$302(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 63
    iput-object p1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$400(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 904
    packed-switch p1, :pswitch_data_0

    .line 920
    const/4 v0, 0x0

    return v0

    .line 918
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 916
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 914
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 912
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 910
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 908
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 906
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
    .locals 3
    .param p1, "data"    # I

    .line 745
    const/4 v0, 0x0

    .line 746
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 747
    const/4 v1, 0x0

    .line 748
    .local v1, "level":I
    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 749
    const/4 v1, 0x1

    goto :goto_0

    .line 750
    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 751
    const/4 v1, 0x3

    goto :goto_0

    .line 752
    :cond_1
    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    .line 753
    const/4 v1, 0x5

    goto :goto_0

    .line 754
    :cond_2
    const/4 v2, 0x4

    if-ne v0, v2, :cond_3

    .line 755
    const/4 v1, 0x7

    goto :goto_0

    .line 757
    :cond_3
    const/16 v1, 0x8

    .line 759
    :goto_0
    return v1
.end method

.method private handlePanelPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 561
    iget v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 564
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mbSWCLongPress:Z

    .line 565
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mSWCKeyIntervalTime:J

    .line 566
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 568
    const/16 v0, 0x13a

    const-wide/16 v2, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 596
    :sswitch_0
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 597
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 593
    :sswitch_1
    iput v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 594
    goto :goto_0

    .line 590
    :sswitch_2
    iput v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 591
    goto :goto_0

    .line 587
    :sswitch_3
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 588
    goto :goto_0

    .line 584
    :sswitch_4
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 585
    goto :goto_0

    .line 580
    :sswitch_5
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 581
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 582
    goto :goto_0

    .line 577
    :sswitch_6
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 578
    goto :goto_0

    .line 574
    :sswitch_7
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 575
    goto :goto_0

    .line 570
    :sswitch_8
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 572
    nop

    .line 600
    :goto_0
    return-void

    .line 562
    :cond_1
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_8
        0x6 -> :sswitch_7
        0x13 -> :sswitch_6
        0x14 -> :sswitch_5
        0x15 -> :sswitch_4
        0x16 -> :sswitch_3
        0x17 -> :sswitch_2
        0x18 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method private initSetting()V
    .locals 5

    .line 1883
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "initSetting"

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1884
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_dvr:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1922

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1885
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_dvr:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->str_dvr:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1886
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->itemFrontRadar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f11e7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1887
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->itemFrontRadar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->strFrontRadar:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1888
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->itemRearRadar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1e5a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1889
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->itemRearRadar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->strRearRadar:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1891
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->itemLaneDeviation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2553

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1892
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->itemLaneDeviation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mLaneDeviation:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1893
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->itemBlindSpot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2296

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1894
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->itemBlindSpot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mBlindSpot:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1898
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_model:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f21cb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1899
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_model:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->str_item_model:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1901
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_colors_one:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0eef

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1902
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_colors_one:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "0"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1903
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_colors_one:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0xa

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1905
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_colors_two:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0ef1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1906
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_colors_two:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1907
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_colors_two:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1909
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_backcar_initial_angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f226b

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1910
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_backcar_initial_angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->str_item_backcar_initial_angle:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1912
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f00c8

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1913
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->str_item_language:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1915
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_oil_speed_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f28b2

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1916
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_oil_speed_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->str_item_oil_speed_unit:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1918
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_temp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f074a

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1919
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_temp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->str_item_temp_unit:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1921
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_theme:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1b06

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1922
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_theme:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->str_item_theme:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1924
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_headlight_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f12b7

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1925
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_headlight_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->str_item_headlight_delay:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1927
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_remote_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f2736

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1928
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_remote_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->str_item_remote_lock:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1930
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_ambient_lighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1914

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1931
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_ambient_lighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->str_item_ambient_lighting:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1933
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_item_tire_pressure_monitoring:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f2a37

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1934
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_item_tire_pressure_monitoring:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->str_item_tire_pressure_monitoring:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1936
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_rearview_mirror_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0297

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1937
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_rearview_mirror_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->str_item_rearview_mirror_auto:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1939
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_p_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f265f

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1940
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_p_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->str_item_p_unlock:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1942
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_streaming_rearview_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f281a

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1943
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_streaming_rearview_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1944
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_streaming_rearview_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1947
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_streaming_rearview_auto_anti_glare:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2819

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1948
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_streaming_rearview_auto_anti_glare:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->str_item_streaming_rearview_auto_anti_glare:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1949
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1a3e

    const/16 v2, 0x1a41

    const/16 v3, 0x1a3c

    if-eq v0, v3, :cond_0

    .line 1950
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v4, 0x1a3d

    if-eq v0, v4, :cond_0

    .line 1951
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v2, :cond_3

    .line 1952
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v2, :cond_2

    .line 1953
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->itemRearRadar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->settingList:Ljava/util/ArrayList;

    .line 1954
    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_backcar_initial_angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->settingList:Ljava/util/ArrayList;

    .line 1955
    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_headlight_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->settingList:Ljava/util/ArrayList;

    .line 1956
    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_remote_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->settingList:Ljava/util/ArrayList;

    .line 1957
    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_ambient_lighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->settingList:Ljava/util/ArrayList;

    .line 1958
    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_rearview_mirror_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->settingList:Ljava/util/ArrayList;

    .line 1960
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->settingList:Ljava/util/ArrayList;

    .line 1961
    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_oil_speed_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->settingList:Ljava/util/ArrayList;

    .line 1962
    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_temp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->settingList:Ljava/util/ArrayList;

    .line 1963
    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_theme:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->settingList:Ljava/util/ArrayList;

    .line 1964
    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_item_tire_pressure_monitoring:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->settingList:Ljava/util/ArrayList;

    .line 1965
    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_p_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->settingList:Ljava/util/ArrayList;

    .line 1966
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v1, :cond_3

    .line 1967
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_streaming_rearview_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->settingList:Ljava/util/ArrayList;

    .line 1968
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_streaming_rearview_auto_anti_glare:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->settingList:Ljava/util/ArrayList;

    .line 1969
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->ambient_lighting_settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_model:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->ambient_lighting_settingList:Ljava/util/ArrayList;

    .line 1970
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_colors_one:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->ambient_lighting_settingList:Ljava/util/ArrayList;

    .line 1971
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_colors_two:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->ambient_lighting_settingList:Ljava/util/ArrayList;

    .line 1972
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->ambient_lightingSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f0a2e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1973
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->ambient_lightingSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->ambient_lighting_settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1974
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->ambient_lightingSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->allMenu:Ljava/util/ArrayList;

    .line 1979
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1a37

    if-eq v0, v1, :cond_4

    .line 1980
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1a2d

    if-eq v0, v1, :cond_4

    .line 1981
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1a42

    if-ne v0, v1, :cond_5

    .line 1982
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_dvr:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->settingList:Ljava/util/ArrayList;

    .line 1983
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->itemFrontRadar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->settingList:Ljava/util/ArrayList;

    .line 1984
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->itemRearRadar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->settingList:Ljava/util/ArrayList;

    .line 1985
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->itemLaneDeviation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->settingList:Ljava/util/ArrayList;

    .line 1986
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->itemBlindSpot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->settingList:Ljava/util/ArrayList;

    .line 1990
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f13cc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1991
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1993
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->allMenu:Ljava/util/ArrayList;

    .line 1994
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 614
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    mul-int/lit16 v0, v0, 0x100

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    add-int/2addr v0, v1

    .line 615
    .local v0, "eps":I
    add-int/lit16 v0, v0, -0x1f00

    .line 616
    div-int/lit8 v0, v0, 0x64

    .line 617
    const/4 v1, 0x1

    .line 618
    .local v1, "direction":I
    if-lez v0, :cond_0

    .line 619
    const/4 v1, 0x1

    goto :goto_0

    .line 621
    :cond_0
    const/4 v1, -0x1

    .line 622
    neg-int v0, v0

    .line 625
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 626
    return-void
.end method

.method private readAngleInfoBJ20([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 629
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 630
    .local v0, "eps":I
    add-int/lit16 v0, v0, -0x1e80

    .line 631
    div-int/lit8 v0, v0, 0x64

    .line 632
    const/4 v1, 0x1

    .line 633
    .local v1, "direction":I
    if-lez v0, :cond_0

    .line 634
    const/4 v1, 0x1

    goto :goto_0

    .line 636
    :cond_0
    const/4 v1, -0x1

    .line 637
    neg-int v0, v0

    .line 641
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 642
    return-void
.end method

.method private readCarStatus([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 454
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x1

    const-string v2, ""

    const/4 v3, 0x3

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 524
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_streaming_rearview_auto_anti_glare:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_1

    .line 521
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_streaming_rearview_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 522
    goto/16 :goto_1

    .line 495
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    aget-byte v4, p1, v3

    iput v4, v0, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->am_model:I

    .line 496
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_model:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    iget v4, v4, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->am_model:I

    sub-int/2addr v4, v1

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 497
    aget-byte v0, p1, v3

    const v3, 0x7f0f0eef

    const/4 v4, 0x4

    const/4 v5, 0x5

    packed-switch v0, :pswitch_data_1

    goto/16 :goto_0

    .line 512
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    aget-byte v4, p1, v4

    iput v4, v0, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->colorsbreathone:I

    .line 513
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    aget-byte v4, p1, v5

    iput v4, v0, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->colorsbreathtwo:I

    .line 514
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_colors_one:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 515
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_colors_one:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    iget v4, v4, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->colorsbreathone:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 516
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_colors_two:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    iget v3, v3, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->colorsbreathtwo:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 506
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    aget-byte v4, p1, v5

    iput v4, v0, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->singlebreaht:I

    .line 507
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_colors_one:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 508
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_colors_one:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v3, "0"

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 509
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_colors_two:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    iget v3, v3, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->singlebreaht:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 510
    goto :goto_0

    .line 499
    :pswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    aget-byte v3, p1, v4

    iput v3, v0, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->singlecolortype:I

    .line 500
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    aget-byte v3, p1, v5

    iput v3, v0, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->singlestatic:I

    .line 501
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_colors_one:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f27c6

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 502
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_colors_one:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    iget v4, v4, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->singlecolortype:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 503
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_colors_two:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    iget v3, v3, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->singlestatic:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 504
    nop

    .line 519
    :goto_0
    goto/16 :goto_1

    .line 492
    :pswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_p_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 493
    goto :goto_1

    .line 489
    :pswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_rearview_mirror_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 490
    goto :goto_1

    .line 486
    :pswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_item_tire_pressure_monitoring:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 487
    goto :goto_1

    .line 483
    :pswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_ambient_lighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 484
    goto :goto_1

    .line 480
    :pswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_remote_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 481
    goto :goto_1

    .line 477
    :pswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_headlight_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 478
    goto :goto_1

    .line 474
    :pswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_theme:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 475
    goto :goto_1

    .line 471
    :pswitch_e
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_temp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 472
    goto :goto_1

    .line 468
    :pswitch_f
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_oil_speed_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 469
    goto :goto_1

    .line 465
    :pswitch_10
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 466
    goto :goto_1

    .line 462
    :pswitch_11
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->itemRearRadar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 463
    goto :goto_1

    .line 456
    :pswitch_12
    aget-byte v0, p1, v3

    if-nez v0, :cond_0

    .line 457
    return-void

    .line 459
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_backcar_initial_angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    sub-int/2addr v2, v1

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 460
    nop

    .line 527
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->setRefreshType(B)V

    .line 528
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 529
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_0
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method private readPanelInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 532
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/16 v3, 0x9

    if-lt v1, v3, :cond_0

    aget-byte v1, p1, v0

    const/16 v3, 0x12

    if-gt v1, v3, :cond_0

    .line 533
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 546
    :pswitch_0
    aget-byte v0, p1, v2

    const/16 v1, 0x57

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->goToOffset(II)V

    goto :goto_0

    .line 539
    :pswitch_1
    aget-byte v0, p1, v2

    const/16 v1, 0x58

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->goToOffset(II)V

    .line 540
    nop

    .line 547
    :goto_0
    goto :goto_1

    .line 550
    :cond_0
    iput v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->release_type:I

    .line 551
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    .line 552
    iput v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->press_type:I

    .line 553
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->handlePanelPress(I)V

    goto :goto_1

    .line 554
    :cond_1
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_2

    .line 555
    iget v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->handleSWCRelease(I)V

    .line 558
    :cond_2
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private sendTimeInfo()V
    .locals 9

    .line 2196
    const/4 v0, 0x0

    .line 2197
    .local v0, "cv":Landroid/content/ContentResolver;
    const/4 v1, 0x0

    .line 2198
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 2199
    const-string v2, "time_12_24"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2201
    const/4 v2, 0x0

    .line 2202
    .local v2, "timeFormat":I
    if-eqz v1, :cond_0

    const-string v3, "24"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 2203
    const/4 v2, 0x0

    goto :goto_0

    .line 2205
    :cond_0
    const/4 v2, 0x1

    .line 2207
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->time:Landroid/text/format/Time;

    if-nez v3, :cond_1

    .line 2208
    new-instance v3, Landroid/text/format/Time;

    invoke-direct {v3}, Landroid/text/format/Time;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->time:Landroid/text/format/Time;

    .line 2209
    new-instance v3, Ljava/util/GregorianCalendar;

    invoke-direct {v3}, Ljava/util/GregorianCalendar;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->ca:Ljava/util/GregorianCalendar;

    .line 2212
    :cond_1
    iget-object v3, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->time:Landroid/text/format/Time;

    invoke-virtual {v3}, Landroid/text/format/Time;->setToNow()V

    .line 2213
    const/16 v3, 0x9

    new-array v3, v3, [B

    .line 2214
    .local v3, "srcCmd":[B
    const/4 v4, 0x0

    .local v4, "index":I
    :goto_1
    array-length v5, v3

    const/4 v6, 0x0

    if-ge v4, v5, :cond_2

    .line 2215
    aput-byte v6, v3, v4

    .line 2214
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 2217
    .end local v4    # "index":I
    :cond_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->calendar:Ljava/util/Calendar;

    .line 2218
    const/16 v5, -0x7b

    aput-byte v5, v3, v6

    .line 2219
    const/4 v5, 0x1

    const/4 v6, 0x7

    aput-byte v6, v3, v5

    .line 2220
    invoke-virtual {v4, v5}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/lit16 v4, v4, -0x7e4

    int-to-byte v4, v4

    const/4 v7, 0x2

    aput-byte v4, v3, v7

    .line 2221
    const/4 v4, 0x3

    iget-object v8, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->calendar:Ljava/util/Calendar;

    invoke-virtual {v8, v7}, Ljava/util/Calendar;->get(I)I

    move-result v7

    add-int/2addr v7, v5

    int-to-byte v7, v7

    aput-byte v7, v3, v4

    .line 2222
    const/4 v4, 0x4

    iget-object v7, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->calendar:Ljava/util/Calendar;

    const/4 v8, 0x5

    invoke-virtual {v7, v8}, Ljava/util/Calendar;->get(I)I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v3, v4

    .line 2223
    iget-object v4, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->hour:I

    and-int/lit8 v4, v4, 0x7f

    shl-int/lit8 v7, v2, 0x7

    or-int/2addr v4, v7

    int-to-byte v4, v4

    aput-byte v4, v3, v8

    .line 2224
    const/4 v4, 0x6

    iget-object v7, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->time:Landroid/text/format/Time;

    iget v7, v7, Landroid/text/format/Time;->minute:I

    int-to-byte v7, v7

    aput-byte v7, v3, v4

    .line 2225
    iget-object v4, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->second:I

    int-to-byte v4, v4

    aput-byte v4, v3, v6

    .line 2226
    const/16 v4, 0x8

    aput-byte v5, v3, v4

    .line 2227
    array-length v4, v3

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->sendCmdToCan([BI)V

    .line 2228
    const/4 v3, 0x0

    .line 2229
    const/4 v4, 0x0

    iput-object v4, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->time:Landroid/text/format/Time;

    .line 2230
    return-void
.end method

.method private sendatmosphereCMD()V
    .locals 9

    .line 2065
    const/4 v0, 0x6

    new-array v1, v0, [B

    .line 2066
    .local v1, "cmd":[B
    const/16 v2, -0x7e

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 2067
    const/4 v2, 0x1

    const/4 v4, 0x4

    aput-byte v4, v1, v2

    .line 2068
    const/16 v5, 0x10

    const/4 v6, 0x2

    aput-byte v5, v1, v6

    .line 2069
    iget-object v5, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    iget v5, v5, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->am_model:I

    int-to-byte v5, v5

    const/4 v7, 0x3

    aput-byte v5, v1, v7

    .line 2070
    iget-object v5, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    iget v5, v5, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->am_model:I

    const/4 v8, 0x5

    if-ne v5, v2, :cond_1

    .line 2071
    iget-object v3, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    iget v3, v3, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->singlecolortype:I

    if-nez v3, :cond_0

    .line 2072
    iget-object v3, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    iput v2, v3, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->singlecolortype:I

    .line 2074
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    iget v2, v2, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->singlecolortype:I

    int-to-byte v2, v2

    aput-byte v2, v1, v4

    .line 2075
    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    iget v2, v2, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->singlestatic:I

    int-to-byte v2, v2

    aput-byte v2, v1, v8

    goto :goto_0

    .line 2077
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    iget v2, v2, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->am_model:I

    if-ne v2, v6, :cond_2

    .line 2078
    aput-byte v3, v1, v4

    .line 2079
    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    iget v2, v2, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->singlebreaht:I

    int-to-byte v2, v2

    aput-byte v2, v1, v8

    goto :goto_0

    .line 2081
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    iget v2, v2, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->am_model:I

    if-ne v2, v7, :cond_3

    .line 2082
    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    iget v2, v2, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->colorsbreathone:I

    int-to-byte v2, v2

    aput-byte v2, v1, v4

    .line 2083
    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    iget v2, v2, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->colorsbreathtwo:I

    int-to-byte v2, v2

    aput-byte v2, v1, v8

    .line 2086
    :cond_3
    :goto_0
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->sendCmdToCan([BI)V

    .line 2087
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 1106
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 1107
    if-nez p1, :cond_0

    .line 1108
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->old_door_data:I

    .line 1110
    :cond_0
    return-void
.end method

.method public BtInfo(I)V
    .locals 0
    .param p1, "id"    # I

    .line 932
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->sendCallStatus(I)V

    .line 933
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 926
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 4
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 1035
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 1036
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 1037
    .local v0, "data":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1038
    const/4 v1, 0x1

    const/16 v3, 0x8

    aput-byte v3, v0, v1

    .line 1039
    const/4 v1, 0x2

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 1054
    :pswitch_1
    const/16 v3, 0xb

    aput-byte v3, v0, v1

    goto :goto_0

    .line 1052
    :pswitch_2
    goto :goto_0

    .line 1050
    :pswitch_3
    goto :goto_0

    .line 1048
    :pswitch_4
    goto :goto_0

    .line 1045
    :pswitch_5
    aput-byte v3, v0, v1

    .line 1046
    goto :goto_0

    .line 1041
    :pswitch_6
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->RadioInfo()Z

    .line 1042
    return-void

    .line 1057
    :goto_0
    const/4 v1, 0x3

    aput-byte v2, v0, v1

    .line 1058
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->sendCmdToCan([BI)V

    .line 1059
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 4
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 124
    if-nez p1, :cond_0

    .line 125
    return-void

    .line 127
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 128
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 130
    :cond_1
    const v0, 0x7f080235

    if-ne p2, v0, :cond_2

    .line 131
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 133
    :cond_2
    const v0, 0x7f08020e

    const/4 v1, 0x1

    if-ne p2, v0, :cond_3

    .line 134
    const-string v0, "83020200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 136
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->handleRightVideo(Z)V

    .line 137
    iput-boolean v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->is_dvr:Z

    .line 138
    invoke-static {}, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->getInstance()Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;

    move-result-object v0

    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->init(Landroid/content/Context;)V

    .line 139
    invoke-static {}, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->getInstance()Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->showDvrView()V

    .line 141
    :cond_3
    const v0, 0x7f080223

    if-ne p2, v0, :cond_4

    .line 142
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->handle360Video(Z)V

    .line 144
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 145
    .local v0, "data":[B
    const/4 v2, 0x0

    const/16 v3, -0x7c

    aput-byte v3, v0, v2

    .line 146
    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 147
    aput-byte v2, v0, v2

    .line 148
    const/4 v2, 0x3

    iget v3, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->m2D_3D:I

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    .line 149
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->sendCmdToCan([BI)V

    .line 150
    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    invoke-virtual {v2, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->setStatus_360(I)V

    .line 152
    .end local v0    # "data":[B
    :cond_4
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 390
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/16 v2, 0x1a3e

    const/16 v3, 0x1a3d

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_2

    .line 447
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->readCarStatus([BI)V

    goto/16 :goto_2

    .line 444
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 445
    goto/16 :goto_2

    .line 432
    :sswitch_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v4, 0x1a2f

    if-eq v1, v4, :cond_1

    .line 433
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v4, 0x1a3c

    if-eq v1, v4, :cond_1

    .line 434
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v3, :cond_1

    .line 435
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v2, :cond_1

    .line 436
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x1a41

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 440
    :cond_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->readAngleInfo([B)V

    .line 442
    goto/16 :goto_2

    .line 438
    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->readAngleInfoBJ20([B)V

    goto/16 :goto_2

    .line 429
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->ReadSettingInfo([BI)V

    .line 430
    goto/16 :goto_2

    .line 421
    :sswitch_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v4, 0x1a37

    if-eq v1, v4, :cond_2

    .line 422
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v3, :cond_2

    .line 423
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v2, :cond_7

    .line 424
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->readPanelInfo([BI)V

    goto :goto_2

    .line 418
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->ReadDoorInfo([BI)V

    .line 419
    goto :goto_2

    .line 410
    :sswitch_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x1a2d

    if-eq v1, v2, :cond_4

    .line 411
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x1a42

    if-ne v1, v2, :cond_3

    goto :goto_1

    .line 414
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->ReadFrontRadar([BI)V

    .line 416
    goto :goto_2

    .line 412
    :cond_4
    :goto_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->ReadFrontRadarBJ20([BI)V

    goto :goto_2

    .line 407
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->ReadRearRadar([BI)V

    .line 408
    goto :goto_2

    .line 395
    :sswitch_8
    const/16 v1, 0x8

    aget-byte v1, p1, v1

    const/4 v2, 0x2

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_5

    .line 396
    const/16 v1, 0x13a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->PerformSWCKey(I)V

    .line 398
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->airArr:[B

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_6

    .line 399
    return v0

    .line 401
    :cond_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->ReadAirInfo([BI)V

    .line 402
    iput-object p1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->airArr:[B

    .line 403
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->setRefreshType(B)V

    .line 404
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 405
    goto :goto_2

    .line 392
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->ReadKeyInfo([BI)V

    .line 393
    nop

    .line 450
    :cond_7
    :goto_2
    return v0

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_9
        0x21 -> :sswitch_8
        0x22 -> :sswitch_7
        0x23 -> :sswitch_6
        0x24 -> :sswitch_5
        0x25 -> :sswitch_4
        0x27 -> :sswitch_3
        0x29 -> :sswitch_2
        0x30 -> :sswitch_1
        0x39 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 10

    .line 1063
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 1064
    .local v0, "radioArr":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1065
    const/4 v1, 0x1

    const/16 v3, 0x8

    aput-byte v3, v0, v1

    .line 1066
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 1067
    const/4 v4, 0x3

    aput-byte v1, v0, v4

    .line 1068
    const/4 v5, 0x4

    aput-byte v2, v0, v5

    .line 1070
    iget-object v6, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->TAG:Ljava/lang/String;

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

    aput-object v8, v7, v2

    invoke-static {v6, v7}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1072
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v7, 0x6

    const/4 v8, 0x5

    if-ge v6, v4, :cond_0

    .line 1074
    aput-byte v2, v0, v5

    .line 1075
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v8

    .line 1076
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v4, v3

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v7

    goto :goto_0

    .line 1079
    :cond_0
    const/16 v4, 0x10

    aput-byte v4, v0, v5

    .line 1080
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v8

    .line 1081
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v4, v3

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v7

    .line 1084
    :goto_0
    const/4 v4, 0x7

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 1085
    aput-byte v2, v0, v3

    .line 1086
    const/16 v3, 0x9

    aput-byte v2, v0, v3

    .line 1087
    iget-object v3, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->TAG:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-static {v3, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1089
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->sendCmdToCan([BI)V

    .line 1090
    return v2
.end method

.method public RequestData()V
    .locals 1

    .line 369
    const-string v0, "90023000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 370
    const-string v0, "90024000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 371
    const-string v0, "90039000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 372
    const-string v0, "90021000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 373
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 6
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 342
    const/16 v0, 0xff

    :try_start_0
    new-array v0, v0, [B

    .line 343
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 345
    .local v1, "len":I
    const/4 v2, 0x1

    const/4 v3, 0x0

    sparse-switch p1, :sswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;
    goto :goto_0

    .line 351
    .restart local p0    # "this":Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;
    :sswitch_0
    const/16 v4, -0x12

    aput-byte v4, v0, v3

    .line 352
    const/4 v4, 0x2

    aput-byte v4, v0, v2

    .line 353
    int-to-byte v5, p2

    aput-byte v5, v0, v4

    .line 354
    const/4 v4, 0x3

    int-to-byte v5, p3

    aput-byte v5, v0, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 355
    const/4 v1, 0x4

    goto :goto_0

    .line 347
    .end local p0    # "this":Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;
    :sswitch_1
    goto :goto_0

    .line 349
    :sswitch_2
    nop

    .line 359
    :goto_0
    if-nez v1, :cond_0

    .line 360
    monitor-exit p0

    return v3

    .line 362
    :cond_0
    :try_start_1
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 363
    monitor-exit p0

    return v2

    .line 341
    .end local v0    # "pData":[B
    .end local v1    # "len":I
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_2
        0x6 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public TimeChangCallBack()V
    .locals 2

    .line 2186
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 2187
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1a3c

    if-eq v0, v1, :cond_0

    .line 2188
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1a3d

    if-eq v0, v1, :cond_0

    .line 2189
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1a3e

    if-eq v0, v1, :cond_0

    .line 2190
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1a41

    if-ne v0, v1, :cond_1

    .line 2191
    :cond_0
    invoke-direct {p0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->sendTimeInfo()V

    .line 2193
    :cond_1
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 6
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

    .line 1013
    move-object v0, p8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1014
    invoke-virtual {p8}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x14

    if-le v2, v3, :cond_0

    .line 1015
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x13

    invoke-virtual {p8, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "..."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1018
    .end local p8    # "mTitle":Ljava/lang/String;
    .local v0, "mTitle":Ljava/lang/String;
    :cond_0
    const/4 v2, 0x0

    .line 1019
    .local v2, "length_title":I
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v2, v3

    .line 1021
    add-int/lit8 v3, v2, 0x3

    new-array v3, v3, [B

    .line 1022
    .local v3, "title_arr":[B
    const/4 v4, 0x0

    .local v4, "index":I
    :goto_0
    array-length v5, v3

    if-ge v4, v5, :cond_1

    .line 1023
    aput-byte v1, v3, v4

    .line 1022
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 1025
    .end local v4    # "index":I
    :cond_1
    const/16 v4, 0x70

    aput-byte v4, v3, v1

    .line 1026
    add-int/lit8 v1, v2, 0x1

    int-to-byte v1, v1

    const/4 v4, 0x1

    aput-byte v1, v3, v4

    .line 1027
    const/4 v1, 0x2

    aput-byte v4, v3, v1

    .line 1028
    const/4 v1, 0x3

    const-string v4, "UTF-16BE"

    move-object v5, p0

    invoke-virtual {p0, v3, v0, v1, v4}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 1029
    const/4 v1, 0x0

    .line 1031
    .end local v3    # "title_arr":[B
    .local v1, "title_arr":[B
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1096
    return-void
.end method

.method public beforeBack()V
    .locals 2

    .line 1114
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->beforeBack()V

    .line 1115
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->saveData:[B

    const/4 v1, 0x0

    aget-byte v1, v0, v1

    if-eqz v1, :cond_0

    .line 1116
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->sendCmdToCan([BI)V

    .line 1118
    :cond_0
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1527
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1528
    .local v1, "cmd":[B
    const/16 v2, -0x58

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1529
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1530
    aput-byte v3, v1, v4

    .line 1531
    const/4 v5, 0x3

    aput-byte v2, v1, v5

    .line 1532
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    .line 1596
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1597
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    goto/16 :goto_0

    .line 1586
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1587
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    goto/16 :goto_0

    .line 1601
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1602
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    goto/16 :goto_0

    .line 1544
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1545
    const/16 v0, 0x11

    aput-byte v0, v1, v4

    goto/16 :goto_0

    .line 1591
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1592
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    goto/16 :goto_0

    .line 1631
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1632
    const/16 v0, 0x10

    aput-byte v0, v1, v4

    goto/16 :goto_0

    .line 1626
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1627
    const/16 v0, 0xf

    aput-byte v0, v1, v4

    goto/16 :goto_0

    .line 1640
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_0

    .line 1558
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_0

    .line 1621
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1622
    const/16 v0, 0xe

    aput-byte v0, v1, v4

    goto/16 :goto_0

    .line 1616
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1617
    const/16 v0, 0xd

    aput-byte v0, v1, v4

    goto/16 :goto_0

    .line 1644
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_0

    .line 1562
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1563
    const/4 v0, 0x6

    aput-byte v0, v1, v4

    goto/16 :goto_0

    .line 1611
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1612
    const/16 v0, 0xc

    aput-byte v0, v1, v4

    goto :goto_0

    .line 1606
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1607
    const/16 v0, 0xb

    aput-byte v0, v1, v4

    goto :goto_0

    .line 1539
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1540
    aput-byte v5, v1, v4

    goto :goto_0

    .line 1572
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_1

    .line 1573
    iget-object v3, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v3

    if-ne v3, v2, :cond_0

    .line 1574
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    goto :goto_0

    .line 1576
    :cond_0
    aput-byte v0, v1, v4

    goto :goto_0

    .line 1567
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1568
    const/16 v0, 0x12

    aput-byte v0, v1, v4

    goto :goto_0

    .line 1636
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    goto :goto_0

    .line 1549
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1550
    aput-byte v4, v1, v4

    goto :goto_0

    .line 1534
    :sswitch_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1535
    aput-byte v3, v1, v4

    goto :goto_0

    .line 1554
    :sswitch_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    goto :goto_0

    .line 1581
    :sswitch_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1582
    aput-byte v2, v1, v4

    .line 1648
    :cond_1
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 1649
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->sendCmdToCan([BI)V

    .line 1650
    const/4 v1, 0x0

    .line 1653
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_16
        0x7f090213 -> :sswitch_15
        0x7f09021c -> :sswitch_14
        0x7f090220 -> :sswitch_13
        0x7f090223 -> :sswitch_12
        0x7f090227 -> :sswitch_11
        0x7f09023d -> :sswitch_10
        0x7f090246 -> :sswitch_f
        0x7f09024a -> :sswitch_e
        0x7f090250 -> :sswitch_d
        0x7f090260 -> :sswitch_c
        0x7f09027e -> :sswitch_b
        0x7f090282 -> :sswitch_a
        0x7f090285 -> :sswitch_9
        0x7f090291 -> :sswitch_8
        0x7f0902c7 -> :sswitch_7
        0x7f0902cb -> :sswitch_6
        0x7f0902ce -> :sswitch_5
        0x7f0902f5 -> :sswitch_4
        0x7f0902f7 -> :sswitch_3
        0x7f090308 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 10
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 2010
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 2011
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    .line 2012
    const v1, 0x7f0f1922

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 2011
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2013
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->item_dvr:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2014
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->setRefreshType(B)V

    .line 2015
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2017
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f11e7

    .line 2018
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v2

    .line 2017
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2019
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->itemFrontRadar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2020
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->setRefreshType(B)V

    .line 2021
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2023
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f1e5a

    .line 2024
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v2

    .line 2023
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2025
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->itemRearRadar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2026
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->setRefreshType(B)V

    .line 2027
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2030
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f2553

    .line 2031
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v2

    .line 2030
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x3

    const/4 v3, 0x5

    const/16 v4, -0x7e

    const/4 v5, 0x4

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-eqz v0, :cond_3

    .line 2032
    new-array v0, v5, [B

    .line 2033
    .local v0, "sendArr":[B
    aput-byte v4, v0, v1

    .line 2034
    aput-byte v7, v0, v6

    .line 2035
    aput-byte v3, v0, v7

    .line 2036
    shl-int/lit8 v8, p2, 0x7

    iget-object v9, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->itemBlindSpot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v9

    shl-int/lit8 v9, v9, 0x6

    or-int/2addr v8, v9

    int-to-byte v8, v8

    aput-byte v8, v0, v2

    .line 2037
    array-length v8, v0

    invoke-virtual {p0, v0, v8}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->sendCmdToCan([BI)V

    .line 2038
    const/4 v0, 0x0

    .line 2039
    iget-object v8, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    sget-byte v9, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v8, v9}, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->setRefreshType(B)V

    .line 2040
    iget-object v8, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    invoke-virtual {p0, v8, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2043
    .end local v0    # "sendArr":[B
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v8, 0x7f0f2296

    .line 2044
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v8

    .line 2043
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 2045
    new-array v0, v5, [B

    .line 2046
    .restart local v0    # "sendArr":[B
    aput-byte v4, v0, v1

    .line 2047
    aput-byte v7, v0, v6

    .line 2048
    aput-byte v3, v0, v7

    .line 2049
    shl-int/lit8 v3, p2, 0x6

    iget-object v4, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->itemLaneDeviation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v4

    shl-int/lit8 v4, v4, 0x7

    or-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    .line 2050
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->sendCmdToCan([BI)V

    .line 2051
    const/4 v0, 0x0

    .line 2052
    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->setRefreshType(B)V

    .line 2053
    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2055
    .end local v0    # "sendArr":[B
    :cond_4
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f21cb

    .line 2056
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v2

    .line 2055
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 2057
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    add-int/lit8 v2, p2, 0x1

    iput v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->am_model:I

    .line 2058
    invoke-direct {p0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->sendatmosphereCMD()V

    .line 2059
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->setRefreshType(B)V

    .line 2060
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2062
    :cond_5
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 8
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1676
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 1677
    .local v0, "value":I
    add-int/lit8 v0, v0, -0x1

    .line 1679
    if-gtz v0, :cond_0

    .line 1680
    const/4 v0, 0x0

    .line 1682
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_2

    .line 1684
    :sswitch_0
    const/4 v1, 0x6

    new-array v5, v1, [B

    .line 1685
    .local v5, "cmd":[B
    const/16 v6, -0x7e

    const/4 v7, 0x0

    aput-byte v6, v5, v7

    .line 1686
    const/4 v6, 0x4

    aput-byte v6, v5, v4

    .line 1687
    const/16 v4, 0x11

    aput-byte v4, v5, v3

    .line 1688
    int-to-byte v3, v0

    aput-byte v3, v5, v2

    .line 1689
    aput-byte v7, v5, v6

    .line 1690
    const/4 v2, 0x5

    aput-byte v7, v5, v2

    .line 1691
    invoke-virtual {p0, v5, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->sendCmdToCan([BI)V

    .line 1692
    goto :goto_2

    .line 1707
    .end local v5    # "cmd":[B
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    iget v1, v1, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->am_model:I

    if-ne v1, v4, :cond_1

    .line 1708
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    iput v0, v1, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->singlestatic:I

    goto :goto_0

    .line 1709
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    iget v1, v1, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->am_model:I

    if-ne v1, v3, :cond_2

    .line 1710
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    iput v0, v1, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->singlebreaht:I

    goto :goto_0

    .line 1711
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    iget v1, v1, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->am_model:I

    if-ne v1, v2, :cond_3

    .line 1712
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    iput v0, v1, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->colorsbreathtwo:I

    .line 1714
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->sendatmosphereCMD()V

    goto :goto_2

    .line 1694
    :sswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    iget v1, v1, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->am_model:I

    if-ne v1, v4, :cond_5

    .line 1695
    if-gt v0, v4, :cond_4

    .line 1696
    const/4 v0, 0x1

    .line 1698
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    iput v0, v1, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->singlecolortype:I

    goto :goto_1

    .line 1699
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    iget v1, v1, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->am_model:I

    if-ne v1, v3, :cond_6

    .line 1700
    const/4 v0, 0x0

    goto :goto_1

    .line 1701
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    iget v1, v1, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->am_model:I

    if-ne v1, v2, :cond_7

    .line 1702
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    iput v0, v1, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->colorsbreathone:I

    .line 1704
    :cond_7
    :goto_1
    invoke-direct {p0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->sendatmosphereCMD()V

    .line 1705
    nop

    .line 1717
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1718
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0f0eef -> :sswitch_2
        0x7f0f0ef1 -> :sswitch_1
        0x7f0f281a -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 9
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1722
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1723
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 1724
    .local v0, "value":I
    const/4 v1, 0x1

    add-int/2addr v0, v1

    .line 1725
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v2

    const/4 v3, 0x5

    const/16 v4, 0xff

    const/4 v5, 0x3

    const/4 v6, 0x2

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_2

    .line 1727
    :sswitch_0
    const/4 v2, 0x7

    if-lt v0, v2, :cond_0

    .line 1728
    const/4 v0, 0x7

    .line 1730
    :cond_0
    const/4 v2, 0x6

    new-array v4, v2, [B

    .line 1731
    .local v4, "cmd":[B
    const/16 v7, -0x7e

    const/4 v8, 0x0

    aput-byte v7, v4, v8

    .line 1732
    const/4 v7, 0x4

    aput-byte v7, v4, v1

    .line 1733
    const/16 v1, 0x11

    aput-byte v1, v4, v6

    .line 1734
    int-to-byte v1, v0

    aput-byte v1, v4, v5

    .line 1735
    aput-byte v8, v4, v7

    .line 1736
    aput-byte v8, v4, v3

    .line 1737
    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->sendCmdToCan([BI)V

    .line 1738
    goto :goto_2

    .line 1756
    .end local v4    # "cmd":[B
    :sswitch_1
    if-lt v0, v4, :cond_1

    .line 1757
    const/16 v0, 0xff

    .line 1760
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    iget v2, v2, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->am_model:I

    if-ne v2, v1, :cond_2

    .line 1761
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    iput v0, v1, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->singlestatic:I

    goto :goto_0

    .line 1762
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    iget v1, v1, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->am_model:I

    if-ne v1, v6, :cond_3

    .line 1763
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    iput v0, v1, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->singlebreaht:I

    goto :goto_0

    .line 1764
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    iget v1, v1, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->am_model:I

    if-ne v1, v5, :cond_4

    .line 1765
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    iput v0, v1, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->colorsbreathtwo:I

    .line 1767
    :cond_4
    :goto_0
    invoke-direct {p0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->sendatmosphereCMD()V

    goto :goto_2

    .line 1740
    :sswitch_2
    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    iget v2, v2, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->am_model:I

    if-ne v2, v1, :cond_6

    .line 1741
    if-lt v0, v3, :cond_5

    .line 1742
    const/4 v0, 0x5

    .line 1744
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    iput v0, v1, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->singlecolortype:I

    goto :goto_1

    .line 1745
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    iget v1, v1, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->am_model:I

    if-ne v1, v6, :cond_7

    .line 1746
    const/4 v0, 0x0

    goto :goto_1

    .line 1747
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    iget v1, v1, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->am_model:I

    if-ne v1, v5, :cond_9

    .line 1748
    if-lt v0, v4, :cond_8

    .line 1749
    const/16 v0, 0xff

    .line 1751
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    iput v0, v1, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->colorsbreathone:I

    .line 1753
    :cond_9
    :goto_1
    invoke-direct {p0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->sendatmosphereCMD()V

    .line 1754
    nop

    .line 1770
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1771
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0f0eef -> :sswitch_2
        0x7f0f0ef1 -> :sswitch_1
        0x7f0f281a -> :sswitch_0
    .end sparse-switch
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1101
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1657
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1658
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1660
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1664
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1665
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1667
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 378
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    if-nez v0, :cond_0

    .line 379
    new-instance v0, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    .line 380
    return-object v0

    .line 382
    :cond_0
    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 1123
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1a2d

    if-ne v0, v1, :cond_0

    .line 1124
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->MenuBJ20:[[I

    return-object v0

    .line 1126
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1a42

    if-ne v0, v1, :cond_1

    .line 1127
    const/4 v0, 0x0

    return-object v0

    .line 1129
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1a37

    if-ne v0, v1, :cond_2

    .line 1131
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->MenuHS_S7:[[I

    return-object v0

    .line 1133
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1a3c

    if-eq v0, v1, :cond_6

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1a41

    if-ne v0, v1, :cond_3

    goto :goto_1

    .line 1136
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1a3d

    if-eq v0, v1, :cond_5

    .line 1137
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1a3e

    if-ne v0, v1, :cond_4

    goto :goto_0

    .line 1140
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->Menu:[[I

    return-object v0

    .line 1138
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->dvr_Menu:[[I

    return-object v0

    .line 1134
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->canSetting_Menu:[[I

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

    .line 1777
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 1671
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

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 1144
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 1145
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->PerformSWCKey(I)V

    .line 1144
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1147
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleRightVideo(Z)V
    .locals 0
    .param p1, "status"    # Z

    .line 2092
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->handleRightVideo(Z)V

    .line 2093
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 5

    .line 1283
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mSWCKeyIntervalTime:J

    .line 1284
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mbSWCLongPress:Z

    .line 1285
    iget v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    const/16 v4, 0x1a

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 1313
    :sswitch_0
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->PerformSWCKey(I)V

    .line 1314
    goto :goto_0

    .line 1316
    :sswitch_1
    const/16 v1, 0x13a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->PerformSWCKey(II)V

    .line 1318
    goto :goto_0

    .line 1301
    :sswitch_2
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->PerformSWCKey(II)V

    .line 1303
    goto :goto_0

    .line 1305
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->PerformSWCKey(II)V

    .line 1307
    goto :goto_0

    .line 1320
    :sswitch_4
    invoke-virtual {p0, v4, v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->PerformSWCKey(II)V

    .line 1322
    goto :goto_0

    .line 1293
    :sswitch_5
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->PerformSWCKey(II)V

    .line 1295
    goto :goto_0

    .line 1297
    :sswitch_6
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->PerformSWCKey(II)V

    .line 1299
    goto :goto_0

    .line 1309
    :sswitch_7
    invoke-virtual {p0, v4, v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->PerformSWCKey(II)V

    .line 1311
    goto :goto_0

    .line 1290
    :sswitch_8
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->PerformSWCKey(I)V

    .line 1291
    goto :goto_0

    .line 1287
    :sswitch_9
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->PerformSWCKey(I)V

    .line 1288
    nop

    .line 1326
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_9
        0x19 -> :sswitch_8
        0x1a -> :sswitch_7
        0x57 -> :sswitch_6
        0x58 -> :sswitch_5
        0xa4 -> :sswitch_4
        0x112 -> :sswitch_3
        0x113 -> :sswitch_2
        0x11d -> :sswitch_1
        0x12e -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCPress(I)V
    .locals 14
    .param p1, "keycode"    # I

    .line 1151
    iget v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_8

    iget-boolean v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 1155
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mbSWCLongPress:Z

    .line 1156
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mSWCKeyIntervalTime:J

    .line 1157
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1159
    const/16 v1, 0xa4

    const/4 v3, 0x1

    const/16 v4, 0xa

    const/16 v5, 0x58

    const/16 v6, 0x57

    const/16 v7, 0x19

    const/16 v8, 0x18

    const/16 v9, 0x133

    const/16 v10, 0x12e

    const/16 v11, 0xd

    const-wide/16 v12, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 1246
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 1243
    :pswitch_1
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 1244
    goto/16 :goto_2

    .line 1240
    :pswitch_2
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 1241
    goto/16 :goto_2

    .line 1237
    :pswitch_3
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 1238
    goto/16 :goto_2

    .line 1234
    :pswitch_4
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 1235
    goto/16 :goto_2

    .line 1231
    :pswitch_5
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 1232
    goto/16 :goto_2

    .line 1228
    :pswitch_6
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 1229
    goto/16 :goto_2

    .line 1225
    :pswitch_7
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 1226
    goto/16 :goto_2

    .line 1222
    :pswitch_8
    iput v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 1223
    goto/16 :goto_2

    .line 1214
    :pswitch_9
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v11, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xc

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 1218
    :cond_1
    iput v6, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 1220
    goto/16 :goto_2

    .line 1216
    :cond_2
    :goto_0
    iput v9, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 1207
    :pswitch_a
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v11, :cond_3

    .line 1208
    iput v10, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 1210
    :cond_3
    iput v5, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 1212
    goto :goto_2

    .line 1203
    :pswitch_b
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 1204
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1205
    goto :goto_2

    .line 1200
    :pswitch_c
    invoke-virtual {p0, v3, v7}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->goToOffset(II)V

    .line 1201
    goto :goto_2

    .line 1197
    :pswitch_d
    invoke-virtual {p0, v3, v8}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->goToOffset(II)V

    .line 1198
    goto :goto_2

    .line 1194
    :pswitch_e
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 1195
    goto :goto_2

    .line 1185
    :pswitch_f
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v4, :cond_4

    .line 1186
    iput v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 1187
    :cond_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v11, :cond_5

    .line 1188
    iput v10, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 1190
    :cond_5
    iput v9, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 1192
    goto :goto_2

    .line 1177
    :pswitch_10
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v4, :cond_7

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v11, :cond_6

    goto :goto_1

    .line 1181
    :cond_6
    iput v9, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 1183
    goto :goto_2

    .line 1179
    :cond_7
    :goto_1
    iput v10, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 1173
    :pswitch_11
    iput v5, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 1174
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1175
    goto :goto_2

    .line 1169
    :pswitch_12
    iput v6, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 1170
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1171
    goto :goto_2

    .line 1165
    :pswitch_13
    iput v7, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 1166
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1167
    goto :goto_2

    .line 1161
    :pswitch_14
    iput v8, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 1162
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1163
    nop

    .line 1249
    :goto_2
    return-void

    .line 1153
    :cond_8
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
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

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 1261
    iget v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 1266
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 1267
    iget v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 1268
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->PerformSWCKey(I)V

    goto :goto_0

    .line 1270
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->PerformSWCKey(I)V

    .line 1273
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mbSWCLongPress:Z

    .line 1274
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1276
    iput v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 1277
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->mSWCKeyIntervalTime:J

    .line 1278
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->press_type:I

    .line 1279
    iput v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->release_type:I

    .line 1280
    return-void

    .line 1263
    :cond_3
    :goto_1
    return-void
.end method

.method public sendCallStatus(I)V
    .locals 18
    .param p1, "id"    # I

    .line 936
    move-object/from16 v0, p0

    const/4 v1, 0x4

    new-array v2, v1, [B

    .line 937
    .local v2, "data":[B
    const/4 v3, 0x0

    const/16 v4, -0x3b

    aput-byte v4, v2, v3

    .line 938
    const/4 v5, 0x1

    const/4 v6, 0x2

    aput-byte v6, v2, v5

    .line 940
    move/from16 v7, p1

    if-ne v7, v1, :cond_a

    .line 941
    iget-object v8, v0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->TAG:Ljava/lang/String;

    new-array v9, v5, [Ljava/lang/Object;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "BTinfo2.BT_INFO "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    sget v11, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v3

    invoke-static {v8, v9}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 942
    const/16 v8, 0xc

    iput v8, v0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->isbtCall:I

    .line 943
    sget v9, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v10, 0xd

    const/4 v11, 0x3

    if-ne v9, v8, :cond_0

    .line 944
    aput-byte v5, v2, v6

    goto :goto_0

    .line 945
    :cond_0
    sget v8, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v9, 0xb

    if-ne v8, v9, :cond_1

    .line 946
    aput-byte v11, v2, v6

    goto :goto_0

    .line 947
    :cond_1
    sget v8, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v9, 0xa

    if-ne v8, v9, :cond_2

    .line 948
    aput-byte v3, v2, v6

    goto :goto_0

    .line 949
    :cond_2
    sget v8, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v8, v10, :cond_3

    .line 950
    aput-byte v5, v2, v6

    .line 952
    :cond_3
    :goto_0
    sget-object v8, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mPhoneName:Ljava/lang/String;

    .line 953
    .local v8, "bt_phone_name":Ljava/lang/String;
    sget-object v9, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 954
    .local v9, "bt_phone_number":Ljava/lang/String;
    sget-object v12, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mPhoneName:Ljava/lang/String;

    const-string v13, "ISO-8859-1"

    const-string v14, "..."

    const/16 v15, 0xe

    if-nez v12, :cond_7

    .line 956
    if-eqz v9, :cond_7

    .line 957
    aput-byte v5, v2, v11

    .line 959
    sget-object v12, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 960
    .local v12, "bt_phone_num":Ljava/lang/String;
    sget-object v16, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    if-nez v16, :cond_4

    .line 961
    const-string v12, ""

    .line 963
    :cond_4
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_7

    .line 964
    if-eqz v12, :cond_5

    .line 965
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v15, :cond_5

    .line 966
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v3, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 969
    :cond_5
    const/4 v1, 0x0

    .line 970
    .local v1, "length_num":I
    sget-object v15, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {v12, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v15

    array-length v1, v15

    .line 971
    add-int/lit8 v15, v1, 0x4

    new-array v15, v15, [B

    .line 972
    .local v15, "num_arr":[B
    const/16 v17, 0x0

    move/from16 v10, v17

    .end local v15    # "num_arr":[B
    .local v10, "index":I
    :goto_1
    array-length v11, v15

    if-ge v10, v11, :cond_6

    .line 973
    aput-byte v3, v15, v10

    .line 972
    add-int/lit8 v10, v10, 0x1

    const/4 v11, 0x3

    goto :goto_1

    .line 975
    .end local v10    # "index":I
    :cond_6
    aput-byte v4, v15, v3

    .line 976
    add-int/lit8 v10, v1, 0x2

    int-to-byte v10, v10

    aput-byte v10, v15, v5

    .line 977
    aget-byte v10, v2, v6

    aput-byte v10, v15, v6

    .line 978
    const/4 v10, 0x3

    aget-byte v11, v2, v10

    aput-byte v11, v15, v10

    .line 979
    const/4 v10, 0x4

    invoke-virtual {v0, v15, v12, v10, v13}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 984
    .end local v1    # "length_num":I
    .end local v12    # "bt_phone_num":Ljava/lang/String;
    :cond_7
    if-eqz v8, :cond_a

    .line 985
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v10, 0xe

    if-le v1, v10, :cond_8

    .line 986
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v10, 0xd

    invoke-virtual {v8, v3, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 988
    :cond_8
    const/4 v1, 0x0

    .line 989
    .local v1, "length_title":I
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_a

    .line 990
    sget-object v10, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    array-length v1, v10

    .line 991
    add-int/lit8 v10, v1, 0x4

    new-array v10, v10, [B

    .line 992
    .local v10, "title_arr":[B
    const/4 v11, 0x0

    .end local v10    # "title_arr":[B
    .local v11, "index":I
    :goto_2
    array-length v12, v10

    if-ge v11, v12, :cond_9

    .line 993
    aput-byte v3, v10, v11

    .line 992
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    .line 995
    .end local v11    # "index":I
    :cond_9
    aput-byte v4, v10, v3

    .line 996
    add-int/lit8 v3, v1, 0x2

    int-to-byte v3, v3

    aput-byte v3, v10, v5

    .line 997
    aget-byte v3, v2, v6

    aput-byte v3, v10, v6

    .line 998
    const/16 v3, 0x11

    const/4 v4, 0x3

    aput-byte v3, v10, v4

    .line 999
    const/4 v3, 0x4

    invoke-virtual {v0, v10, v8, v3, v13}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 1006
    .end local v1    # "length_title":I
    .end local v8    # "bt_phone_name":Ljava/lang/String;
    .end local v9    # "bt_phone_number":Ljava/lang/String;
    :cond_a
    return-void
.end method

.method public voiceCtrl(I)V
    .locals 1
    .param p1, "voice_key"    # I

    .line 2097
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->voiceCtrl(I)V

    .line 2098
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 2103
    :pswitch_1
    const-string v0, "A9030001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 2104
    goto/16 :goto_0

    .line 2100
    :pswitch_2
    const-string v0, "A9030000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 2101
    goto/16 :goto_0

    .line 2135
    :pswitch_3
    const-string v0, "A9030502"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 2136
    goto/16 :goto_0

    .line 2141
    :pswitch_4
    const-string v0, "A9030504"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 2142
    goto/16 :goto_0

    .line 2131
    :pswitch_5
    const-string v0, "A9030501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 2132
    goto/16 :goto_0

    .line 2138
    :pswitch_6
    const-string v0, "A9030503"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 2139
    goto/16 :goto_0

    .line 2159
    :pswitch_7
    const-string v0, "A9030800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 2160
    goto/16 :goto_0

    .line 2156
    :pswitch_8
    const-string v0, "A9030801"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 2157
    goto/16 :goto_0

    .line 2153
    :pswitch_9
    const-string v0, "A9030700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 2154
    goto/16 :goto_0

    .line 2150
    :pswitch_a
    const-string v0, "A9030701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 2151
    goto/16 :goto_0

    .line 2147
    :pswitch_b
    const-string v0, "A9030600"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 2148
    goto :goto_0

    .line 2144
    :pswitch_c
    const-string v0, "A9030601"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 2145
    goto :goto_0

    .line 2127
    :pswitch_d
    const-string v0, "A9030400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 2128
    goto :goto_0

    .line 2124
    :pswitch_e
    const-string v0, "A9030401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 2125
    goto :goto_0

    .line 2121
    :pswitch_f
    const-string v0, "A9030300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 2122
    goto :goto_0

    .line 2118
    :pswitch_10
    const-string v0, "A9030301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 2119
    goto :goto_0

    .line 2174
    :pswitch_11
    const-string v0, "A9030BAA"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 2175
    goto :goto_0

    .line 2177
    :pswitch_12
    const-string v0, "A9030BBB"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2168
    :pswitch_13
    const-string v0, "A9030AAA"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 2169
    goto :goto_0

    .line 2171
    :pswitch_14
    const-string v0, "A9030ABB"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 2172
    goto :goto_0

    .line 2162
    :pswitch_15
    const-string v0, "A90309AA"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 2163
    goto :goto_0

    .line 2165
    :pswitch_16
    const-string v0, "A90309BB"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 2166
    goto :goto_0

    .line 2115
    :pswitch_17
    const-string v0, "A9030200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 2116
    goto :goto_0

    .line 2112
    :pswitch_18
    const-string v0, "A9030201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 2113
    goto :goto_0

    .line 2109
    :pswitch_19
    const-string v0, "A9030100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 2110
    goto :goto_0

    .line 2106
    :pswitch_1a
    const-string v0, "A9030101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 2107
    nop

    .line 2182
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xc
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
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
