.class public Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Decoder_Coupe.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$EqPageOnClick;,
        Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$ChangAnRadarOnClick;
    }
.end annotation


# static fields
.field private static final DIALOG_SHOW:I = 0x1

.field private static final DISMISS_ICON:I = 0x2

.field private static final SHOW_RADAR:I = 0x3


# instance fields
.field AIR_INVISIBLE_H6_COUPE:[I

.field AIR_INVISIBLE_ID:[I

.field AIR_VISIBLE_H6_COUPE:[I

.field Menu_16_16:[[I

.field Menu_C_18:[[I

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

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

.field calendar:Ljava/util/Calendar;

.field private carinfoArr:[B

.field private eqArr:[B

.field follow_home:[[Ljava/lang/String;

.field private imgv:Landroid/widget/ImageButton;

.field item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_pull_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rain_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_save_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_smart_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_top_light_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private knobArr:[B

.field language:[[Ljava/lang/String;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

.field private mCurrentValue:I

.field private mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field mirror:[[Ljava/lang/String;

.field old_door_data:I

.field old_minute:I

.field old_outdoor_data:I

.field private pannelArr:[B

.field private press_type:I

.field pull_car:[[Ljava/lang/String;

.field rain_light:[[Ljava/lang/String;

.field relLayout:Landroid/widget/RelativeLayout;

.field private release_type:I

.field private rightVArr:[B

.field save_time:[[Ljava/lang/String;

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field smart_start:[[Ljava/lang/String;

.field temp_unit:I

.field time:Landroid/text/format/Time;

.field top_light_time:[[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 16
    .param p1, "mContext"    # Landroid/content/Context;

    .line 171
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "haval H6_C-->"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->TAG:Ljava/lang/String;

    .line 73
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 75
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 76
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->allMenu:Ljava/util/ArrayList;

    .line 77
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 79
    const/4 v2, 0x5

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->AIR_INVISIBLE_ID:[I

    .line 87
    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_1

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->VISIBLE_ID:[I

    .line 91
    const/16 v3, 0x16

    new-array v3, v3, [I

    fill-array-data v3, :array_2

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->AIR_INVISIBLE_H6_COUPE:[I

    .line 115
    const/4 v3, 0x4

    new-array v4, v3, [I

    fill-array-data v4, :array_3

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->AIR_VISIBLE_H6_COUPE:[I

    .line 122
    new-array v4, v2, [[I

    new-array v5, v2, [I

    fill-array-data v5, :array_4

    const/4 v6, 0x0

    aput-object v5, v4, v6

    new-array v5, v2, [I

    fill-array-data v5, :array_5

    const/4 v7, 0x1

    aput-object v5, v4, v7

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->Menu_C_18:[[I

    .line 130
    const/4 v4, 0x3

    new-array v5, v4, [[I

    new-array v8, v2, [I

    fill-array-data v8, :array_6

    aput-object v8, v5, v6

    new-array v8, v2, [I

    fill-array-data v8, :array_7

    aput-object v8, v5, v7

    new-array v8, v2, [I

    fill-array-data v8, :array_8

    aput-object v8, v5, v2

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->Menu_16_16:[[I

    .line 144
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    .line 270
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->carinfoArr:[B

    .line 271
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->pannelArr:[B

    .line 272
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->knobArr:[B

    .line 273
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->eqArr:[B

    .line 274
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->rightVArr:[B

    .line 505
    iput v6, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mCurrentValue:I

    .line 639
    iput v6, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->old_outdoor_data:I

    .line 640
    iput v7, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->temp_unit:I

    .line 711
    const/4 v5, -0x1

    iput v5, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->press_type:I

    .line 712
    iput v5, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->release_type:I

    .line 858
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->calendar:Ljava/util/Calendar;

    .line 859
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->time:Landroid/text/format/Time;

    .line 860
    iput v5, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->old_minute:I

    .line 888
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 889
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->item_top_light_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 890
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->item_save_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 891
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->item_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 892
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->item_smart_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 894
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 895
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->item_rain_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 896
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->item_pull_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 898
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->settingList:Ljava/util/ArrayList;

    .line 899
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 900
    new-array v5, v2, [[Ljava/lang/String;

    new-array v8, v2, [Ljava/lang/String;

    .line 901
    const v9, 0x7f0f15cd

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    const v9, 0x7f0f15cc

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    aput-object v8, v5, v6

    const-string v8, "046F1300FFFF"

    const-string v9, "046F1301FFFF"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->rain_light:[[Ljava/lang/String;

    .line 904
    new-array v5, v2, [[Ljava/lang/String;

    new-array v8, v2, [Ljava/lang/String;

    .line 905
    const v9, 0x7f0f14da

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v6

    const v10, 0x7f0f1531

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "046F1400FFFF"

    const-string v11, "046F1401FFFF"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->pull_car:[[Ljava/lang/String;

    .line 908
    new-array v5, v2, [[Ljava/lang/String;

    new-array v8, v2, [Ljava/lang/String;

    .line 909
    const v11, 0x7f0f153f

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    const v11, 0x7f0f1542

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "029A0102"

    const-string v11, "029A0101"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->language:[[Ljava/lang/String;

    .line 912
    new-array v5, v2, [[Ljava/lang/String;

    new-array v8, v3, [Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "3 "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    .line 913
    const v13, 0x7f0f169c

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "10 "

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "20 "

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    .line 914
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v2

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "30 "

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v4

    aput-object v8, v5, v6

    const-string v8, "046F1000FFFF"

    const-string v11, "046F1001FFFF"

    const-string v15, "046F1002FFFF"

    const-string v1, "046F1003FFFF"

    filled-new-array {v8, v11, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->top_light_time:[[Ljava/lang/String;

    .line 917
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 918
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "1 "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const v8, 0x7f0f169b

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "2 "

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 919
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    aput-object v3, v1, v6

    const-string v3, "046F1100FFFF"

    const-string v5, "046F1101FFFF"

    const-string v11, "046F1102FFFF"

    const-string v12, "046F1103FFFF"

    filled-new-array {v3, v5, v11, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->follow_home:[[Ljava/lang/String;

    .line 921
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "10"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 922
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "20"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v7

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "30"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 923
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    aput-object v3, v1, v6

    const-string v3, "046F1200FFFF"

    const-string v4, "046F1201FFFF"

    const-string v5, "046F1202FFFF"

    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->save_time:[[Ljava/lang/String;

    .line 926
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 927
    const v4, 0x7f0f0696

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    const v4, 0x7f0f0033

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v7

    aput-object v3, v1, v6

    const-string v3, "046D0000FFFF"

    const-string v4, "046D0001FFFF"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mirror:[[Ljava/lang/String;

    .line 930
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 931
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v7

    aput-object v3, v1, v6

    const-string v3, "046D0100FFFF"

    const-string v4, "046D0101FFFF"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->smart_start:[[Ljava/lang/String;

    .line 1141
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->imgv:Landroid/widget/ImageButton;

    .line 1142
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1197
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->relLayout:Landroid/widget/RelativeLayout;

    .line 172
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 173
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->AIR_INVISIBLE_H6_COUPE:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 174
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->AIR_VISIBLE_H6_COUPE:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 175
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v1, v4, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 177
    invoke-static {v7}, Lcom/hcn/autocan/View/RadarView;->setIsRardar_16(Z)V

    .line 178
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v3, 0x7f0c0151

    invoke-direct {v1, v3, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 179
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setMisRardar_16(Z)V

    .line 180
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v6, v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 181
    new-instance v1, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v3, 0x7f0c0095

    invoke-direct {v1, v3}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 182
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v4, 0x7f0c0082

    invoke-direct {v1, v4}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 183
    new-instance v1, Lcom/hcn/autocan/View/CanRadarWindow;

    const v4, 0x7f0c014f

    invoke-direct {v1, v4}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 184
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    if-nez v1, :cond_0

    .line 185
    new-instance v1, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    .line 188
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    if-nez v1, :cond_1

    .line 189
    new-instance v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    .line 190
    const/16 v4, 0x27

    iput-byte v4, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMaxCurrVol:B

    .line 191
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    const/16 v4, 0x15

    iput-byte v4, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMaxBalance:B

    .line 192
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    const/16 v4, 0x14

    iput-byte v4, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMaxTre:B

    .line 193
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iput-byte v4, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMaxBass:B

    .line 194
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iput-byte v4, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMaxMid:B

    .line 195
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iput-boolean v6, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bHaveMute:Z

    .line 196
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iput-boolean v7, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 197
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iput-boolean v7, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bHaveSurroundSound:Z

    .line 198
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    const v4, 0x7f0f15ba

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->getStr(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->title_sourround:Ljava/lang/String;

    .line 199
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    new-instance v4, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$EqPageOnClick;

    invoke-direct {v4, v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$EqPageOnClick;-><init>(Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;)V

    invoke-virtual {v1, v4}, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/hiworld/jeep/EQDataInfo$OnClickInterface;)V

    .line 202
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v4, 0x571

    if-ne v1, v4, :cond_2

    .line 203
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v2, v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 204
    new-instance v1, Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-direct {v1, v3}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 205
    new-instance v1, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$ChangAnRadarOnClick;

    invoke-direct {v1, v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 206
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 208
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v2, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$1;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$1;-><init>(Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;)V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    goto :goto_0

    .line 240
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v6, v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 241
    new-instance v1, Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-direct {v1, v3}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 243
    :goto_0
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->initSetting()V

    .line 244
    return-void

    :array_0
    .array-data 4
        0x7f090213
        0x7f09027a
        0x7f09027e
        0x7f0902c7
        0x7f090312
    .end array-data

    :array_1
    .array-data 4
        0x7f090308
        0x7f090313
    .end array-data

    :array_2
    .array-data 4
        0x7f090213
        0x7f09027a
        0x7f090312
        0x7f090308
        0x7f090313
        0x7f090246
        0x7f090220
        0x7f09030a
        0x7f0902f5
        0x7f090260
        0x7f090227
        0x7f09023d
        0x7f09021c
        0x7f09020f
        0x7f090282
        0x7f0902cb
        0x7f090285
        0x7f0902ce
        0x7f090288
        0x7f0902d1
        0x7f09024a
        0x7f090250
    .end array-data

    :array_3
    .array-data 4
        0x7f09027e
        0x7f0902c7
        0x7f0902c5
        0x7f09027c
    .end array-data

    :array_4
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_5
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_6
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_7
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_8
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data
.end method

.method private Read360Info([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 495
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->setStatus_360(I)V

    .line 497
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->getStatus_360()I

    move-result v0

    if-nez v0, :cond_0

    .line 498
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->handle360Video(Z)V

    goto :goto_0

    .line 499
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->getStatus_360()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 500
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->handle360Video(Z)V

    .line 503
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 605
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->release_type:I

    .line 606
    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_0

    .line 607
    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->press_type:I

    .line 608
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->handleSWCPress(I)V

    goto :goto_0

    .line 610
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->handleSWCRelease(I)V

    .line 612
    :goto_0
    const/16 v0, 0x8

    aget-byte v0, p1, v0

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->readAngleInfo(BB)V

    .line 613
    return-void
.end method

.method private ReadCarMsg([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 468
    const/16 v0, 0x8

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    int-to-float v0, v0

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v1

    invoke-static {v0}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v0

    .line 469
    .local v0, "volt":F
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    invoke-virtual {v1, v0}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->setVolt(F)V

    .line 471
    const/16 v1, 0xb

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    add-int/lit8 v1, v1, -0x28

    int-to-float v1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v1

    .line 472
    .local v1, "liquid_temp":F
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    invoke-virtual {v2, v1}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->setLiquid_temp(F)V

    .line 474
    const/16 v2, 0xe

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v2

    .line 475
    .local v2, "gear_temp":F
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    invoke-virtual {v3, v2}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->setGear_temp(F)V

    .line 477
    const/4 v3, 0x4

    aget-byte v3, p1, v3

    const/4 v4, 0x5

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v3

    .line 478
    .local v3, "rotation":F
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    invoke-virtual {v4, v3}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->setRotation(F)V

    .line 480
    const/4 v4, 0x6

    aget-byte v4, p1, v4

    const/4 v5, 0x7

    aget-byte v5, p1, v5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    int-to-float v4, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v4

    .line 481
    .local v4, "speed":F
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    invoke-virtual {v5, v4}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->setSpeed(F)V

    .line 484
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    sget-byte v6, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v5, v6}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->setRefreshType(B)V

    .line 485
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    const/4 v6, 0x1

    aget-byte v6, p1, v6

    invoke-virtual {p0, v5, v6}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 486
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 585
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 586
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 587
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 588
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x5

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 589
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 591
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 594
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 595
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 597
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 598
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 600
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->old_door_data:I

    .line 601
    return-void
.end method

.method private ReadEqInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 380
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    iput-byte v2, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bCurrVol:B

    .line 381
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    iput-byte v3, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBal:B

    .line 382
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    iput-byte v3, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bFad:B

    .line 383
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    iput-byte v3, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBass:B

    .line 384
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    const/4 v3, 0x6

    aget-byte v3, p1, v3

    iput-byte v3, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMid:B

    .line 385
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    const/4 v3, 0x7

    aget-byte v3, p1, v3

    iput-byte v3, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bTre:B

    .line 386
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    const/16 v3, 0x8

    aget-byte v4, p1, v3

    invoke-static {v4, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bSpeedOfLinkage:B

    .line 387
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    aget-byte v1, p1, v3

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bSurroundSound:B

    .line 388
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iget-byte v1, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bSpeedOfLinkage:B

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->getEQSting(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 390
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bSurroundSound:B

    if-nez v0, :cond_0

    .line 391
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    const v1, 0x7f0f15ba

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->title_sourround:Ljava/lang/String;

    goto :goto_0

    .line 393
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    const v1, 0x7f0f15c4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->title_sourround:Ljava/lang/String;

    .line 395
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->TAG:Ljava/lang/String;

    new-array v1, v3, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "m_bBal "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBal:B

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 396
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->TAG:Ljava/lang/String;

    new-array v1, v3, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "m_bFad "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bFad:B

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 397
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->TAG:Ljava/lang/String;

    new-array v1, v3, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "bass "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBass:B

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 398
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->TAG:Ljava/lang/String;

    new-array v1, v3, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "m_bMid "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMid:B

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 399
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->TAG:Ljava/lang/String;

    new-array v1, v3, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "m_bTre "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bTre:B

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 400
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->TAG:Ljava/lang/String;

    new-array v1, v3, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "m_bCurrVol "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bCurrVol:B

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 401
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->setRefreshType(B)V

    .line 402
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 404
    return-void
.end method

.method private ReadKnob([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 510
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x3

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    .line 530
    :pswitch_0
    aget-byte v0, p1, v1

    if-gez v0, :cond_0

    .line 531
    aget-byte v0, p1, v1

    neg-int v0, v0

    const/16 v1, 0x139

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->goToOffset(II)V

    goto :goto_1

    .line 532
    :cond_0
    aget-byte v0, p1, v1

    if-lez v0, :cond_6

    .line 533
    aget-byte v0, p1, v1

    const/16 v1, 0x138

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->goToOffset(II)V

    goto :goto_1

    .line 512
    :pswitch_1
    aget-byte v0, p1, v1

    const/16 v2, 0x18

    const/16 v3, 0x19

    if-lez v0, :cond_2

    .line 513
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    iget v4, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mCurrentValue:I

    if-ge v0, v4, :cond_1

    .line 514
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    sub-int/2addr v4, v0

    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->goToOffset(II)V

    goto :goto_0

    .line 515
    :cond_1
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-le v0, v4, :cond_5

    .line 516
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    sub-int/2addr v0, v4

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->goToOffset(II)V

    goto :goto_0

    .line 518
    :cond_2
    aget-byte v0, p1, v1

    if-gez v0, :cond_5

    .line 519
    iget v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mCurrentValue:I

    if-nez v0, :cond_3

    .line 520
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    rsub-int v0, v0, 0x100

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->goToOffset(II)V

    goto :goto_0

    .line 521
    :cond_3
    aget-byte v4, p1, v1

    and-int/lit16 v4, v4, 0xff

    if-ge v4, v0, :cond_4

    .line 522
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    sub-int/2addr v0, v2

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->goToOffset(II)V

    goto :goto_0

    .line 523
    :cond_4
    aget-byte v3, p1, v1

    and-int/lit16 v3, v3, 0xff

    if-le v3, v0, :cond_5

    .line 524
    aget-byte v3, p1, v1

    and-int/lit16 v3, v3, 0xff

    sub-int/2addr v3, v0

    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->goToOffset(II)V

    .line 527
    :cond_5
    :goto_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mCurrentValue:I

    .line 528
    nop

    .line 537
    :cond_6
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private ReadLeftAndRightRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 995
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v1, 0x6

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->getRadar4Level(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeftWide:I

    .line 998
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/16 v2, 0x9

    aget-byte v4, p1, v2

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->getRadar4Level(II)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeftWide:I

    .line 1001
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->getRadar4Level(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRightWide:I

    .line 1002
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v5, p1, v3

    invoke-direct {p0, v5, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->getRadar4Level(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRightWide:I

    .line 1005
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v2

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->getRadar4Level(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeftWide:I

    .line 1008
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->getRadar4Level(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeftWide:I

    .line 1011
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->getRadar4Level(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRightWide:I

    .line 1012
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->getRadar4Level(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRightWide:I

    .line 1015
    sget v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 1016
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1017
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 1021
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->ismHaveRadar()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1022
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 1024
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-boolean v0, v0, Lcom/hcn/autocan/View/CanRadarWindow;->isManualClosed:Z

    goto :goto_0

    .line 1028
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    .line 1033
    :cond_3
    :goto_0
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 1
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 625
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 626
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 628
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 629
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 632
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadRearFrontRadarInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1036
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->getRadar4Level(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 1037
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x4

    invoke-direct {p0, v3, v4}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->getRadar4Level(II)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 1038
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v3, p1, v4

    invoke-direct {p0, v3, v4}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->getRadar4Level(II)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 1039
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v3, 0x5

    aget-byte v5, p1, v3

    invoke-direct {p0, v5, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->getRadar4Level(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 1041
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v1

    invoke-direct {p0, v5, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->getRadar4Level(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1042
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v2

    invoke-direct {p0, v5, v4}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->getRadar4Level(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1043
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v4

    invoke-direct {p0, v5, v4}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->getRadar4Level(II)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1044
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v3

    invoke-direct {p0, v3, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->getRadar4Level(II)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1046
    const/4 v0, 0x6

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    .line 1047
    .local v0, "frontLeft":I
    const/4 v3, 0x7

    aget-byte v3, p1, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    .line 1048
    .local v3, "frontMidleft":I
    const/16 v4, 0x8

    aget-byte v4, p1, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 1049
    .local v4, "frontMidRight":I
    const/16 v5, 0x9

    aget-byte v5, p1, v5

    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    .line 1051
    .local v5, "frontFrontRight":I
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->getRadar4Level(II)I

    move-result v7

    iput v7, v6, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 1052
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-direct {p0, v3, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->getRadar4Level(II)I

    move-result v7

    iput v7, v6, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 1053
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-direct {p0, v4, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->getRadar4Level(II)I

    move-result v7

    iput v7, v6, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 1054
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-direct {p0, v5, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->getRadar4Level(II)I

    move-result v7

    iput v7, v6, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 1056
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->getRadar4Level(II)I

    move-result v7

    iput v7, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 1057
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-direct {p0, v3, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->getRadar4Level(II)I

    move-result v7

    iput v7, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 1058
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-direct {p0, v4, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->getRadar4Level(II)I

    move-result v2

    iput v2, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1059
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-direct {p0, v5, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->getRadar4Level(II)I

    move-result v1

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 1061
    sget v1, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mbackCarStatus:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 1062
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1063
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 1067
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->ismHaveRadar()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1068
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 1070
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-boolean v1, v1, Lcom/hcn/autocan/View/CanRadarWindow;->isManualClosed:Z

    goto :goto_0

    .line 1074
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    .line 1079
    :cond_3
    :goto_0
    return-void
.end method

.method private ReadRightVideo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 985
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->setRightVideo(I)V

    .line 986
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "right video "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->getRightVideo()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 989
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->getRightVideo()I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->handleRightVideo(Z)V

    .line 991
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 433
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/16 v2, 0x62

    if-ne v1, v2, :cond_e

    .line 434
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->item_top_light_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    const/4 v5, 0x0

    if-ne v3, v0, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 435
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    const/4 v6, 0x6

    invoke-static {v3, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v0, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 436
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->item_save_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    const/4 v7, 0x5

    invoke-static {v3, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v0, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 437
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->item_rain_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    const/4 v8, 0x4

    invoke-static {v3, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v0, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    move v3, v5

    :goto_3
    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 438
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->item_pull_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    invoke-static {v3, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v0, :cond_4

    move v3, v0

    goto :goto_4

    :cond_4
    move v3, v5

    :goto_4
    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 440
    aget-byte v1, p1, v6

    invoke-static {v1, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ge v1, v8, :cond_5

    move v1, v0

    goto :goto_5

    :cond_5
    move v1, v5

    :goto_5
    aget-byte v3, p1, v6

    invoke-static {v3, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ltz v3, :cond_6

    move v3, v0

    goto :goto_6

    :cond_6
    move v3, v5

    :goto_6
    and-int/2addr v1, v3

    if-eqz v1, :cond_7

    .line 441
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v6

    invoke-static {v3, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 444
    :cond_7
    aget-byte v1, p1, v6

    invoke-static {v1, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ge v1, v8, :cond_8

    move v1, v0

    goto :goto_7

    :cond_8
    move v1, v5

    :goto_7
    aget-byte v3, p1, v6

    invoke-static {v3, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ltz v3, :cond_9

    move v3, v0

    goto :goto_8

    :cond_9
    move v3, v5

    :goto_8
    and-int/2addr v1, v3

    if-eqz v1, :cond_a

    .line 445
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->item_top_light_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v6

    invoke-static {v3, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 448
    :cond_a
    aget-byte v1, p1, v6

    const/4 v3, 0x3

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ge v1, v3, :cond_b

    move v1, v0

    goto :goto_9

    :cond_b
    move v1, v5

    :goto_9
    aget-byte v4, p1, v6

    invoke-static {v4, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-ltz v4, :cond_c

    move v4, v0

    goto :goto_a

    :cond_c
    move v4, v5

    :goto_a
    and-int/2addr v1, v4

    if-eqz v1, :cond_d

    .line 449
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->item_save_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v6

    invoke-static {v4, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 452
    :cond_d
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->item_pull_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 453
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->item_rain_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 457
    :cond_e
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->initSetting()V

    .line 458
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->setRefreshType(B)V

    .line 459
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 460
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;)Lcom/hcn/autocan/hiworld/haval/CanData_Haval;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$102(Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 70
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$200(Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 744
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 756
    return v0

    .line 754
    :pswitch_0
    const/4 v0, 0x5

    return v0

    .line 752
    :pswitch_1
    const/4 v0, 0x1

    return v0

    .line 750
    :pswitch_2
    const/4 v0, 0x3

    return v0

    .line 748
    :pswitch_3
    const/4 v0, 0x2

    return v0

    .line 746
    :pswitch_4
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

.method private getEQSting(B)I
    .locals 1
    .param p1, "index"    # B

    .line 407
    const v0, 0x7f0f2077

    .line 408
    .local v0, "Rid":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 419
    :pswitch_0
    const v0, 0x7f0f17a7

    .line 420
    goto :goto_0

    .line 416
    :pswitch_1
    const v0, 0x7f0f17a8

    .line 417
    goto :goto_0

    .line 413
    :pswitch_2
    const v0, 0x7f0f179e

    .line 414
    goto :goto_0

    .line 410
    :pswitch_3
    const v0, 0x7f0f0ee1

    .line 411
    nop

    .line 424
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getRadar4Level(II)I
    .locals 5
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 1082
    const/4 v0, 0x0

    .line 1083
    .local v0, "temp_level":I
    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto :goto_2

    .line 1117
    :pswitch_1
    if-lez p1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    const/16 v2, 0x9

    if-ge p1, v2, :cond_1

    move v3, v4

    :cond_1
    and-int/2addr v1, v3

    if-eqz v1, :cond_a

    .line 1118
    move v0, p1

    goto :goto_2

    .line 1112
    :pswitch_2
    if-lez p1, :cond_2

    move v1, v4

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    const/16 v2, 0x8

    if-ge p1, v2, :cond_3

    move v3, v4

    :cond_3
    and-int/2addr v1, v3

    if-eqz v1, :cond_a

    .line 1113
    move v0, p1

    goto :goto_2

    .line 1101
    :pswitch_3
    if-ne p1, v4, :cond_4

    .line 1102
    const/4 v0, 0x1

    goto :goto_2

    .line 1103
    :cond_4
    if-ne p1, v2, :cond_5

    .line 1104
    const/4 v0, 0x3

    goto :goto_2

    .line 1105
    :cond_5
    if-ne p1, v1, :cond_6

    .line 1106
    const/4 v0, 0x5

    goto :goto_2

    .line 1107
    :cond_6
    const/4 v1, 0x4

    if-ne p1, v1, :cond_a

    .line 1108
    const/4 v0, 0x7

    goto :goto_2

    .line 1092
    :pswitch_4
    if-ne p1, v4, :cond_7

    .line 1093
    const/4 v0, 0x1

    goto :goto_2

    .line 1094
    :cond_7
    if-ne p1, v2, :cond_8

    .line 1095
    const/4 v0, 0x4

    goto :goto_2

    .line 1096
    :cond_8
    if-ne p1, v1, :cond_a

    .line 1097
    const/4 v0, 0x7

    goto :goto_2

    .line 1085
    :pswitch_5
    if-ne p1, v4, :cond_9

    .line 1086
    const/4 v0, 0x1

    goto :goto_2

    .line 1087
    :cond_9
    if-ne p1, v2, :cond_a

    .line 1088
    const/4 v0, 0x6

    .line 1123
    :cond_a
    :goto_2
    return v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private initSetting()V
    .locals 2

    .line 936
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f15b5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 937
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->follow_home:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 939
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->item_top_light_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f15e1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 940
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->item_top_light_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->top_light_time:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 942
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->item_save_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f15d7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 943
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->item_save_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->save_time:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 945
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->item_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f15c6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 946
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->item_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mirror:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 948
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->item_smart_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f15db

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 949
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->item_smart_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->smart_start:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 951
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->item_rain_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f15ce

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 952
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->item_rain_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->rain_light:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 954
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->item_pull_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f15cb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 955
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->item_pull_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->pull_car:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 957
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1553

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 958
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->language:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 960
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 961
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->settingList:Ljava/util/ArrayList;

    .line 962
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->item_top_light_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->settingList:Ljava/util/ArrayList;

    .line 963
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->item_save_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->settingList:Ljava/util/ArrayList;

    .line 964
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x570

    if-eq v1, v0, :cond_0

    const/16 v0, 0x571

    .line 965
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 966
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->item_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->settingList:Ljava/util/ArrayList;

    .line 969
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->item_rain_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->settingList:Ljava/util/ArrayList;

    .line 970
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->item_pull_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->settingList:Ljava/util/ArrayList;

    .line 971
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->settingList:Ljava/util/ArrayList;

    .line 973
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v1, "setting"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 974
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 976
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->allMenu:Ljava/util/ArrayList;

    .line 977
    return-void
.end method

.method private panelClick(I)V
    .locals 2
    .param p1, "keyCode"    # I

    .line 541
    iget v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 545
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mbSWCLongPress:Z

    .line 546
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mSWCKeyIntervalTime:J

    .line 547
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 549
    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 567
    :sswitch_0
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mCurrentSWCKeyCode:I

    .line 568
    goto :goto_0

    .line 564
    :sswitch_1
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mCurrentSWCKeyCode:I

    .line 565
    goto :goto_0

    .line 561
    :sswitch_2
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mCurrentSWCKeyCode:I

    .line 562
    goto :goto_0

    .line 558
    :sswitch_3
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mCurrentSWCKeyCode:I

    .line 559
    goto :goto_0

    .line 554
    :sswitch_4
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mCurrentSWCKeyCode:I

    .line 555
    goto :goto_0

    .line 551
    :sswitch_5
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mCurrentSWCKeyCode:I

    .line 552
    nop

    .line 572
    :goto_0
    return-void

    .line 543
    :cond_1
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_5
        0x9 -> :sswitch_4
        0x25 -> :sswitch_3
        0x40 -> :sswitch_2
        0x41 -> :sswitch_1
        0x42 -> :sswitch_0
    .end sparse-switch
.end method

.method private readAngleInfo(BB)V
    .locals 5
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 773
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->getRightVideo()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 774
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 775
    return-void

    .line 778
    :cond_0
    const/16 v0, 0x571

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v0, v2, :cond_1

    .line 779
    return-void

    .line 782
    :cond_1
    const/4 v0, 0x0

    .line 783
    .local v0, "eps":I
    const/4 v2, 0x0

    .line 784
    .local v2, "direction":I
    and-int/lit16 v3, p1, 0xff

    mul-int/lit16 v3, v3, 0x100

    invoke-static {p2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    add-int/2addr v3, v4

    .line 786
    .end local v0    # "eps":I
    .local v3, "eps":I
    const/4 v0, 0x7

    invoke-static {p1, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 787
    const/4 v0, 0x1

    .line 788
    .end local v2    # "direction":I
    .local v0, "direction":I
    const v1, 0xffff

    sub-int/2addr v1, v3

    .line 789
    .end local v3    # "eps":I
    .local v1, "eps":I
    div-int/lit8 v1, v1, 0xa

    goto :goto_0

    .line 791
    .end local v0    # "direction":I
    .end local v1    # "eps":I
    .restart local v2    # "direction":I
    .restart local v3    # "eps":I
    :cond_2
    const/4 v0, -0x1

    .line 792
    .end local v2    # "direction":I
    .restart local v0    # "direction":I
    div-int/lit8 v1, v3, 0xa

    .line 796
    .end local v3    # "eps":I
    .restart local v1    # "eps":I
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 797
    return-void
.end method

.method private sendTimeInfo()V
    .locals 5

    .line 863
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->time:Landroid/text/format/Time;

    .line 864
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 865
    iget v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->old_minute:I

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 866
    iput-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->calendar:Ljava/util/Calendar;

    .line 867
    iput-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->time:Landroid/text/format/Time;

    .line 868
    return-void

    .line 870
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->calendar:Ljava/util/Calendar;

    .line 872
    const/16 v0, 0xc

    new-array v0, v0, [B

    .line 873
    .local v0, "srcCmd":[B
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    array-length v3, v0

    const/4 v4, 0x0

    if-ge v1, v3, :cond_1

    .line 874
    aput-byte v4, v0, v1

    .line 873
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 876
    .end local v1    # "index":I
    :cond_1
    const/16 v1, 0xa

    aput-byte v1, v0, v4

    .line 877
    const/16 v1, -0x35

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 878
    const/4 v1, 0x3

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->hour:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 879
    const/4 v1, 0x4

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->minute:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 881
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->old_minute:I

    .line 882
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendCmdToCan([BI)V

    .line 883
    iput-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->calendar:Ljava/util/Calendar;

    .line 884
    iput-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->time:Landroid/text/format/Time;

    .line 885
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 843
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 845
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 846
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendTimeInfo()V

    .line 848
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 6
    .param p1, "msg"    # Landroid/os/Message;

    .line 1202
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v4, 0x8

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    .line 1216
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v5, 0x7f090b0c

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->relLayout:Landroid/widget/RelativeLayout;

    .line 1217
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->getShow_radar()I

    move-result v0

    if-ne v0, v3, :cond_0

    .line 1218
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->relLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_0

    .line 1220
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->relLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 1222
    :goto_0
    iput-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->relLayout:Landroid/widget/RelativeLayout;

    goto :goto_1

    .line 1204
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->TAG:Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/Object;

    const-string v5, "dismiss ctrl icon"

    aput-object v5, v3, v2

    invoke-static {v0, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1205
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0908bf

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1206
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1207
    iput-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1209
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090582

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->imgv:Landroid/widget/ImageButton;

    .line 1210
    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1211
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090584

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 1212
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1213
    const/4 v0, 0x0

    .line 1214
    nop

    .line 1225
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 148
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 149
    if-nez p1, :cond_0

    .line 150
    return-void

    .line 152
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 153
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    .line 155
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 154
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 158
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 159
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 161
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 160
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 163
    :cond_2
    const v0, 0x7f080212

    if-ne p2, v0, :cond_3

    .line 164
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    .line 166
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 165
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 168
    :cond_3
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 279
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/16 v2, 0x56d

    const/4 v3, 0x2

    const/4 v4, 0x0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    .line 343
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->ReadSettingInfo([BI)V

    .line 344
    goto/16 :goto_1

    .line 325
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->ReadLeftAndRightRadarInfo([BI)V

    .line 326
    goto/16 :goto_1

    .line 322
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->ReadRearFrontRadarInfo([BI)V

    .line 323
    goto/16 :goto_1

    .line 317
    :sswitch_3
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->readAirInfo([BI)V

    .line 319
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->ReadCarMsg([BI)V

    .line 320
    goto/16 :goto_1

    .line 307
    :sswitch_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 308
    return v4

    .line 310
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->knobArr:[B

    aget-byte v1, p1, v4

    invoke-static {p1, v0, v1, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_1

    .line 311
    return v4

    .line 313
    :cond_1
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->knobArr:[B

    .line 314
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->ReadKnob([BI)V

    .line 315
    goto/16 :goto_1

    .line 291
    :sswitch_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v2, :cond_2

    .line 292
    return v4

    .line 294
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->pannelArr:[B

    aget-byte v2, p1, v4

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_3

    .line 295
    return v4

    .line 297
    :cond_3
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->pannelArr:[B

    .line 298
    iput v3, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->release_type:I

    .line 299
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_4

    .line 300
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->panelClick(I)V

    .line 301
    iput v3, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->press_type:I

    goto :goto_1

    .line 302
    :cond_4
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_a

    .line 303
    iget v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->handleSWCRelease(I)V

    goto :goto_1

    .line 288
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->ReadDoorInfo([BI)V

    .line 289
    goto :goto_1

    .line 281
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->carinfoArr:[B

    aget-byte v1, p1, v4

    invoke-static {p1, v0, v1, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_5

    .line 282
    return v4

    .line 284
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->ReadCarInfo([BI)V

    .line 285
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->carinfoArr:[B

    .line 286
    goto :goto_1

    .line 328
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 329
    goto :goto_1

    .line 331
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->rightVArr:[B

    aget-byte v1, p1, v4

    invoke-static {p1, v0, v1, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_6

    .line 332
    return v4

    .line 335
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x573

    if-ne v0, v1, :cond_7

    .line 336
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->ReadRightVideo([BI)V

    goto :goto_0

    .line 337
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x571

    if-ne v0, v1, :cond_8

    .line 338
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->Read360Info([BI)V

    .line 340
    :cond_8
    :goto_0
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->rightVArr:[B

    .line 341
    goto :goto_1

    .line 346
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->eqArr:[B

    aget-byte v1, p1, v4

    invoke-static {p1, v0, v1, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_9

    .line 347
    return v4

    .line 349
    :cond_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->ReadEqInfo([BI)V

    .line 350
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->eqArr:[B

    .line 354
    :cond_a
    :goto_1
    return v4

    :sswitch_data_0
    .sparse-switch
        -0x5a -> :sswitch_b
        -0x18 -> :sswitch_a
        -0x10 -> :sswitch_9
        0x11 -> :sswitch_8
        0x12 -> :sswitch_7
        0x21 -> :sswitch_6
        0x22 -> :sswitch_5
        0x31 -> :sswitch_3
        0x32 -> :sswitch_4
        0x41 -> :sswitch_2
        0x42 -> :sswitch_1
        0x62 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 825
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 7

    .line 248
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 249
    .local v1, "carTypeData":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 250
    const/4 v2, 0x1

    const/16 v4, 0x24

    aput-byte v4, v1, v2

    .line 251
    const/4 v2, 0x3

    aput-byte v2, v1, v3

    .line 252
    const/16 v4, 0x11

    aput-byte v4, v1, v2

    .line 253
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/16 v6, 0x570

    if-eq v5, v6, :cond_0

    .line 254
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/16 v6, 0x571

    if-ne v5, v6, :cond_1

    .line 255
    :cond_0
    const/4 v5, 0x7

    aput-byte v5, v1, v3

    .line 256
    aput-byte v4, v1, v2

    .line 258
    :cond_1
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendCmdToCan([BI)V

    .line 259
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 853
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 855
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendTimeInfo()V

    .line 856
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

    .line 820
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 832
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1396
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1397
    .local v0, "airArr":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 1398
    const/16 v3, 0x3d

    const/4 v4, 0x1

    aput-byte v3, v0, v4

    .line 1399
    aput-byte v1, v0, v2

    .line 1400
    const/4 v3, 0x3

    aput-byte v1, v0, v3

    .line 1401
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    .line 1411
    :sswitch_0
    const/16 v5, 0x12

    aput-byte v5, v0, v2

    .line 1412
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_0

    .line 1413
    aput-byte v4, v0, v3

    goto :goto_0

    .line 1414
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v4, :cond_4

    .line 1415
    aput-byte v1, v0, v3

    goto :goto_0

    .line 1427
    :sswitch_1
    const/16 v5, 0x18

    aput-byte v5, v0, v2

    .line 1428
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_1

    .line 1429
    aput-byte v4, v0, v3

    goto :goto_0

    .line 1430
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v4, :cond_4

    .line 1431
    aput-byte v1, v0, v3

    goto :goto_0

    .line 1403
    :sswitch_2
    const/16 v5, 0x11

    aput-byte v5, v0, v2

    .line 1404
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_2

    .line 1405
    aput-byte v4, v0, v3

    goto :goto_0

    .line 1406
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v4, :cond_4

    .line 1407
    aput-byte v1, v0, v3

    goto :goto_0

    .line 1419
    :sswitch_3
    const/16 v5, 0x17

    aput-byte v5, v0, v2

    .line 1420
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_3

    .line 1421
    aput-byte v4, v0, v3

    goto :goto_0

    .line 1422
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v4, :cond_4

    .line 1423
    aput-byte v1, v0, v3

    .line 1435
    :cond_4
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v2, :cond_5

    .line 1436
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendCmdToCan([BI)V

    .line 1437
    const/4 v0, 0x0

    .line 1439
    :cond_5
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :sswitch_data_0
    .sparse-switch
        0x7f09027c -> :sswitch_3
        0x7f09027e -> :sswitch_2
        0x7f0902c5 -> :sswitch_1
        0x7f0902c7 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 3
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1129
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1130
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1553

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 1131
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1132
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->setRefreshType(B)V

    .line 1133
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_0

    .line 1134
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f15c6

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1135
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->item_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1136
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->setRefreshType(B)V

    .line 1137
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1139
    :cond_1
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 838
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 801
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 802
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 804
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 808
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 809
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 811
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 264
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    if-nez v0, :cond_0

    .line 265
    new-instance v0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    .line 267
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 137
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x572

    if-eq v0, v1, :cond_1

    .line 138
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x573

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 141
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->Menu_C_18:[[I

    return-object v0

    .line 139
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->Menu_16_16:[[I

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

    .line 980
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 1228
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mEqDataInfo:Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 760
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

    .line 575
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 576
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->PerformSWCKey(I)V

    .line 575
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 578
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 739
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 740
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mSWCKeyIntervalTime:J

    .line 741
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 8
    .param p1, "keycode"    # I

    .line 644
    iget v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 648
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mbSWCLongPress:Z

    .line 649
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mSWCKeyIntervalTime:J

    .line 650
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 652
    const/16 v1, 0xd

    const/16 v3, 0x12e

    const/16 v4, 0xa

    const/16 v5, 0x133

    const-wide/16 v6, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 700
    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 692
    :sswitch_0
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v4, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 696
    :cond_1
    iput v5, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mCurrentSWCKeyCode:I

    .line 698
    goto :goto_2

    .line 694
    :cond_2
    :goto_0
    iput v3, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 688
    :sswitch_1
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mCurrentSWCKeyCode:I

    .line 689
    goto :goto_2

    .line 683
    :sswitch_2
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mCurrentSWCKeyCode:I

    .line 684
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 685
    goto :goto_2

    .line 679
    :sswitch_3
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mCurrentSWCKeyCode:I

    .line 680
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 681
    goto :goto_2

    .line 676
    :sswitch_4
    iput v5, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mCurrentSWCKeyCode:I

    .line 677
    goto :goto_2

    .line 668
    :sswitch_5
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v4, :cond_4

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v1, :cond_3

    goto :goto_1

    .line 672
    :cond_3
    iput v5, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mCurrentSWCKeyCode:I

    .line 674
    goto :goto_2

    .line 670
    :cond_4
    :goto_1
    iput v3, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 666
    :sswitch_6
    goto :goto_2

    .line 663
    :sswitch_7
    goto :goto_2

    .line 658
    :sswitch_8
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mCurrentSWCKeyCode:I

    .line 659
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 660
    goto :goto_2

    .line 654
    :sswitch_9
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mCurrentSWCKeyCode:I

    .line 655
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 656
    nop

    .line 704
    :goto_2
    return-void

    .line 646
    :cond_5
    :goto_3
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_9
        0x2 -> :sswitch_8
        0x3 -> :sswitch_7
        0x4 -> :sswitch_6
        0x5 -> :sswitch_5
        0x6 -> :sswitch_4
        0x8 -> :sswitch_3
        0x9 -> :sswitch_2
        0xa -> :sswitch_1
        0xc -> :sswitch_1
        0x67 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 717
    iget v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 722
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 723
    iget v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 724
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->PerformSWCKey(I)V

    goto :goto_0

    .line 726
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->PerformSWCKey(I)V

    .line 729
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mbSWCLongPress:Z

    .line 730
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 731
    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mCurrentSWCKeyCode:I

    .line 732
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mSWCKeyIntervalTime:J

    .line 733
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->press_type:I

    .line 734
    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->release_type:I

    .line 735
    return-void

    .line 719
    :cond_3
    :goto_1
    return-void
.end method

.method public readAirInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 358
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 359
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v2, 0x2

    const/4 v5, 0x3

    invoke-static {v1, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 360
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x5

    aget-byte v6, p1, v1

    invoke-static {v6, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 361
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 362
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_0

    .line 363
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_0

    .line 365
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 366
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 369
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->setRefreshType(B)V

    .line 370
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 371
    return-void
.end method

.method public voiceCtrl(I)V
    .locals 16
    .param p1, "voice_key"    # I

    .line 1443
    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;->voiceCtrl(I)V

    .line 1444
    const-string v1, "023d2900"

    const-string v2, "023d2901"

    const-string v3, "023d0600"

    const-string v4, "023d0601"

    const-string v5, "023d0500"

    const-string v6, "023d0501"

    const-string v7, "023d0700"

    const-string v8, "023d0701"

    const-string v9, "023d0400"

    const-string v10, "023d0401"

    const-string v11, "023d0200"

    const-string v12, "023d0201"

    const-string v13, "023d0100"

    const-string v14, "023d0101"

    const/4 v15, 0x1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 1593
    :pswitch_1
    const-string v1, "023d1501"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendStringCmd(Ljava/lang/String;)V

    .line 1594
    const-string v1, "023d1500"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendStringCmd(Ljava/lang/String;)V

    .line 1595
    goto/16 :goto_0

    .line 1601
    :pswitch_2
    const-string v1, "023d1b01"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendStringCmd(Ljava/lang/String;)V

    .line 1602
    const-string v1, "023d1b00"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendStringCmd(Ljava/lang/String;)V

    .line 1603
    goto/16 :goto_0

    .line 1609
    :pswitch_3
    const-string v1, "023d1c01"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendStringCmd(Ljava/lang/String;)V

    .line 1610
    const-string v1, "023d1c00"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1597
    :pswitch_4
    const-string v1, "023d1a01"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendStringCmd(Ljava/lang/String;)V

    .line 1598
    const-string v1, "023d1a00"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendStringCmd(Ljava/lang/String;)V

    .line 1599
    goto/16 :goto_0

    .line 1605
    :pswitch_5
    const-string v1, "023d1d01"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendStringCmd(Ljava/lang/String;)V

    .line 1606
    const-string v1, "023d1d00"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendStringCmd(Ljava/lang/String;)V

    .line 1607
    goto/16 :goto_0

    .line 1587
    :pswitch_6
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getDual()I

    move-result v3

    if-eqz v3, :cond_1

    .line 1588
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendStringCmd(Ljava/lang/String;)V

    .line 1589
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1581
    :pswitch_7
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getDual()I

    move-result v3

    if-eq v3, v15, :cond_1

    .line 1582
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendStringCmd(Ljava/lang/String;)V

    .line 1583
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1575
    :pswitch_8
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRearDisFog()I

    move-result v1

    if-eqz v1, :cond_1

    .line 1576
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendStringCmd(Ljava/lang/String;)V

    .line 1577
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1569
    :pswitch_9
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRearDisFog()I

    move-result v1

    if-eq v1, v15, :cond_1

    .line 1570
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendStringCmd(Ljava/lang/String;)V

    .line 1571
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1563
    :pswitch_a
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFrontDisFog()I

    move-result v1

    if-eqz v1, :cond_1

    .line 1564
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendStringCmd(Ljava/lang/String;)V

    .line 1565
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1557
    :pswitch_b
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFrontDisFog()I

    move-result v1

    if-eq v1, v15, :cond_1

    .line 1558
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendStringCmd(Ljava/lang/String;)V

    .line 1559
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1551
    :pswitch_c
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    .line 1552
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendStringCmd(Ljava/lang/String;)V

    .line 1553
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1545
    :pswitch_d
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v1

    if-eq v1, v15, :cond_1

    .line 1546
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendStringCmd(Ljava/lang/String;)V

    .line 1547
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1539
    :pswitch_e
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoMode()I

    move-result v1

    if-eqz v1, :cond_1

    .line 1540
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendStringCmd(Ljava/lang/String;)V

    .line 1541
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1533
    :pswitch_f
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoMode()I

    move-result v1

    if-eq v1, v15, :cond_1

    .line 1534
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendStringCmd(Ljava/lang/String;)V

    .line 1535
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1525
    :pswitch_10
    const-string v1, "023d0f01"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendStringCmd(Ljava/lang/String;)V

    .line 1526
    const-string v1, "023d0f00"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendStringCmd(Ljava/lang/String;)V

    .line 1527
    goto/16 :goto_0

    .line 1529
    :pswitch_11
    const-string v1, "023d1001"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendStringCmd(Ljava/lang/String;)V

    .line 1530
    const-string v1, "023d1000"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendStringCmd(Ljava/lang/String;)V

    .line 1531
    goto/16 :goto_0

    .line 1517
    :pswitch_12
    const-string v1, "023d0d01"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendStringCmd(Ljava/lang/String;)V

    .line 1518
    const-string v1, "023d0d00"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendStringCmd(Ljava/lang/String;)V

    .line 1519
    goto/16 :goto_0

    .line 1521
    :pswitch_13
    const-string v1, "023d0e01"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendStringCmd(Ljava/lang/String;)V

    .line 1522
    const-string v1, "023d0e00"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendStringCmd(Ljava/lang/String;)V

    .line 1523
    goto/16 :goto_0

    .line 1509
    :pswitch_14
    const-string v1, "023d0b01"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendStringCmd(Ljava/lang/String;)V

    .line 1510
    const-string v1, "023d0b00"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendStringCmd(Ljava/lang/String;)V

    .line 1511
    goto/16 :goto_0

    .line 1513
    :pswitch_15
    const-string v1, "023d0c01"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendStringCmd(Ljava/lang/String;)V

    .line 1514
    const-string v1, "023d0c00"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendStringCmd(Ljava/lang/String;)V

    .line 1515
    goto/16 :goto_0

    .line 1503
    :pswitch_16
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACFlag()I

    move-result v1

    if-eqz v1, :cond_1

    .line 1504
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendStringCmd(Ljava/lang/String;)V

    .line 1505
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1497
    :pswitch_17
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACFlag()I

    move-result v1

    if-eq v1, v15, :cond_1

    .line 1498
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendStringCmd(Ljava/lang/String;)V

    .line 1499
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1491
    :pswitch_18
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eqz v1, :cond_1

    .line 1492
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendStringCmd(Ljava/lang/String;)V

    .line 1493
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1482
    :pswitch_19
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    if-eqz v1, :cond_0

    .line 1483
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->dealAirSet()V

    .line 1485
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v15, :cond_1

    .line 1486
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendStringCmd(Ljava/lang/String;)V

    .line 1487
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1449
    :pswitch_1a
    const-string v1, "046d1500ffff"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendStringCmd(Ljava/lang/String;)V

    .line 1450
    goto :goto_0

    .line 1446
    :pswitch_1b
    const-string v1, "046d1501ffff"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendStringCmd(Ljava/lang/String;)V

    .line 1447
    goto :goto_0

    .line 1473
    :pswitch_1c
    const-string v1, "046d0500ffff"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendStringCmd(Ljava/lang/String;)V

    .line 1474
    goto :goto_0

    .line 1470
    :pswitch_1d
    const-string v1, "046d0501ffff"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendStringCmd(Ljava/lang/String;)V

    .line 1471
    goto :goto_0

    .line 1479
    :pswitch_1e
    const-string v1, "046d0400ffff"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendStringCmd(Ljava/lang/String;)V

    .line 1480
    goto :goto_0

    .line 1476
    :pswitch_1f
    const-string v1, "046d0401ffff"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendStringCmd(Ljava/lang/String;)V

    .line 1477
    goto :goto_0

    .line 1461
    :pswitch_20
    const-string v1, "046d0300ffff"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendStringCmd(Ljava/lang/String;)V

    .line 1462
    goto :goto_0

    .line 1458
    :pswitch_21
    const-string v1, "046d0301ffff"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendStringCmd(Ljava/lang/String;)V

    .line 1459
    goto :goto_0

    .line 1467
    :pswitch_22
    const-string v1, "046d0200ffff"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendStringCmd(Ljava/lang/String;)V

    .line 1468
    goto :goto_0

    .line 1464
    :pswitch_23
    const-string v1, "046d0201ffff"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendStringCmd(Ljava/lang/String;)V

    .line 1465
    goto :goto_0

    .line 1455
    :pswitch_24
    const-string v1, "046d0600ffff"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendStringCmd(Ljava/lang/String;)V

    .line 1456
    goto :goto_0

    .line 1452
    :pswitch_25
    const-string v1, "046d0601ffff"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendStringCmd(Ljava/lang/String;)V

    .line 1453
    nop

    .line 1614
    :cond_1
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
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
        :pswitch_1
    .end packed-switch
.end method
