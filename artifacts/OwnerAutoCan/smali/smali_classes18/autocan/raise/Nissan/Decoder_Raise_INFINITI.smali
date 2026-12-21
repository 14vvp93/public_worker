.class public Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Decoder_Raise_INFINITI.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI$InfinitRadarOnClick;,
        Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI$EqPageOnClick;
    }
.end annotation


# static fields
.field private static final DISMISS_ICON:I = 0x2

.field private static final TAG:Ljava/lang/String;

.field private static final UPDATE_UI:I = 0x3


# instance fields
.field AIR_INVISIBLE_ID:[I

.field DriverAssistList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field Menu_Tpms_EQ:[[I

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

.field auto_light_sensor:[[Ljava/lang/String;

.field auto_light_time:[[Ljava/lang/String;

.field private bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private carinfoArr:[B

.field chose_unlock:[[Ljava/lang/String;

.field door_unlock_auto_light:[[Ljava/lang/String;

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private imgv:Landroid/widget/ImageButton;

.field item0x50:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x51:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x52:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x53:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x91:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x92:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x93:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x94:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x95:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x96:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x97:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x98:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x99:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x9a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x9b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x9c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x9d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x9e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAutoBack:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAutoUp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemCentreSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemCornerSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemEQSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemParking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_light_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_light_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_turn_on_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_avg_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_chose_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_cont_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_door_unlock_auto_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_left_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_left_speaker_output:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rear_entertainment_sys_view:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_right_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_right_speaker_output:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_setting_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_sum_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_zn_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field menuDriverAssist:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menu_rear_seat:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field obj_0x32:[[Ljava/lang/Object;

.field obj_0x33:[[Ljava/lang/Object;

.field obj_0x34:[[Ljava/lang/Object;

.field obj_0x35:[[Ljava/lang/Object;

.field obj_0x36:[[Ljava/lang/Object;

.field obj_0x37:[[Ljava/lang/Object;

.field old_door_data:I

.field old_rear_data:I

.field private pannelArr:[B

.field private press_type:I

.field rearSeatEntertainment_List:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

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

.field setting_reset:[[Ljava/lang/String;

.field strParking:[[Ljava/lang/String;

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

.field private viewFlag:I

.field zn_unlock:[[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "riase nissan-->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 20
    .param p1, "mContext"    # Landroid/content/Context;

    .line 120
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 63
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 64
    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 68
    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 70
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->allMenu:Ljava/util/ArrayList;

    .line 71
    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 74
    const/16 v2, 0xe

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    iput-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->AIR_INVISIBLE_ID:[I

    .line 90
    const/16 v2, 0xa

    new-array v2, v2, [I

    fill-array-data v2, :array_1

    iput-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->VISIBLE_ID:[I

    .line 104
    const/4 v2, 0x5

    new-array v3, v2, [[I

    const/4 v4, 0x2

    new-array v5, v4, [I

    fill-array-data v5, :array_2

    const/4 v6, 0x0

    aput-object v5, v3, v6

    new-array v5, v4, [I

    fill-array-data v5, :array_3

    const/4 v7, 0x1

    aput-object v5, v3, v7

    new-array v5, v4, [I

    fill-array-data v5, :array_4

    aput-object v5, v3, v4

    new-array v5, v4, [I

    fill-array-data v5, :array_5

    const/4 v8, 0x3

    aput-object v5, v3, v8

    new-array v5, v4, [I

    fill-array-data v5, :array_6

    const/4 v9, 0x4

    aput-object v5, v3, v9

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->Menu_Tpms_EQ:[[I

    .line 116
    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->imgv:Landroid/widget/ImageButton;

    .line 117
    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 250
    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 410
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->tpmsList:Ljava/util/ArrayList;

    .line 434
    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->carinfoArr:[B

    .line 435
    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->pannelArr:[B

    .line 436
    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->airArr:[B

    .line 643
    iput v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->viewFlag:I

    .line 884
    iput v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->old_rear_data:I

    .line 1281
    const/4 v3, -0x1

    iput v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->press_type:I

    .line 1282
    iput v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->release_type:I

    .line 1761
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_door_unlock_auto_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1762
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_auto_light_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1763
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_auto_light_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1764
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_chose_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1765
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_zn_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1766
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_setting_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1767
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->itemCornerSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1768
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->itemCentreSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1769
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->itemWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1770
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->itemAutoBack:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1771
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->itemAutoUp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1772
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->itemParking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1773
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->itemEQSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1775
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x91:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1776
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x92:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1777
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x93:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1778
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x94:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1779
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x95:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1780
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x96:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1781
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x97:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1782
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x98:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1783
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x99:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1784
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x9a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1785
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x9b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1786
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x9c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1787
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x9d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1788
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x9e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1791
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x50:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1792
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x51:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1793
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x52:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1794
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x53:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1797
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_rear_entertainment_sys_view:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1798
    new-array v3, v4, [[Ljava/lang/Object;

    new-array v5, v4, [Ljava/lang/Object;

    .line 1799
    const v10, 0x7f0f2712

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v5, v6

    const v10, 0x7f0f2713

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v5, v7

    aput-object v5, v3, v6

    new-array v5, v4, [Ljava/lang/Object;

    const-string v10, "83023200"

    aput-object v10, v5, v6

    const-string v10, "83023201"

    aput-object v10, v5, v7

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->obj_0x32:[[Ljava/lang/Object;

    .line 1802
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_left_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1803
    new-array v3, v4, [[Ljava/lang/Object;

    new-array v5, v4, [Ljava/lang/Object;

    .line 1804
    const v10, 0x7f0f0ee1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v5, v6

    const v11, 0x7f0f1a95

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v5, v7

    aput-object v5, v3, v6

    new-array v5, v4, [Ljava/lang/Object;

    const-string v12, "83023300"

    aput-object v12, v5, v6

    const-string v12, "83023301"

    aput-object v12, v5, v7

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->obj_0x33:[[Ljava/lang/Object;

    .line 1807
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_left_speaker_output:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1808
    new-array v3, v4, [[Ljava/lang/Object;

    new-array v5, v4, [Ljava/lang/Object;

    .line 1809
    aput-object v10, v5, v6

    aput-object v11, v5, v7

    aput-object v5, v3, v6

    new-array v5, v4, [Ljava/lang/Object;

    const-string v12, "83023400"

    aput-object v12, v5, v6

    const-string v12, "83023401"

    aput-object v12, v5, v7

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->obj_0x34:[[Ljava/lang/Object;

    .line 1812
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_right_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1813
    new-array v3, v4, [[Ljava/lang/Object;

    new-array v5, v4, [Ljava/lang/Object;

    .line 1814
    aput-object v10, v5, v6

    aput-object v11, v5, v7

    aput-object v5, v3, v6

    new-array v5, v4, [Ljava/lang/Object;

    const-string v12, "83023500"

    aput-object v12, v5, v6

    const-string v12, "83023501"

    aput-object v12, v5, v7

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->obj_0x35:[[Ljava/lang/Object;

    .line 1817
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_right_speaker_output:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1818
    new-array v3, v4, [[Ljava/lang/Object;

    new-array v5, v4, [Ljava/lang/Object;

    .line 1819
    aput-object v10, v5, v6

    aput-object v11, v5, v7

    aput-object v5, v3, v6

    new-array v5, v4, [Ljava/lang/Object;

    const-string v12, "83023600"

    aput-object v12, v5, v6

    const-string v12, "83023601"

    aput-object v12, v5, v7

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->obj_0x36:[[Ljava/lang/Object;

    .line 1822
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_auto_turn_on_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1823
    new-array v3, v4, [[Ljava/lang/Object;

    new-array v5, v4, [Ljava/lang/Object;

    .line 1824
    aput-object v10, v5, v6

    aput-object v11, v5, v7

    aput-object v5, v3, v6

    new-array v5, v4, [Ljava/lang/Object;

    const-string v10, "83023700"

    aput-object v10, v5, v6

    const-string v10, "83023701"

    aput-object v10, v5, v7

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->obj_0x37:[[Ljava/lang/Object;

    .line 1827
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->settingList:Ljava/util/ArrayList;

    .line 1828
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1829
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->rearSeatEntertainment_List:Ljava/util/ArrayList;

    .line 1830
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->menu_rear_seat:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1832
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->DriverAssistList:Ljava/util/ArrayList;

    .line 1833
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->menuDriverAssist:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1835
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 1836
    const v10, 0x7f0f14da

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v6

    const v11, 0x7f0f1531

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v7

    aput-object v5, v3, v6

    const-string v5, "83020100"

    const-string v12, "83020101"

    filled-new-array {v5, v12}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->door_unlock_auto_light:[[Ljava/lang/String;

    .line 1839
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v9, [Ljava/lang/String;

    .line 1840
    const v12, 0x7f0f1d8f

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v6

    const v12, 0x7f0f1d91

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v7

    .line 1841
    const v12, 0x7f0f1d92

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v4

    const v12, 0x7f0f1d93

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v8

    aput-object v5, v3, v6

    const-string v5, "83020201"

    const-string v12, "83020202"

    const-string v13, "83020203"

    const-string v14, "83020204"

    filled-new-array {v5, v12, v13, v14}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->auto_light_sensor:[[Ljava/lang/String;

    .line 1844
    new-array v3, v4, [[Ljava/lang/String;

    const/16 v5, 0x8

    new-array v5, v5, [Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "0 "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    .line 1845
    const v13, 0x7f0f169c

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v6

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "30 "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v7

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "45 "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    .line 1846
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v4

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "60 "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "90 "

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 1847
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v9

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "120 "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "150 "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 1848
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x6

    aput-object v2, v5, v8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "180 "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x7

    aput-object v2, v5, v8

    aput-object v5, v3, v6

    const-string v12, "83020300"

    const-string v13, "83020301"

    const-string v14, "83020302"

    const-string v15, "83020303"

    const-string v16, "83020304"

    const-string v17, "83020305"

    const-string v18, "83020306"

    const-string v19, "83020307"

    filled-new-array/range {v12 .. v19}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->auto_light_time:[[Ljava/lang/String;

    .line 1852
    new-array v2, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1853
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v2, v6

    const-string v3, "83020400"

    const-string v5, "83020401"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->chose_unlock:[[Ljava/lang/String;

    .line 1856
    new-array v2, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1857
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v2, v6

    const-string v3, "83020500"

    const-string v5, "83020501"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->zn_unlock:[[Ljava/lang/String;

    .line 1860
    new-array v2, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1861
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v2, v6

    const-string v3, "83020600"

    const-string v5, "83020601"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->strParking:[[Ljava/lang/String;

    .line 1864
    new-array v2, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1865
    const v4, 0x7f0f151e

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    const v4, 0x7f0f13f2

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v7

    aput-object v3, v2, v6

    const-string v3, "8302ff00"

    const-string v4, "8302ff01"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->setting_reset:[[Ljava/lang/String;

    .line 2224
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->myCarInfoList:Ljava/util/ArrayList;

    .line 2230
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_cont_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2231
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_sum_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2232
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2233
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_avg_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2355
    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->time:Landroid/text/format/Time;

    .line 121
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 122
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 123
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 124
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 126
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 127
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 129
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 130
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v6, v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 131
    new-instance v1, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v2, 0x7f0c0095

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 133
    new-instance v1, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI$InfinitRadarOnClick;

    invoke-direct {v1, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI$InfinitRadarOnClick;-><init>(Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;)V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 135
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 136
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v2, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI$1;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI$1;-><init>(Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;)V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 185
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 187
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    if-nez v1, :cond_0

    .line 188
    new-instance v1, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    invoke-direct {v1}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    .line 190
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->initSetting()V

    .line 191
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->initTpms()V

    .line 192
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->initEQ()V

    .line 193
    return-void

    :array_0
    .array-data 4
        0x7f090213
        0x7f09027a
        0x7f090312
        0x7f09030a
        0x7f0902f5
        0x7f090317
        0x7f09030b
        0x7f0902f6
        0x7f090314
        0x7f090261
        0x7f090228
        0x7f090309
        0x7f090215
        0x7f090248
    .end array-data

    :array_1
    .array-data 4
        0x7f09023c
        0x7f0902f7
        0x7f090226
        0x7f0902b8
        0x7f0902ba
        0x7f0902fe
        0x7f09025f
        0x7f09027e
        0x7f0902c7
        0x7f0902ff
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
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_5
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_6
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 17
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 889
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoUpperVent(I)V

    .line 890
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 892
    aget-byte v1, p1, v2

    const/4 v3, 0x4

    const/4 v6, 0x5

    invoke-static {v1, v3, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v7, 0x3

    const/4 v8, 0x1

    if-nez v1, :cond_0

    .line 893
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 894
    :cond_0
    aget-byte v1, p1, v2

    invoke-static {v1, v3, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v8, :cond_1

    .line 895
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 896
    :cond_1
    aget-byte v1, p1, v2

    invoke-static {v1, v3, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v2, :cond_2

    .line 897
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 899
    :cond_2
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    invoke-static {v9, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 900
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    invoke-static {v9, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 901
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    invoke-static {v9, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 902
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAutoPostDefrost(I)V

    .line 904
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v7

    invoke-static {v9, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-direct {v0, v9}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->dealWindMode(I)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .line 905
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v7

    invoke-static {v9, v10, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-direct {v0, v9}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->dealWindMode(I)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 907
    aget-byte v1, p1, v7

    invoke-static {v1, v10, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v6, :cond_3

    .line 908
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    goto :goto_1

    .line 910
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 913
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 914
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v3

    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 916
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_4

    .line 917
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    goto :goto_2

    .line 919
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 922
    :goto_2
    const/4 v1, 0x0

    .line 923
    .local v1, "left_temp":F
    const/4 v9, 0x0

    .line 924
    .local v9, "right_temp":F
    aget-byte v11, p1, v6

    invoke-static {v11}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v11

    int-to-float v1, v11

    .line 925
    aget-byte v5, p1, v5

    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    int-to-float v5, v5

    .line 927
    .end local v9    # "right_temp":F
    .local v5, "right_temp":F
    const/high16 v9, 0x42000000    # 32.0f

    cmpl-float v11, v1, v9

    const/high16 v12, 0x42800000    # 64.0f

    const/high16 v13, 0x3f000000    # 0.5f

    const-string v14, "%.1f"

    const-string v15, "--"

    if-ltz v11, :cond_5

    cmpg-float v11, v1, v12

    if-gtz v11, :cond_5

    .line 928
    iget-object v11, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-array v7, v8, [Ljava/lang/Object;

    mul-float v16, v1, v13

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    aput-object v16, v7, v10

    invoke-static {v14, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v11, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 930
    :cond_5
    iget-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 933
    :goto_3
    cmpl-float v7, v5, v9

    if-ltz v7, :cond_6

    cmpg-float v7, v5, v12

    if-gtz v7, :cond_6

    .line 934
    iget-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-array v11, v8, [Ljava/lang/Object;

    mul-float v16, v5, v13

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    aput-object v16, v11, v10

    invoke-static {v14, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 936
    :cond_6
    iget-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 939
    :goto_4
    aget-byte v7, p1, v8

    and-int/lit16 v7, v7, 0xff

    const/16 v11, 0x9

    const/16 v16, 0x8

    const/16 v13, 0xa

    if-lt v7, v13, :cond_9

    .line 940
    iget-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v13, p1, v4

    invoke-static {v13, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v7, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setForest(I)V

    .line 941
    iget-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v4

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 942
    iget-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v4

    invoke-static {v7, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 943
    iget-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 944
    iget-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v16

    invoke-static {v6, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-direct {v0, v6}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->dealWindMode(I)I

    move-result v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 945
    iget-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v16

    const/4 v7, 0x3

    invoke-static {v6, v10, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 946
    iget-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_7

    .line 947
    iget-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    goto :goto_5

    .line 949
    :cond_7
    iget-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 952
    :goto_5
    aget-byte v2, p1, v11

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    int-to-float v2, v2

    .line 953
    .local v2, "rear_temp":F
    cmpl-float v6, v2, v9

    if-ltz v6, :cond_8

    cmpg-float v6, v2, v12

    if-gtz v6, :cond_8

    .line 954
    iget-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-array v7, v8, [Ljava/lang/Object;

    const/high16 v9, 0x3f000000    # 0.5f

    mul-float v13, v2, v9

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v7, v10

    invoke-static {v14, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 955
    iget-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-array v7, v8, [Ljava/lang/Object;

    mul-float v13, v2, v9

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v7, v10

    invoke-static {v14, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_6

    .line 957
    :cond_8
    iget-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 958
    iget-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 961
    :goto_6
    iget-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v7, 0xa

    aget-byte v9, p1, v7

    invoke-static {v9, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v6, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 962
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v7

    const/4 v7, 0x3

    invoke-static {v6, v10, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 965
    .end local v2    # "rear_temp":F
    :cond_9
    aget-byte v2, p1, v4

    aget-byte v3, p1, v16

    aget-byte v4, p1, v11

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v2

    .line 966
    .local v2, "oldRearData":I
    iget v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->old_rear_data:I

    if-eq v2, v3, :cond_a

    sget-boolean v3, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v3, :cond_a

    .line 967
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    .line 968
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 969
    iput v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->old_rear_data:I

    goto :goto_7

    .line 971
    :cond_a
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v3

    if-eq v3, v8, :cond_b

    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v3

    if-lez v3, :cond_c

    :cond_b
    sget-boolean v3, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v3, :cond_c

    .line 972
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_7

    .line 974
    :cond_c
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_d

    .line 975
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 979
    :cond_d
    :goto_7
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 744
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->release_type:I

    .line 745
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 746
    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->press_type:I

    .line 747
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->handleSWCPress(I)V

    goto :goto_0

    .line 748
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 749
    iget v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->handleSWCRelease(I)V

    .line 751
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadCarMsg([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2236
    move-object/from16 v0, p0

    const/4 v1, 0x0

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    const/4 v4, 0x3

    const-string v5, "_._"

    const/4 v6, 0x5

    const/4 v7, 0x6

    const v8, 0x3dcccccd    # 0.1f

    const/4 v9, 0x1

    const/4 v10, 0x2

    const/16 v11, 0x27

    if-ne v2, v11, :cond_5

    .line 2237
    const-string v2, " km"

    .line 2238
    .local v2, "unit_cont_trip":Ljava/lang/String;
    const-string v11, " km"

    .line 2239
    .local v11, "unit_sum_trip":Ljava/lang/String;
    aget-byte v12, p1, v10

    invoke-static {v12, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    if-ne v12, v9, :cond_0

    .line 2240
    const-string v2, " mile"

    goto :goto_0

    .line 2242
    :cond_0
    const-string v2, " km"

    .line 2245
    :goto_0
    aget-byte v12, p1, v10

    invoke-static {v12, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    if-ne v12, v9, :cond_1

    .line 2246
    const-string v11, " mile"

    goto :goto_1

    .line 2248
    :cond_1
    const-string v11, " km"

    .line 2251
    :goto_1
    const/16 v12, 0x8

    aget-byte v12, p1, v12

    const/4 v13, 0x7

    aget-byte v13, p1, v13

    invoke-static {v12, v13}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v12

    int-to-float v12, v12

    mul-float/2addr v12, v8

    .line 2252
    .local v12, "cont_trip":F
    iget-object v13, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_cont_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v14, 0x7f0f1881

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2253
    iget-object v13, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_cont_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v12}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2254
    float-to-int v13, v12

    const v14, 0xffff

    if-ne v13, v14, :cond_2

    .line 2255
    iget-object v13, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_cont_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v13, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 2257
    :cond_2
    iget-object v13, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_cont_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3

    .line 2258
    iget-object v13, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_cont_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2262
    :cond_3
    :goto_2
    aget-byte v13, p1, v7

    aget-byte v14, p1, v6

    aget-byte v15, p1, v3

    aget-byte v3, p1, v4

    invoke-static {v13, v14, v15, v3}, Lcom/hcn/util/Util;->get4byteToInt(BBBB)I

    move-result v3

    int-to-float v3, v3

    .line 2263
    .local v3, "sum_trip":F
    iget-object v13, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_sum_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v14, 0x7f0f15f4

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2264
    iget-object v13, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_sum_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v3}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2265
    float-to-int v13, v3

    const/4 v14, -0x1

    if-ne v13, v14, :cond_4

    .line 2266
    iget-object v13, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_sum_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v13, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 2268
    :cond_4
    iget-object v13, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_sum_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5

    .line 2269
    iget-object v13, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_sum_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2275
    .end local v2    # "unit_cont_trip":Ljava/lang/String;
    .end local v3    # "sum_trip":F
    .end local v11    # "unit_sum_trip":Ljava/lang/String;
    .end local v12    # "cont_trip":F
    :cond_5
    :goto_3
    aget-byte v2, p1, v1

    const/16 v3, 0x29

    if-ne v2, v3, :cond_d

    .line 2276
    const-string v2, " L/100km"

    .line 2277
    .local v2, "unit_oil":Ljava/lang/String;
    aget-byte v3, p1, v10

    invoke-static {v3, v1, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v9, :cond_6

    .line 2278
    const-string v1, " km/L"

    .end local v2    # "unit_oil":Ljava/lang/String;
    .local v1, "unit_oil":Ljava/lang/String;
    goto :goto_4

    .line 2279
    .end local v1    # "unit_oil":Ljava/lang/String;
    .restart local v2    # "unit_oil":Ljava/lang/String;
    :cond_6
    aget-byte v3, p1, v10

    invoke-static {v3, v1, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v10, :cond_7

    .line 2280
    const-string v1, " L/100km"

    .end local v2    # "unit_oil":Ljava/lang/String;
    .restart local v1    # "unit_oil":Ljava/lang/String;
    goto :goto_4

    .line 2282
    .end local v1    # "unit_oil":Ljava/lang/String;
    .restart local v2    # "unit_oil":Ljava/lang/String;
    :cond_7
    const-string v1, " mpg"

    .line 2285
    .end local v2    # "unit_oil":Ljava/lang/String;
    .restart local v1    # "unit_oil":Ljava/lang/String;
    :goto_4
    iget-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1721

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2286
    iget-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v11, p1, v7

    aget-byte v12, p1, v6

    invoke-static {v11, v12}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v11, v8

    invoke-static {v11}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v11

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2287
    aget-byte v2, p1, v7

    aget-byte v3, p1, v6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v8

    const v3, 0x477fff00    # 65535.0f

    cmpl-float v2, v2, v3

    if-nez v2, :cond_8

    .line 2288
    iget-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 2290
    :cond_8
    iget-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 2291
    iget-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2295
    :cond_9
    :goto_5
    const-string v2, " L/100km"

    .line 2296
    .local v2, "avg_oil":Ljava/lang/String;
    aget-byte v11, p1, v10

    invoke-static {v11, v10, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    if-ne v11, v9, :cond_a

    .line 2297
    const-string v2, " km/L"

    goto :goto_6

    .line 2298
    :cond_a
    aget-byte v11, p1, v10

    invoke-static {v11, v10, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    if-ne v11, v10, :cond_b

    .line 2299
    const-string v2, " L/100km"

    goto :goto_6

    .line 2301
    :cond_b
    const-string v2, " mpg"

    .line 2303
    :goto_6
    iget-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_avg_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v11, 0x7f0f0a86

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2304
    iget-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_avg_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v12, 0x4

    aget-byte v12, p1, v12

    aget-byte v4, p1, v4

    invoke-static {v12, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v8

    invoke-static {v4}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v4

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v10, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2305
    aget-byte v4, p1, v7

    aget-byte v6, p1, v6

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v8

    cmpl-float v3, v4, v3

    if-nez v3, :cond_c

    .line 2306
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_avg_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_7

    .line 2308
    :cond_c
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_avg_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    .line 2309
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_avg_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2315
    .end local v1    # "unit_oil":Ljava/lang/String;
    .end local v2    # "avg_oil":Ljava/lang/String;
    :cond_d
    :goto_7
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 2316
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    aget-byte v2, p1, v9

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2317
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 721
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 722
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 723
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 724
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 725
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 726
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 728
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 731
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 732
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 734
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 735
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 738
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->old_door_data:I

    .line 739
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 755
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/16 v6, 0x22

    if-ne v1, v6, :cond_0

    .line 756
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 757
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 758
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 759
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 760
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 761
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 762
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 763
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 765
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 766
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 767
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 768
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 769
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 770
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 771
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 772
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 773
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 775
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 776
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 778
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 779
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 782
    :cond_3
    :goto_0
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 647
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x7

    const/4 v6, 0x1

    const/16 v7, 0x71

    if-ne v1, v7, :cond_2

    .line 648
    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 649
    .local v1, "unlock_auto_light":I
    if-ltz v1, :cond_0

    if-gt v1, v6, :cond_0

    .line 650
    iget-object v7, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_door_unlock_auto_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 653
    :cond_0
    aget-byte v7, p1, v3

    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    .line 654
    .local v7, "auto_light_sensor":I
    if-lt v7, v6, :cond_1

    if-gt v7, v2, :cond_1

    .line 655
    iget-object v8, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_auto_light_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v9, v7, -0x1

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 657
    :cond_1
    aget-byte v8, p1, v2

    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    .line 658
    .local v8, "auto_light_time":I
    if-ltz v8, :cond_2

    if-gt v8, v5, :cond_2

    .line 659
    iget-object v9, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_auto_light_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 663
    .end local v1    # "unlock_auto_light":I
    .end local v7    # "auto_light_sensor":I
    .end local v8    # "auto_light_time":I
    :cond_2
    aget-byte v1, p1, v0

    const/16 v7, 0x72

    if-ne v1, v7, :cond_4

    .line 664
    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 665
    .local v1, "chose_unlock":I
    if-ltz v1, :cond_3

    if-gt v1, v5, :cond_3

    .line 666
    iget-object v7, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_chose_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 669
    :cond_3
    aget-byte v7, p1, v3

    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    .line 670
    .local v7, "zn_unlock":I
    if-ltz v7, :cond_4

    if-gt v7, v5, :cond_4

    .line 671
    iget-object v8, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_zn_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 675
    .end local v1    # "chose_unlock":I
    .end local v7    # "zn_unlock":I
    :cond_4
    aget-byte v1, p1, v0

    const/16 v7, 0x73

    const/4 v8, 0x5

    if-ne v1, v7, :cond_5

    .line 676
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->itemParking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v4

    and-int/lit16 v7, v7, 0xff

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 677
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->itemAutoUp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v8

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 678
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->itemAutoBack:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v8

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 679
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->itemWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v8

    invoke-static {v7, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 682
    :cond_5
    aget-byte v1, p1, v0

    const/16 v7, 0x74

    if-ne v1, v7, :cond_b

    .line 683
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x91:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v4

    invoke-static {v7, v2, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    sub-int/2addr v7, v6

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 684
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x92:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v4

    invoke-static {v7, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    sub-int/2addr v7, v6

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 685
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x93:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v4

    invoke-static {v7, v0, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    sub-int/2addr v7, v6

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 686
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x94:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v3

    const/4 v9, 0x6

    invoke-static {v7, v9, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    sub-int/2addr v7, v6

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 687
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x95:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v2

    invoke-static {v7, v2, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    rsub-int/lit8 v7, v7, 0x3

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 688
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x96:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v8

    invoke-static {v7, v0, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    sub-int/2addr v7, v6

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 689
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x9e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v5

    invoke-static {v7, v9, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    rsub-int/lit8 v7, v7, 0x3

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 690
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x99:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v5

    invoke-static {v7, v2, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    sub-int/2addr v7, v6

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 691
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x98:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v5

    invoke-static {v7, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    sub-int/2addr v7, v6

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 692
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x97:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v5

    invoke-static {v7, v0, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    sub-int/2addr v7, v6

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 693
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x9d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v7, 0x8

    aget-byte v10, p1, v7

    invoke-static {v10, v9, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    sub-int/2addr v10, v6

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 694
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x9c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v7

    invoke-static {v10, v2, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    sub-int/2addr v10, v6

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 695
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x9b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v7

    invoke-static {v10, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    sub-int/2addr v4, v6

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 696
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x9a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v7

    invoke-static {v4, v0, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    sub-int/2addr v4, v6

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 697
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x52:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v4, 0x9

    aget-byte v7, p1, v4

    invoke-static {v7, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    const v7, 0x7f0f14da

    const v10, 0x7f0f1531

    if-nez v5, :cond_6

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_6
    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 698
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x53:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v4

    invoke-static {v5, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_7
    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 699
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x51:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v4

    invoke-static {v5, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_8
    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 700
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x50:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v4

    invoke-static {v4, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_9
    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 701
    aget-byte v1, p1, v9

    and-int/lit16 v1, v1, 0xff

    iput v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->viewFlag:I

    .line 702
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    .line 704
    aget-byte v1, p1, v9

    and-int/lit16 v1, v1, 0xff

    if-eqz v1, :cond_a

    move v0, v6

    :cond_a
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->handle360Video(Z)V

    .line 707
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 708
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    aget-byte v1, p1, v6

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 709
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 870
    new-array v0, p2, [B

    .line 871
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    add-int/lit8 v1, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 872
    :cond_0
    const-string v1, ""

    .line 873
    .local v1, "isoString":Ljava/lang/String;
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v3

    .line 874
    sget-object v3, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->TAG:Ljava/lang/String;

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

    .line 875
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    iput-object v1, v2, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->CanVersion:Ljava/lang/String;

    .line 876
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 877
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    aget-byte v3, p1, v4

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 878
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 61
    iput-object p1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$302(Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 61
    iput-object p1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$400(Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1354
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 1368
    return v0

    .line 1366
    :pswitch_0
    const/4 v0, 0x4

    return v0

    .line 1364
    :pswitch_1
    const/4 v0, 0x5

    return v0

    .line 1362
    :pswitch_2
    const/4 v0, 0x1

    return v0

    .line 1360
    :pswitch_3
    const/4 v0, 0x3

    return v0

    .line 1358
    :pswitch_4
    const/4 v0, 0x2

    return v0

    .line 1356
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

.method private getRadarLevel(II)I
    .locals 7
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 794
    const/4 v0, 0x0

    .line 795
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 796
    const/4 v1, 0x0

    .line 798
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 799
    const/16 v1, 0x8

    .line 801
    :cond_0
    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_0

    .line 852
    :pswitch_0
    sget-object v2, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->TAG:Ljava/lang/String;

    new-array v3, v6, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "radar data"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 853
    const/16 v3, 0x8

    if-ge v0, v3, :cond_1

    .line 854
    rsub-int/lit8 v1, v0, 0x8

    .line 856
    :cond_1
    new-array v3, v6, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "level temp "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 828
    :pswitch_1
    if-ne v0, v6, :cond_2

    .line 829
    const/4 v1, 0x7

    goto :goto_0

    .line 830
    :cond_2
    if-ne v0, v5, :cond_3

    .line 831
    const/4 v1, 0x5

    goto :goto_0

    .line 832
    :cond_3
    if-ne v0, v4, :cond_4

    .line 833
    const/4 v1, 0x4

    goto :goto_0

    .line 834
    :cond_4
    if-ne v0, v3, :cond_5

    .line 835
    const/4 v1, 0x3

    goto :goto_0

    .line 836
    :cond_5
    if-ne v0, v2, :cond_6

    .line 837
    const/4 v1, 0x2

    goto :goto_0

    .line 838
    :cond_6
    const/4 v2, 0x6

    if-ne v0, v2, :cond_10

    .line 839
    const/4 v1, 0x1

    goto :goto_0

    .line 815
    :pswitch_2
    if-ne v0, v6, :cond_7

    .line 816
    const/4 v1, 0x7

    goto :goto_0

    .line 817
    :cond_7
    if-ne v0, v5, :cond_8

    .line 818
    const/4 v1, 0x5

    goto :goto_0

    .line 819
    :cond_8
    if-ne v0, v4, :cond_9

    .line 820
    const/4 v1, 0x3

    goto :goto_0

    .line 821
    :cond_9
    if-ne v0, v3, :cond_a

    .line 822
    const/4 v1, 0x2

    goto :goto_0

    .line 823
    :cond_a
    if-ne v0, v2, :cond_10

    .line 824
    const/4 v1, 0x1

    goto :goto_0

    .line 803
    :pswitch_3
    if-ne v0, v6, :cond_b

    .line 804
    const/4 v1, 0x1

    goto :goto_0

    .line 805
    :cond_b
    if-ne v0, v5, :cond_c

    .line 806
    const/4 v1, 0x3

    goto :goto_0

    .line 807
    :cond_c
    if-ne v0, v4, :cond_d

    .line 808
    const/4 v1, 0x5

    goto :goto_0

    .line 809
    :cond_d
    if-ne v0, v3, :cond_10

    .line 810
    const/4 v1, 0x7

    goto :goto_0

    .line 843
    :pswitch_4
    if-ne v0, v6, :cond_e

    .line 844
    const/4 v1, 0x7

    goto :goto_0

    .line 845
    :cond_e
    if-ne v0, v5, :cond_f

    .line 846
    const/4 v1, 0x4

    goto :goto_0

    .line 847
    :cond_f
    if-ne v0, v4, :cond_10

    .line 848
    const/4 v1, 0x1

    .line 860
    :cond_10
    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private initEQ()V
    .locals 5

    .line 253
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_0

    .line 254
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 255
    const/16 v1, 0x28

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x0

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMedCurrVol:B

    .line 257
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v3, 0xb

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 258
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v3, 0xa

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 260
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMid:Z

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveALC:Z

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxALC:B

    .line 264
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinALC:B

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 267
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, -0x5

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 268
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 269
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinMid:B

    .line 270
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBalance:B

    .line 271
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 272
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 273
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 275
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 276
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const-string v2, "Bose Centerpoint"

    iput-object v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_Mute:Ljava/lang/String;

    .line 277
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const-string v2, "BOSE AudioPilot"

    iput-object v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_sourround:Ljava/lang/String;

    .line 278
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const-string v2, "TA Volume"

    iput-object v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_ALC:Ljava/lang/String;

    .line 279
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f0d9d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_onOffTemp:Ljava/lang/String;

    .line 280
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 281
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f0d97

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_boom:Ljava/lang/String;

    .line 282
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBoom:B

    .line 283
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBoom:B

    .line 285
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI$EqPageOnClick;-><init>(Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 287
    :cond_0
    return-void
.end method

.method private initSetting()V
    .locals 25

    .line 1871
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_door_unlock_auto_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1d8e

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1872
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_door_unlock_auto_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->door_unlock_auto_light:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1873
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_door_unlock_auto_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1875
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_auto_light_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1d8b    # 1.90233E38f

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1876
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_auto_light_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->auto_light_sensor:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1877
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_auto_light_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1879
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_auto_light_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1d8c

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1880
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_auto_light_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->auto_light_time:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1881
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_auto_light_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1883
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_chose_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1d8d

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1884
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_chose_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->chose_unlock:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1885
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_chose_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1887
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_zn_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1d9a

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1888
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_zn_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->zn_unlock:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1889
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_zn_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1891
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->itemParking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f2603

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1892
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->itemParking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->strParking:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1894
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_setting_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1d99

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1895
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_setting_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->setting_reset:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1896
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_setting_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1898
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->itemCornerSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f25eb

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1899
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->itemCornerSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v3, 0xa

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1900
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->itemCornerSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v4, "1"

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1902
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->itemCentreSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f25ea

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1903
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->itemCentreSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1904
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->itemCentreSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1906
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->itemWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f08ab

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1907
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 1908
    const v5, 0x7f0f14da

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v3, v7

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    aput-object v8, v3, v9

    aput-object v3, v1, v7

    const-string v3, "83020900"

    const-string v8, "83020901"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v9

    .line 1910
    .local v1, "strWiper":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->itemWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1912
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->itemAutoBack:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f10ac

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1913
    new-array v3, v2, [[Ljava/lang/String;

    new-array v8, v2, [Ljava/lang/String;

    .line 1914
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v7

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v9

    aput-object v8, v3, v7

    const-string v8, "83020A00"

    const-string v10, "83020A01"

    filled-new-array {v8, v10}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v9

    .line 1916
    .local v3, "strAutoBack":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->itemAutoBack:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1918
    iget-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->itemAutoUp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f24fa

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1919
    new-array v8, v2, [[Ljava/lang/String;

    new-array v10, v2, [Ljava/lang/String;

    .line 1920
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v9

    aput-object v10, v8, v7

    const-string v10, "83020B00"

    const-string v11, "83020B01"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v9

    .line 1922
    .local v8, "strAutoUp":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->itemAutoUp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1924
    iget-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->itemEQSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f2406

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1925
    new-array v10, v2, [[Ljava/lang/String;

    new-array v11, v2, [Ljava/lang/String;

    .line 1926
    const v12, 0x7f0f0cd4

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v7

    const v12, 0x7f0f0cc1

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v9

    aput-object v11, v10, v7

    const-string v11, "83022F00"

    const-string v12, "83022F01"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v9

    .line 1928
    .local v10, "strEQ":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->itemEQSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1930
    iget-object v11, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x91:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f26c5

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1931
    new-array v11, v2, [[Ljava/lang/String;

    new-array v12, v2, [Ljava/lang/String;

    .line 1932
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v7

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v9

    aput-object v12, v11, v7

    const-string v12, "83029100"

    const-string v13, "83029101"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v9

    .line 1934
    .local v11, "str0x91":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x91:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1936
    iget-object v12, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x92:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f2378

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1937
    new-array v12, v2, [[Ljava/lang/String;

    new-array v13, v2, [Ljava/lang/String;

    .line 1938
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v7

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v9

    aput-object v13, v12, v7

    const-string v13, "83029200"

    const-string v14, "83029201"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v9

    .line 1940
    .local v12, "str0x92":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x92:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1942
    iget-object v13, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x93:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2295

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1943
    new-array v13, v2, [[Ljava/lang/String;

    new-array v14, v2, [Ljava/lang/String;

    .line 1944
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v7

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v9

    aput-object v14, v13, v7

    const-string v14, "83029300"

    const-string v15, "83029301"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v9

    .line 1946
    .local v13, "str0x93":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x93:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1948
    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x94:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2690

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1949
    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1950
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v15, v7

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v15, v9

    aput-object v15, v14, v7

    const-string v15, "83029400"

    const-string v6, "83029401"

    filled-new-array {v15, v6}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v14, v9

    move-object v6, v14

    .line 1952
    .local v6, "str0x94":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x94:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1954
    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x95:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f235d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1955
    new-array v14, v2, [[Ljava/lang/String;

    const/4 v15, 0x4

    new-array v15, v15, [Ljava/lang/String;

    .line 1956
    const v5, 0x7f0f166c

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v15, v7

    const v5, 0x7f0f16c7

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v15, v9

    .line 1957
    const v5, 0x7f0f1699

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v15, v2

    const v5, 0x7f0f14a3

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v18, 0x3

    aput-object v5, v15, v18

    aput-object v15, v14, v7

    const-string v5, "83029503"

    const-string v15, "83029502"

    const-string v7, "83029501"

    const-string v2, "83029500"

    filled-new-array {v5, v15, v7, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v9

    move-object v2, v14

    .line 1959
    .local v2, "str0x95":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x95:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1961
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x96:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f2691

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1962
    const/4 v5, 0x2

    new-array v7, v5, [[Ljava/lang/String;

    new-array v14, v5, [Ljava/lang/String;

    .line 1963
    const v5, 0x7f0f14da

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v5, 0x0

    aput-object v15, v14, v5

    const v15, 0x7f0f1531

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v14, v9

    aput-object v14, v7, v5

    const-string v5, "83029600"

    const-string v14, "83029601"

    filled-new-array {v5, v14}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v7, v9

    move-object v5, v7

    .line 1965
    .local v5, "str0x96":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x96:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1967
    iget-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x97:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const v15, 0x7f0f0098

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v14, "1st"

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1968
    const/4 v7, 0x2

    new-array v9, v7, [[Ljava/lang/String;

    const-string v7, "top"

    const-string v14, "side"

    const-string v15, "wide"

    filled-new-array {v7, v14, v15}, [Ljava/lang/String;

    move-result-object v20

    const/16 v18, 0x0

    aput-object v20, v9, v18

    move-object/from16 v20, v1

    .end local v1    # "strWiper":[[Ljava/lang/String;
    .local v20, "strWiper":[[Ljava/lang/String;
    const-string v1, "83029701"

    move-object/from16 v21, v2

    .end local v2    # "str0x95":[[Ljava/lang/String;
    .local v21, "str0x95":[[Ljava/lang/String;
    const-string v2, "83029702"

    move-object/from16 v22, v3

    .end local v3    # "strAutoBack":[[Ljava/lang/String;
    .local v22, "strAutoBack":[[Ljava/lang/String;
    const-string v3, "83029703"

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v9, v2

    move-object v1, v9

    .line 1972
    .local v1, "str0x97":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x97:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1974
    iget-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x98:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v23, v1

    const v9, 0x7f0f0098

    .end local v1    # "str0x97":[[Ljava/lang/String;
    .local v23, "str0x97":[[Ljava/lang/String;
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "2st"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1975
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    filled-new-array {v7, v14, v15}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const-string v1, "83029801"

    const-string v3, "83029802"

    const-string v9, "83029803"

    filled-new-array {v1, v3, v9}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v2, v3

    move-object v1, v2

    .line 1979
    .local v1, "str0x98":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x98:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1981
    iget-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x99:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v9, 0x7f0f0098

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v9, "3st"

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1982
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    filled-new-array {v7, v14, v15}, [Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    aput-object v2, v3, v7

    const-string v2, "83029901"

    const-string v7, "83029902"

    const-string v9, "83029903"

    filled-new-array {v2, v7, v9}, [Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x1

    aput-object v2, v3, v7

    move-object v2, v3

    .line 1986
    .local v2, "str0x99":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x99:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1988
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x9a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f2a86

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1989
    const/4 v3, 0x2

    new-array v7, v3, [[Ljava/lang/String;

    new-array v9, v3, [Ljava/lang/String;

    .line 1990
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v3, 0x0

    aput-object v14, v9, v3

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v14, 0x1

    aput-object v15, v9, v14

    aput-object v9, v7, v3

    const-string v3, "83029a00"

    const-string v9, "83029a01"

    filled-new-array {v3, v9}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v7, v14

    move-object v3, v7

    .line 1992
    .local v3, "str0x9a":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x9a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1994
    iget-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x9b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const v14, 0x7f0f24f0

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v15, " "

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1995
    const/4 v7, 0x2

    new-array v9, v7, [[Ljava/lang/String;

    new-array v15, v7, [Ljava/lang/String;

    .line 1996
    const v7, 0x7f0f14da

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v19

    const/4 v7, 0x0

    aput-object v19, v15, v7

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v18

    const/4 v14, 0x1

    aput-object v18, v15, v14

    aput-object v15, v9, v7

    const-string v7, "83029b00"

    const-string v15, "83029b01"

    filled-new-array {v7, v15}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v9, v14

    move-object v7, v9

    .line 1998
    .local v7, "str0x9b":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x9b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2000
    iget-object v9, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x9c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f245a

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v9, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2001
    const/4 v9, 0x2

    new-array v14, v9, [[Ljava/lang/String;

    new-array v15, v9, [Ljava/lang/String;

    .line 2002
    const v9, 0x7f0f14da

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v24

    const/4 v9, 0x0

    aput-object v24, v15, v9

    const v9, 0x7f0f1531

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v24

    const/4 v9, 0x1

    aput-object v24, v15, v9

    const/16 v18, 0x0

    aput-object v15, v14, v18

    const-string v15, "83029c00"

    move-object/from16 v24, v1

    .end local v1    # "str0x98":[[Ljava/lang/String;
    .local v24, "str0x98":[[Ljava/lang/String;
    const-string v1, "83029c01"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v9

    move-object v1, v14

    .line 2004
    .local v1, "str0x9c":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x9c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2006
    iget-object v9, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x9d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f004a

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v9, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2007
    const/4 v9, 0x2

    new-array v14, v9, [[Ljava/lang/String;

    new-array v15, v9, [Ljava/lang/String;

    .line 2008
    const v9, 0x7f0f14da

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v17, 0x0

    aput-object v9, v15, v17

    const v9, 0x7f0f1531

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v16, 0x1

    aput-object v9, v15, v16

    aput-object v15, v14, v17

    const-string v9, "83029d00"

    const-string v15, "83029d01"

    filled-new-array {v9, v15}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v14, v16

    move-object v9, v14

    .line 2010
    .local v9, "str0x9d":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x9d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2012
    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x9e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0089

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2013
    const/4 v14, 0x2

    new-array v14, v14, [[Ljava/lang/String;

    const-string v15, "2"

    move-object/from16 v16, v1

    .end local v1    # "str0x9c":[[Ljava/lang/String;
    .local v16, "str0x9c":[[Ljava/lang/String;
    const-string v1, "3"

    filled-new-array {v4, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    aput-object v1, v14, v4

    const-string v1, "83029e03"

    const-string v4, "83029e02"

    const-string v15, "83029e01"

    filled-new-array {v1, v4, v15}, [Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    aput-object v1, v14, v4

    move-object v1, v14

    .line 2017
    .local v1, "str0x9e":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x9e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2019
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_rear_entertainment_sys_view:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2711

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2020
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_rear_entertainment_sys_view:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->obj_0x32:[[Ljava/lang/Object;

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2022
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_left_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f270c

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2023
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_left_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->obj_0x33:[[Ljava/lang/Object;

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2025
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_left_speaker_output:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f270d

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2026
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_left_speaker_output:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->obj_0x34:[[Ljava/lang/Object;

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2028
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_right_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f270e

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2029
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_right_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->obj_0x35:[[Ljava/lang/Object;

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2031
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_right_speaker_output:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f270f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2032
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_right_speaker_output:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->obj_0x36:[[Ljava/lang/Object;

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2034
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_auto_turn_on_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f270b

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2035
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_auto_turn_on_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->obj_0x37:[[Ljava/lang/Object;

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2037
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x50:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f25ec

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2038
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x50:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v14, 0xb

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2040
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x51:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f24f0

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2041
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x51:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2043
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x52:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f05fe

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2044
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x52:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2046
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x53:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1d69

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2047
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x53:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2049
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 2050
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->settingList:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_door_unlock_auto_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->settingList:Ljava/util/ArrayList;

    .line 2051
    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_auto_light_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->settingList:Ljava/util/ArrayList;

    .line 2052
    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_auto_light_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->settingList:Ljava/util/ArrayList;

    .line 2053
    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_chose_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->settingList:Ljava/util/ArrayList;

    .line 2054
    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_zn_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->settingList:Ljava/util/ArrayList;

    .line 2055
    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_zn_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->settingList:Ljava/util/ArrayList;

    .line 2056
    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->itemParking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->settingList:Ljava/util/ArrayList;

    .line 2057
    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->itemCornerSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->settingList:Ljava/util/ArrayList;

    .line 2058
    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->itemCentreSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->settingList:Ljava/util/ArrayList;

    .line 2059
    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->itemWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->settingList:Ljava/util/ArrayList;

    .line 2060
    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->itemAutoBack:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->settingList:Ljava/util/ArrayList;

    .line 2061
    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->itemAutoUp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->settingList:Ljava/util/ArrayList;

    .line 2062
    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->itemEQSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->settingList:Ljava/util/ArrayList;

    .line 2063
    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x91:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->settingList:Ljava/util/ArrayList;

    .line 2064
    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x92:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->settingList:Ljava/util/ArrayList;

    .line 2065
    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x93:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->settingList:Ljava/util/ArrayList;

    .line 2066
    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x94:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->settingList:Ljava/util/ArrayList;

    .line 2067
    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x95:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->settingList:Ljava/util/ArrayList;

    .line 2068
    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x96:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->settingList:Ljava/util/ArrayList;

    .line 2069
    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x97:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->settingList:Ljava/util/ArrayList;

    .line 2070
    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x98:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->settingList:Ljava/util/ArrayList;

    .line 2071
    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x99:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->settingList:Ljava/util/ArrayList;

    .line 2072
    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x9a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->settingList:Ljava/util/ArrayList;

    .line 2073
    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x9b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->settingList:Ljava/util/ArrayList;

    .line 2074
    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x9c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->settingList:Ljava/util/ArrayList;

    .line 2075
    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x9d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->settingList:Ljava/util/ArrayList;

    .line 2076
    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x9e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->settingList:Ljava/util/ArrayList;

    .line 2077
    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_setting_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->settingList:Ljava/util/ArrayList;

    .line 2079
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->rearSeatEntertainment_List:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_rear_entertainment_sys_view:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->rearSeatEntertainment_List:Ljava/util/ArrayList;

    .line 2080
    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_left_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->rearSeatEntertainment_List:Ljava/util/ArrayList;

    .line 2081
    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_left_speaker_output:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->rearSeatEntertainment_List:Ljava/util/ArrayList;

    .line 2082
    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_right_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->rearSeatEntertainment_List:Ljava/util/ArrayList;

    .line 2083
    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_right_speaker_output:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->rearSeatEntertainment_List:Ljava/util/ArrayList;

    .line 2084
    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_auto_turn_on_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->rearSeatEntertainment_List:Ljava/util/ArrayList;

    .line 2086
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->DriverAssistList:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x50:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->DriverAssistList:Ljava/util/ArrayList;

    .line 2087
    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x51:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->DriverAssistList:Ljava/util/ArrayList;

    .line 2088
    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x52:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->DriverAssistList:Ljava/util/ArrayList;

    .line 2089
    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item0x53:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->DriverAssistList:Ljava/util/ArrayList;

    .line 2091
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->menu_rear_seat:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->rearSeatEntertainment_List:Ljava/util/ArrayList;

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2092
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->menu_rear_seat:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v14, 0x7f0f26f9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2093
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->allMenu:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->menu_rear_seat:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v4, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->allMenu:Ljava/util/ArrayList;

    .line 2094
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v14, 0x7f0f1d44

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2095
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->settingList:Ljava/util/ArrayList;

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2096
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->allMenu:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v4, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->allMenu:Ljava/util/ArrayList;

    .line 2097
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->menuDriverAssist:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v14, 0x7f0f015f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2098
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->menuDriverAssist:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->DriverAssistList:Ljava/util/ArrayList;

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2099
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->allMenu:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->menuDriverAssist:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v4, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->allMenu:Ljava/util/ArrayList;

    .line 2100
    return-void
.end method

.method private initTpms()V
    .locals 2

    .line 413
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 414
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 415
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 416
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 417
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 418
    return-void
.end method

.method private panelClick(I)V
    .locals 10
    .param p1, "keyCode"    # I

    .line 1118
    iget v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 1122
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mbSWCLongPress:Z

    .line 1123
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mSWCKeyIntervalTime:J

    .line 1124
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1125
    const/4 v0, 0x4

    const/16 v2, 0xd

    const/16 v3, 0xa

    const/16 v4, 0x127

    const/16 v5, 0x13a

    const-wide/16 v6, 0x4b0

    const/4 v8, 0x0

    const/4 v9, 0x1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 1269
    :sswitch_0
    iput v5, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    .line 1270
    goto/16 :goto_1

    .line 1266
    :sswitch_1
    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    .line 1267
    goto/16 :goto_1

    .line 1263
    :sswitch_2
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    .line 1264
    goto/16 :goto_1

    .line 1260
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1261
    goto/16 :goto_1

    .line 1257
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v0}, Lcom/hcn/util/Util;->startFileManager(Landroid/content/Context;)V

    .line 1258
    goto/16 :goto_1

    .line 1254
    :sswitch_5
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    .line 1255
    goto/16 :goto_1

    .line 1251
    :sswitch_6
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    .line 1252
    goto/16 :goto_1

    .line 1243
    :sswitch_7
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v3, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v2, :cond_1

    goto :goto_0

    .line 1247
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    .line 1249
    goto/16 :goto_1

    .line 1245
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 1240
    :sswitch_8
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    .line 1241
    goto/16 :goto_1

    .line 1237
    :sswitch_9
    const/16 v0, 0x11e

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    .line 1238
    goto/16 :goto_1

    .line 1234
    :sswitch_a
    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    .line 1235
    goto/16 :goto_1

    .line 1231
    :sswitch_b
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    .line 1232
    goto/16 :goto_1

    .line 1228
    :sswitch_c
    invoke-static {}, Lcom/hcn/util/Util;->subBrightness()V

    .line 1229
    goto/16 :goto_1

    .line 1225
    :sswitch_d
    iput v5, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    .line 1226
    goto/16 :goto_1

    .line 1222
    :sswitch_e
    invoke-static {}, Lcom/hcn/util/Util;->addBrightness()V

    .line 1223
    goto/16 :goto_1

    .line 1219
    :sswitch_f
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    .line 1220
    goto/16 :goto_1

    .line 1216
    :sswitch_10
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    .line 1217
    goto/16 :goto_1

    .line 1208
    :sswitch_11
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    .line 1209
    goto/16 :goto_1

    .line 1204
    :sswitch_12
    iput v4, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    .line 1205
    goto/16 :goto_1

    .line 1201
    :sswitch_13
    const/16 v0, 0x12d

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    .line 1202
    goto/16 :goto_1

    .line 1197
    :sswitch_14
    iput v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    .line 1198
    goto/16 :goto_1

    .line 1194
    :sswitch_15
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    .line 1195
    goto/16 :goto_1

    .line 1191
    :sswitch_16
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    .line 1192
    goto :goto_1

    .line 1188
    :sswitch_17
    iput v3, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    .line 1189
    goto :goto_1

    .line 1185
    :sswitch_18
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    .line 1186
    goto :goto_1

    .line 1182
    :sswitch_19
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    .line 1183
    goto :goto_1

    .line 1176
    :sswitch_1a
    sget v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurMode:I

    if-ne v0, v9, :cond_3

    .line 1177
    const/16 v0, 0x139

    invoke-virtual {p0, v9, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->goToOffset(II)V

    .line 1179
    :cond_3
    iput-object v8, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->pannelArr:[B

    .line 1180
    goto :goto_1

    .line 1170
    :sswitch_1b
    sget v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurMode:I

    if-ne v0, v9, :cond_4

    .line 1171
    const/16 v0, 0x138

    invoke-virtual {p0, v9, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->goToOffset(II)V

    .line 1173
    :cond_4
    iput-object v8, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->pannelArr:[B

    .line 1174
    goto :goto_1

    .line 1167
    :sswitch_1c
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    .line 1168
    goto :goto_1

    .line 1161
    :sswitch_1d
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    .line 1162
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1163
    goto :goto_1

    .line 1152
    :sswitch_1e
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    .line 1153
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1154
    goto :goto_1

    .line 1144
    :sswitch_1f
    iput v4, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    .line 1145
    goto :goto_1

    .line 1141
    :sswitch_20
    iput v5, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    .line 1142
    goto :goto_1

    .line 1135
    :sswitch_21
    const/16 v0, 0x19

    invoke-virtual {p0, v9, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->goToOffset(II)V

    .line 1136
    iput-object v8, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->pannelArr:[B

    .line 1137
    goto :goto_1

    .line 1131
    :sswitch_22
    const/16 v0, 0x18

    invoke-virtual {p0, v9, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->goToOffset(II)V

    .line 1132
    iput-object v8, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->pannelArr:[B

    .line 1133
    goto :goto_1

    .line 1127
    :sswitch_23
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    .line 1128
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1129
    nop

    .line 1274
    :goto_1
    return-void

    .line 1120
    :cond_5
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_23
        0x2 -> :sswitch_22
        0x3 -> :sswitch_21
        0x4 -> :sswitch_20
        0x5 -> :sswitch_1f
        0x6 -> :sswitch_1e
        0x7 -> :sswitch_1d
        0x8 -> :sswitch_1c
        0x9 -> :sswitch_1b
        0xa -> :sswitch_1a
        0xb -> :sswitch_19
        0xc -> :sswitch_18
        0xd -> :sswitch_17
        0xe -> :sswitch_16
        0xf -> :sswitch_15
        0x10 -> :sswitch_14
        0x40 -> :sswitch_13
        0x41 -> :sswitch_20
        0x42 -> :sswitch_12
        0x44 -> :sswitch_11
        0x45 -> :sswitch_10
        0x46 -> :sswitch_1d
        0x47 -> :sswitch_10
        0x48 -> :sswitch_1e
        0x49 -> :sswitch_f
        0x4a -> :sswitch_e
        0x4b -> :sswitch_20
        0x4c -> :sswitch_11
        0x4d -> :sswitch_d
        0x4e -> :sswitch_c
        0x4f -> :sswitch_b
        0x50 -> :sswitch_1c
        0x51 -> :sswitch_a
        0x52 -> :sswitch_10
        0x54 -> :sswitch_13
        0x55 -> :sswitch_9
        0x56 -> :sswitch_8
        0x57 -> :sswitch_7
        0x58 -> :sswitch_1c
        0x59 -> :sswitch_6
        0x5a -> :sswitch_5
        0x5c -> :sswitch_10
        0x5d -> :sswitch_4
        0x5e -> :sswitch_10
        0x5f -> :sswitch_3
        0x60 -> :sswitch_1e
        0x61 -> :sswitch_1e
        0x62 -> :sswitch_1d
        0x63 -> :sswitch_1d
        0x64 -> :sswitch_1d
        0x65 -> :sswitch_1d
        0x66 -> :sswitch_1e
        0x67 -> :sswitch_1e
        0x70 -> :sswitch_2
        0x71 -> :sswitch_1
        0x72 -> :sswitch_10
        0x73 -> :sswitch_0
    .end sparse-switch
.end method

.method private readAngleInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1384
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->getRightVideo()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 1385
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1386
    return-void

    .line 1388
    :cond_0
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    .line 1389
    .local v0, "dataH":B
    const/4 v2, 0x3

    aget-byte v2, p1, v2

    .line 1391
    .local v2, "dataL":B
    const/4 v3, 0x0

    .line 1392
    .local v3, "eps":I
    const/4 v4, 0x0

    .line 1393
    .local v4, "direction":I
    and-int/lit8 v5, v0, 0x7f

    mul-int/lit16 v5, v5, 0x100

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    add-int/2addr v5, v6

    .line 1395
    .end local v3    # "eps":I
    .local v5, "eps":I
    const/4 v3, 0x7

    invoke-static {v0, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v1, :cond_1

    .line 1396
    const/4 v1, -0x1

    .line 1397
    .end local v4    # "direction":I
    .local v1, "direction":I
    div-int/lit8 v5, v5, 0xa

    goto :goto_0

    .line 1399
    .end local v1    # "direction":I
    .restart local v4    # "direction":I
    :cond_1
    const/4 v1, 0x1

    .line 1401
    .end local v4    # "direction":I
    .restart local v1    # "direction":I
    div-int/lit8 v5, v5, 0xa

    .line 1406
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v5

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1407
    return-void
.end method

.method private readBackSeatEntertainmentSystemInfo([B)V
    .locals 2
    .param p1, "pData"    # [B

    .line 514
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x3

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 531
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_auto_turn_on_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 528
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_right_speaker_output:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 529
    goto :goto_0

    .line 525
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_right_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 526
    goto :goto_0

    .line 522
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_left_speaker_output:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 523
    goto :goto_0

    .line 519
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_left_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 520
    goto :goto_0

    .line 516
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_rear_entertainment_sys_view:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 517
    nop

    .line 534
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 535
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 536
    return-void

    :pswitch_data_0
    .packed-switch 0x32
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readEQInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 539
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 540
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x4

    aget-byte v3, p1, v2

    const/4 v4, 0x5

    add-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 541
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x3

    aget-byte v5, p1, v3

    add-int/2addr v5, v4

    int-to-byte v5, v5

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 542
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v5, p1, v4

    add-int/2addr v5, v4

    int-to-byte v5, v5

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 543
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v5, 0x6

    aget-byte v5, p1, v5

    add-int/2addr v5, v4

    int-to-byte v5, v5

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 544
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v5, 0x7

    aget-byte v5, p1, v5

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 545
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    const/4 v5, 0x1

    if-nez v0, :cond_0

    .line 546
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f04b1

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 547
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v0, v5, :cond_1

    .line 548
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f04b4

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 549
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v0, v1, :cond_2

    .line 550
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f04b8

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 551
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v0, v3, :cond_3

    .line 552
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f04bb

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 553
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v0, v2, :cond_4

    .line 554
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f04bf

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 555
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v0, v4, :cond_5

    .line 556
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f04c0

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 558
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    .line 559
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    add-int/2addr v1, v4

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBoom:B

    .line 560
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xa

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    .line 561
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xb

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    .line 562
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xc

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bALC:B

    .line 564
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 565
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 566
    return-void
.end method

.method private readTpmsInfo([BI)V
    .locals 17
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 573
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 575
    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const-string v3, "--"

    const-string v4, " bar"

    const v5, 0x3c89a027    # 0.0168f

    const-string v6, "%.1f"

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-nez v2, :cond_0

    .line 576
    iget-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_0

    .line 578
    :cond_0
    iget-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    new-array v10, v8, [Ljava/lang/Object;

    aget-byte v11, p1, v1

    and-int/lit16 v11, v11, 0xff

    int-to-float v11, v11

    mul-float/2addr v11, v5

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v10, v7

    invoke-static {v6, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 580
    :goto_0
    const/4 v2, 0x3

    aget-byte v9, p1, v2

    const/4 v10, 0x7

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    const v11, 0x7f0f1e20

    const v12, 0x7f0f06c2

    const v13, 0x7f0f1e1c

    const-string v14, ""

    if-eq v9, v8, :cond_2

    aget-byte v9, p1, v2

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v8, :cond_1

    goto :goto_1

    .line 585
    :cond_1
    iget-object v9, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9, v15}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    goto :goto_4

    .line 581
    :cond_2
    :goto_1
    aget-byte v9, p1, v2

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v8, :cond_3

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_3
    move-object v9, v14

    .line 582
    .local v9, "strError":Ljava/lang/String;
    :goto_2
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    aget-byte v1, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v8, :cond_4

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_4
    move-object v1, v14

    :goto_3
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 583
    .end local v9    # "strError":Ljava/lang/String;
    .local v1, "strError":Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v9, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 584
    .end local v1    # "strError":Ljava/lang/String;
    nop

    .line 587
    :goto_4
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 588
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->tpmsList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 590
    const/4 v1, 0x5

    aget-byte v9, p1, v1

    if-nez v9, :cond_5

    .line 591
    iget-object v9, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v9, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_5

    .line 593
    :cond_5
    iget-object v9, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    new-array v10, v8, [Ljava/lang/Object;

    aget-byte v11, p1, v1

    and-int/lit16 v11, v11, 0xff

    int-to-float v11, v11

    mul-float/2addr v11, v5

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v10, v7

    invoke-static {v6, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 595
    :goto_5
    aget-byte v9, p1, v2

    const/4 v10, 0x6

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    const/4 v11, 0x2

    if-eq v9, v8, :cond_7

    aget-byte v9, p1, v2

    invoke-static {v9, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v8, :cond_6

    goto :goto_6

    .line 600
    :cond_6
    iget-object v9, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9, v15}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    goto :goto_9

    .line 596
    :cond_7
    :goto_6
    aget-byte v9, p1, v2

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v8, :cond_8

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_7

    :cond_8
    move-object v9, v14

    .line 597
    .restart local v9    # "strError":Ljava/lang/String;
    :goto_7
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    aget-byte v13, p1, v2

    invoke-static {v13, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v13

    if-ne v13, v8, :cond_9

    const v13, 0x7f0f1e20

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v13, v16

    goto :goto_8

    :cond_9
    move-object v13, v14

    :goto_8
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 598
    iget-object v13, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v13, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 599
    .end local v9    # "strError":Ljava/lang/String;
    nop

    .line 602
    :goto_9
    iget-object v9, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v9, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 603
    iget-object v9, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->tpmsList:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 605
    aget-byte v9, p1, v10

    if-nez v9, :cond_a

    .line 606
    iget-object v9, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v9, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_a

    .line 608
    :cond_a
    iget-object v9, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    new-array v15, v8, [Ljava/lang/Object;

    aget-byte v10, p1, v10

    and-int/lit16 v10, v10, 0xff

    int-to-float v10, v10

    mul-float/2addr v10, v5

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v15, v7

    invoke-static {v6, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 610
    :goto_a
    aget-byte v9, p1, v2

    invoke-static {v9, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-eq v9, v8, :cond_c

    aget-byte v9, p1, v2

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v8, :cond_b

    goto :goto_b

    .line 615
    :cond_b
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    goto :goto_e

    .line 611
    :cond_c
    :goto_b
    aget-byte v9, p1, v2

    invoke-static {v9, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v8, :cond_d

    const v1, 0x7f0f1e1c

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_c

    :cond_d
    move-object v9, v14

    :goto_c
    move-object v1, v9

    .line 612
    .restart local v1    # "strError":Ljava/lang/String;
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    aget-byte v10, p1, v2

    invoke-static {v10, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    if-ne v10, v8, :cond_e

    const v10, 0x7f0f1e20

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_d

    :cond_e
    move-object v13, v14

    :goto_d
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 613
    iget-object v9, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v9, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 614
    .end local v1    # "strError":Ljava/lang/String;
    nop

    .line 617
    :goto_e
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 618
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->tpmsList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 620
    const/4 v1, 0x7

    aget-byte v9, p1, v1

    if-nez v9, :cond_f

    .line 621
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_f

    .line 623
    :cond_f
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    new-array v10, v8, [Ljava/lang/Object;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    mul-float/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v10, v7

    invoke-static {v6, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 625
    :goto_f
    aget-byte v1, p1, v2

    const/4 v3, 0x4

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v8, :cond_11

    aget-byte v1, p1, v2

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v8, :cond_10

    goto :goto_10

    .line 630
    :cond_10
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    goto :goto_12

    .line 626
    :cond_11
    :goto_10
    aget-byte v1, p1, v2

    const/4 v3, 0x4

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v8, :cond_12

    const v1, 0x7f0f1e1c

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_11

    :cond_12
    move-object v1, v14

    .line 627
    .restart local v1    # "strError":Ljava/lang/String;
    :goto_11
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-byte v2, p1, v2

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v8, :cond_13

    const v2, 0x7f0f1e20

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v14

    :cond_13
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 628
    iget-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 629
    .end local v1    # "strError":Ljava/lang/String;
    nop

    .line 632
    :goto_12
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 633
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 635
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 636
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 637
    return-void
.end method

.method private sendCarType()V
    .locals 2

    .line 2378
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3175

    if-eq v0, v1, :cond_3

    .line 2379
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3176

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 2381
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3179

    if-ne v0, v1, :cond_1

    .line 2383
    const-string v0, "EE025802"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 2384
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x317c

    if-ne v0, v1, :cond_2

    .line 2385
    const-string v0, "EE025803"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 2387
    :cond_2
    const-string v0, "EE025800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 2380
    :cond_3
    :goto_0
    const-string v0, "EE025801"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->sendStringCmd(Ljava/lang/String;)V

    .line 2389
    :goto_1
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 4
    .param p1, "msg"    # Landroid/os/Message;

    .line 222
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 237
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v3, 0x7f0905ed

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 238
    .local v0, "btn_temp":Landroid/widget/Button;
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 239
    iget v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->viewFlag:I

    if-nez v1, :cond_0

    .line 240
    const v1, 0x7f0f151e

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    goto :goto_0

    .line 241
    :cond_0
    if-ne v1, v2, :cond_1

    .line 242
    const v1, 0x7f0f19fd

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    goto :goto_0

    .line 244
    :cond_1
    const v1, 0x7f0f1a01

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    goto :goto_0

    .line 224
    .end local v0    # "btn_temp":Landroid/widget/Button;
    :pswitch_1
    sget-object v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->TAG:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "dismiss ctrl icon"

    aput-object v3, v2, v1

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 226
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 227
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->imgv:Landroid/widget/ImageButton;

    .line 230
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 232
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 233
    const/4 v0, 0x0

    .line 234
    nop

    .line 248
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 1
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 1503
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1505
    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 1515
    :sswitch_0
    goto :goto_0

    .line 1512
    :sswitch_1
    goto :goto_0

    .line 1508
    :sswitch_2
    nop

    .line 1519
    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    .line 1526
    :cond_0
    monitor-exit p0

    return-void

    .line 1502
    .end local p0    # "this":Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x2 -> :sswitch_1
        0x3 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 2333
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 2335
    if-nez p1, :cond_0

    .line 2336
    return-void

    .line 2338
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 2339
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 2341
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 2342
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 2344
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 2345
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 2347
    :cond_3
    const v0, 0x7f080212

    if-ne p2, v0, :cond_4

    .line 2348
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 2350
    :cond_4
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_5

    .line 2351
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 2353
    :cond_5
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 441
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 495
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->ReadVersionInfo([BI)V

    .line 496
    goto/16 :goto_0

    .line 501
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->ReadSettingInfo([BI)V

    .line 502
    goto/16 :goto_0

    .line 492
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->readTpmsInfo([BI)V

    .line 493
    goto/16 :goto_0

    .line 489
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->readAngleInfo([BI)V

    .line 490
    goto/16 :goto_0

    .line 486
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->ReadDoorInfo([BI)V

    .line 487
    goto/16 :goto_0

    .line 483
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->ReadCarMsg([BI)V

    .line 484
    goto/16 :goto_0

    .line 463
    :sswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->pannelArr:[B

    aget-byte v4, p1, v2

    invoke-static {p1, v1, v4, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 464
    return v0

    .line 466
    :cond_0
    iput-object p1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->pannelArr:[B

    .line 467
    iput v3, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->release_type:I

    .line 468
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0x74

    const/4 v5, 0x3

    if-ne v1, v4, :cond_1

    .line 469
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x58

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->goToOffset(II)V

    goto/16 :goto_0

    .line 470
    :cond_1
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0x75

    if-ne v1, v4, :cond_2

    .line 471
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x57

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->goToOffset(II)V

    goto :goto_0

    .line 473
    :cond_2
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v2, :cond_3

    .line 474
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->panelClick(I)V

    .line 475
    iput v3, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->press_type:I

    goto :goto_0

    .line 476
    :cond_3
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_6

    .line 477
    iget v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->handleSWCRelease(I)V

    goto :goto_0

    .line 460
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->ReadRadarInfo([BI)V

    .line 461
    goto :goto_0

    .line 450
    :sswitch_8
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->airArr:[B

    aget-byte v4, p1, v2

    invoke-static {p1, v1, v4, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_4

    .line 451
    return v0

    .line 453
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->ReadAirInfo([BI)V

    .line 454
    iput-object p1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->airArr:[B

    .line 455
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 456
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 457
    goto :goto_0

    .line 443
    :sswitch_9
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->carinfoArr:[B

    aget-byte v2, p1, v2

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_5

    .line 444
    return v0

    .line 446
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->ReadCarInfo([BI)V

    .line 447
    iput-object p1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->carinfoArr:[B

    .line 448
    goto :goto_0

    .line 507
    :sswitch_a
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->readBackSeatEntertainmentSystemInfo([B)V

    goto :goto_0

    .line 504
    :sswitch_b
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->readEQInfo([BI)V

    .line 505
    nop

    .line 510
    :cond_6
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        -0x6d -> :sswitch_b
        -0x6a -> :sswitch_a
        0x20 -> :sswitch_9
        0x21 -> :sswitch_8
        0x22 -> :sswitch_7
        0x23 -> :sswitch_7
        0x24 -> :sswitch_6
        0x27 -> :sswitch_5
        0x28 -> :sswitch_4
        0x29 -> :sswitch_5
        0x30 -> :sswitch_3
        0x40 -> :sswitch_2
        0x71 -> :sswitch_1
        0x72 -> :sswitch_1
        0x73 -> :sswitch_1
        0x74 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 2209
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 422
    const-string v0, "90023000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->sendStringCmd(Ljava/lang/String;)V

    .line 423
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 1

    .line 2360
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 2361
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->time:Landroid/text/format/Time;

    .line 2362
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 2363
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->time:Landroid/text/format/Time;

    iget v0, v0, Landroid/text/format/Time;->second:I

    rem-int/lit8 v0, v0, 0x5

    if-nez v0, :cond_1

    .line 2364
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->sendCarType()V

    .line 2366
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->itemEQSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_1

    .line 2367
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    if-nez v0, :cond_0

    .line 2368
    const-string v0, "83022F00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2370
    :cond_0
    const-string v0, "83022F01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->sendStringCmd(Ljava/lang/String;)V

    .line 2375
    :cond_1
    :goto_0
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

    .line 1428
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 2216
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 14
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1531
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 1532
    .local v0, "cmdByte":[B
    const/16 v1, -0x1f

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1533
    const/4 v1, 0x1

    const/4 v3, 0x5

    aput-byte v3, v0, v1

    .line 1534
    const/4 v4, 0x2

    aput-byte v2, v0, v4

    .line 1535
    const/4 v5, 0x3

    aput-byte v2, v0, v5

    .line 1536
    const/4 v6, 0x4

    aput-byte v2, v0, v6

    .line 1537
    aput-byte v2, v0, v3

    .line 1538
    const/4 v7, 0x6

    aput-byte v2, v0, v7

    .line 1539
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v8

    const/16 v9, 0x10

    const/16 v10, 0x20

    const/16 v11, 0x40

    const/16 v12, -0x80

    const/16 v13, 0x8

    sparse-switch v8, :sswitch_data_0

    goto/16 :goto_0

    .line 1576
    :sswitch_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_0

    .line 1577
    aput-byte v2, v0, v4

    goto/16 :goto_0

    .line 1578
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_1e

    .line 1579
    aput-byte v1, v0, v4

    goto/16 :goto_0

    .line 1625
    :sswitch_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_1

    .line 1626
    aput-byte v2, v0, v6

    goto/16 :goto_0

    .line 1627
    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1e

    .line 1628
    aput-byte v10, v0, v6

    goto/16 :goto_0

    .line 1548
    :sswitch_2
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_2

    .line 1549
    aput-byte v2, v0, v4

    goto/16 :goto_0

    .line 1550
    :cond_2
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1e

    .line 1551
    aput-byte v11, v0, v4

    goto/16 :goto_0

    .line 1746
    :sswitch_3
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_3

    .line 1747
    aput-byte v2, v0, v7

    goto/16 :goto_0

    .line 1748
    :cond_3
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_1e

    .line 1749
    aput-byte v1, v0, v7

    goto/16 :goto_0

    .line 1739
    :sswitch_4
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_4

    .line 1740
    aput-byte v2, v0, v7

    goto/16 :goto_0

    .line 1741
    :cond_4
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1e

    .line 1742
    aput-byte v4, v0, v7

    goto/16 :goto_0

    .line 1702
    :sswitch_5
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_5

    .line 1703
    aput-byte v2, v0, v7

    goto/16 :goto_0

    .line 1704
    :cond_5
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1e

    .line 1705
    aput-byte v11, v0, v7

    goto/16 :goto_0

    .line 1611
    :sswitch_6
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_6

    .line 1612
    aput-byte v2, v0, v6

    goto/16 :goto_0

    .line 1613
    :cond_6
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1e

    .line 1614
    aput-byte v12, v0, v6

    goto/16 :goto_0

    .line 1674
    :sswitch_7
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v1, :cond_7

    .line 1675
    aput-byte v2, v0, v3

    goto/16 :goto_0

    .line 1676
    :cond_7
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1e

    .line 1677
    aput-byte v6, v0, v3

    goto/16 :goto_0

    .line 1667
    :sswitch_8
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v1, :cond_8

    .line 1668
    aput-byte v2, v0, v3

    goto/16 :goto_0

    .line 1669
    :cond_8
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1e

    .line 1670
    aput-byte v13, v0, v3

    goto/16 :goto_0

    .line 1732
    :sswitch_9
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_9

    .line 1733
    aput-byte v2, v0, v7

    goto/16 :goto_0

    .line 1734
    :cond_9
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1e

    .line 1735
    aput-byte v6, v0, v7

    goto/16 :goto_0

    .line 1688
    :sswitch_a
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v1, :cond_a

    .line 1689
    aput-byte v2, v0, v3

    goto/16 :goto_0

    .line 1690
    :cond_a
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_1e

    .line 1691
    aput-byte v1, v0, v3

    goto/16 :goto_0

    .line 1724
    :sswitch_b
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_b

    .line 1725
    aput-byte v2, v0, v7

    goto/16 :goto_0

    .line 1726
    :cond_b
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1e

    .line 1727
    aput-byte v13, v0, v7

    goto/16 :goto_0

    .line 1681
    :sswitch_c
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v1, :cond_c

    .line 1682
    aput-byte v2, v0, v3

    goto/16 :goto_0

    .line 1683
    :cond_c
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1e

    .line 1684
    aput-byte v4, v0, v3

    goto/16 :goto_0

    .line 1695
    :sswitch_d
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_d

    .line 1696
    aput-byte v2, v0, v7

    goto/16 :goto_0

    .line 1697
    :cond_d
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1e

    .line 1698
    aput-byte v12, v0, v7

    goto/16 :goto_0

    .line 1562
    :sswitch_e
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_e

    .line 1563
    aput-byte v2, v0, v4

    goto/16 :goto_0

    .line 1564
    :cond_e
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1e

    .line 1565
    aput-byte v9, v0, v4

    goto/16 :goto_0

    .line 1646
    :sswitch_f
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_f

    .line 1647
    aput-byte v2, v0, v6

    goto/16 :goto_0

    .line 1648
    :cond_f
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1e

    .line 1649
    aput-byte v6, v0, v6

    goto/16 :goto_0

    .line 1716
    :sswitch_10
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_10

    .line 1717
    aput-byte v2, v0, v7

    goto/16 :goto_0

    .line 1718
    :cond_10
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1e

    .line 1719
    aput-byte v9, v0, v7

    goto/16 :goto_0

    .line 1604
    :sswitch_11
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_11

    .line 1605
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 1606
    :cond_11
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_1e

    .line 1607
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 1709
    :sswitch_12
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_12

    .line 1710
    aput-byte v2, v0, v7

    goto/16 :goto_0

    .line 1711
    :cond_12
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1e

    .line 1712
    aput-byte v10, v0, v7

    goto/16 :goto_0

    .line 1597
    :sswitch_13
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_13

    .line 1598
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 1599
    :cond_13
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1e

    .line 1600
    aput-byte v4, v0, v5

    goto/16 :goto_0

    .line 1583
    :sswitch_14
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_14

    .line 1584
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 1585
    :cond_14
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1e

    .line 1586
    aput-byte v13, v0, v5

    goto/16 :goto_0

    .line 1660
    :sswitch_15
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_15

    .line 1661
    aput-byte v2, v0, v6

    goto/16 :goto_0

    .line 1662
    :cond_15
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_1e

    .line 1663
    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 1639
    :sswitch_16
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_16

    .line 1640
    aput-byte v2, v0, v6

    goto/16 :goto_0

    .line 1641
    :cond_16
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1e

    .line 1642
    aput-byte v13, v0, v6

    goto/16 :goto_0

    .line 1590
    :sswitch_17
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_17

    .line 1591
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 1592
    :cond_17
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1e

    .line 1593
    aput-byte v6, v0, v5

    goto/16 :goto_0

    .line 1653
    :sswitch_18
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_18

    .line 1654
    aput-byte v2, v0, v6

    goto/16 :goto_0

    .line 1655
    :cond_18
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1e

    .line 1656
    aput-byte v4, v0, v6

    goto :goto_0

    .line 1632
    :sswitch_19
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_19

    .line 1633
    aput-byte v2, v0, v6

    goto :goto_0

    .line 1634
    :cond_19
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1e

    .line 1635
    aput-byte v9, v0, v6

    goto :goto_0

    .line 1555
    :sswitch_1a
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_1a

    .line 1556
    aput-byte v2, v0, v4

    goto :goto_0

    .line 1557
    :cond_1a
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1e

    .line 1558
    aput-byte v10, v0, v4

    goto :goto_0

    .line 1618
    :sswitch_1b
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_1b

    .line 1619
    aput-byte v2, v0, v6

    goto :goto_0

    .line 1620
    :cond_1b
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1e

    .line 1621
    aput-byte v11, v0, v6

    goto :goto_0

    .line 1541
    :sswitch_1c
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_1c

    .line 1542
    aput-byte v2, v0, v4

    goto :goto_0

    .line 1543
    :cond_1c
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1e

    .line 1544
    aput-byte v12, v0, v4

    goto :goto_0

    .line 1569
    :sswitch_1d
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_1d

    .line 1570
    aput-byte v2, v0, v4

    goto :goto_0

    .line 1571
    :cond_1d
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1e

    .line 1572
    aput-byte v4, v0, v4

    .line 1753
    :cond_1e
    :goto_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v4, :cond_1f

    .line 1754
    array-length v1, v0

    move-object v2, p0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->sendCmdToCan([BI)V

    .line 1755
    const/4 v0, 0x0

    goto :goto_1

    .line 1753
    :cond_1f
    move-object v2, p0

    .line 1758
    :goto_1
    invoke-super/range {p0 .. p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_1d
        0x7f09021c -> :sswitch_1c
        0x7f09021e -> :sswitch_1b
        0x7f090220 -> :sswitch_1a
        0x7f090224 -> :sswitch_19
        0x7f090226 -> :sswitch_18
        0x7f090227 -> :sswitch_17
        0x7f09023c -> :sswitch_16
        0x7f09023d -> :sswitch_15
        0x7f090246 -> :sswitch_14
        0x7f09024a -> :sswitch_13
        0x7f09024e -> :sswitch_12
        0x7f090250 -> :sswitch_11
        0x7f090254 -> :sswitch_10
        0x7f09025f -> :sswitch_f
        0x7f090260 -> :sswitch_e
        0x7f09027e -> :sswitch_d
        0x7f090282 -> :sswitch_c
        0x7f090284 -> :sswitch_b
        0x7f090285 -> :sswitch_a
        0x7f090287 -> :sswitch_9
        0x7f090298 -> :sswitch_8
        0x7f09029d -> :sswitch_7
        0x7f0902ba -> :sswitch_6
        0x7f0902c7 -> :sswitch_5
        0x7f0902cb -> :sswitch_4
        0x7f0902cd -> :sswitch_b
        0x7f0902ce -> :sswitch_3
        0x7f0902d0 -> :sswitch_9
        0x7f0902f7 -> :sswitch_2
        0x7f0902fe -> :sswitch_1
        0x7f0902ff -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 2106
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 2107
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1d99

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2108
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->item_setting_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2109
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f2406

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2110
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->itemEQSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 2111
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f25ec

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2112
    const-string v0, "83025001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2113
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f24f0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2114
    const-string v0, "83025101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2115
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f05fe

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 2116
    const-string v0, "83025201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2117
    :cond_4
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1d69

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 2118
    const-string v0, "83025301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->sendStringCmd(Ljava/lang/String;)V

    .line 2121
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 2122
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2123
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 9
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2128
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 2130
    const/4 v0, 0x0

    .line 2131
    .local v0, "showValue":I
    const/4 v1, 0x4

    new-array v1, v1, [B

    .line 2132
    .local v1, "cmdArr":[B
    const/16 v2, -0x7d

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 2133
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 2134
    aput-byte v3, v1, v4

    .line 2135
    const/4 v5, 0x3

    aput-byte v3, v1, v5

    .line 2136
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f0f25eb

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v7, ""

    if-eqz v6, :cond_1

    .line 2137
    iget-object v6, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->itemCornerSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 2138
    if-le v0, v2, :cond_0

    .line 2139
    add-int/lit8 v0, v0, -0x1

    .line 2141
    :cond_0
    const/4 v2, 0x7

    aput-byte v2, v1, v4

    .line 2142
    aput-byte v4, v1, v5

    .line 2143
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->itemCornerSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 2144
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v6

    const v8, 0x7f0f25ea

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 2145
    iget-object v6, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->itemCentreSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 2146
    sub-int/2addr v0, v2

    .line 2147
    const/4 v2, -0x5

    if-gt v0, v2, :cond_2

    .line 2148
    const/4 v0, -0x5

    .line 2150
    :cond_2
    const/16 v2, 0x8

    aput-byte v2, v1, v4

    .line 2151
    aput-byte v4, v1, v5

    .line 2152
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->itemCentreSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2155
    :cond_3
    :goto_0
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->sendCmdToCan([BI)V

    .line 2156
    const/4 v1, 0x0

    .line 2157
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 2158
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2159
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 10
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2164
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 2165
    const/4 v0, 0x0

    .line 2166
    .local v0, "showValue":I
    const/4 v1, 0x4

    new-array v2, v1, [B

    .line 2167
    .local v2, "cmdArr":[B
    const/16 v3, -0x7d

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 2168
    const/4 v3, 0x1

    const/4 v5, 0x2

    aput-byte v5, v2, v3

    .line 2169
    aput-byte v4, v2, v5

    .line 2170
    const/4 v6, 0x3

    aput-byte v4, v2, v6

    .line 2171
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f0f25eb

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-string v8, ""

    if-eqz v7, :cond_1

    .line 2172
    iget-object v7, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->itemCornerSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 2173
    if-ge v0, v1, :cond_0

    .line 2174
    add-int/lit8 v0, v0, 0x1

    .line 2176
    :cond_0
    const/4 v1, 0x7

    aput-byte v1, v2, v5

    .line 2177
    aput-byte v3, v2, v6

    .line 2178
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->itemCornerSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 2179
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v7

    const v9, 0x7f0f25ea

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 2180
    iget-object v7, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->itemCentreSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 2181
    add-int/2addr v0, v3

    .line 2182
    if-lt v0, v1, :cond_2

    .line 2183
    const/4 v0, 0x4

    .line 2185
    :cond_2
    const/16 v1, 0x8

    aput-byte v1, v2, v5

    .line 2186
    aput-byte v3, v2, v6

    .line 2187
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->itemCentreSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2189
    :cond_3
    :goto_0
    array-length v1, v2

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->sendCmdToCan([BI)V

    .line 2190
    const/4 v1, 0x0

    .line 2191
    .end local v2    # "cmdArr":[B
    .local v1, "cmdArr":[B
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 2192
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2193
    return-void
.end method

.method public deal360()V
    .locals 1

    .line 2408
    const-string v0, "C70101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->sendStringCmd(Ljava/lang/String;)V

    .line 2409
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->handle360Video(Z)V

    .line 2410
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 2323
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2324
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 2326
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 2327
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 2326
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 2329
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 2222
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1410
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1411
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1413
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 2400
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 2401
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 2403
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1417
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1418
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1420
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 2392
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 2393
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 2396
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 428
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    if-nez v0, :cond_0

    .line 429
    new-instance v0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    .line 431
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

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

    .line 2227
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->Menu_Tpms_EQ:[[I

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

    .line 2196
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 291
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 1372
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

    .line 569
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 712
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 713
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->PerformSWCKey(I)V

    .line 712
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 715
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 1312
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mbSWCLongPress:Z

    .line 1313
    iget v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 1341
    :sswitch_0
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->PerformSWCKey(I)V

    .line 1342
    goto :goto_0

    .line 1344
    :sswitch_1
    const/16 v0, 0x13a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->PerformSWCKey(I)V

    .line 1345
    goto :goto_0

    .line 1329
    :sswitch_2
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->PerformSWCKey(II)V

    .line 1331
    goto :goto_0

    .line 1333
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->PerformSWCKey(II)V

    .line 1335
    goto :goto_0

    .line 1321
    :sswitch_4
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->PerformSWCKey(II)V

    .line 1323
    goto :goto_0

    .line 1325
    :sswitch_5
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->PerformSWCKey(II)V

    .line 1327
    goto :goto_0

    .line 1337
    :sswitch_6
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->PerformSWCKey(II)V

    .line 1339
    goto :goto_0

    .line 1318
    :sswitch_7
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->PerformSWCKey(I)V

    .line 1319
    goto :goto_0

    .line 1315
    :sswitch_8
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->PerformSWCKey(I)V

    .line 1316
    nop

    .line 1350
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mSWCKeyIntervalTime:J

    .line 1351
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
    .locals 12
    .param p1, "keycode"    # I

    .line 983
    iget v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 987
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mbSWCLongPress:Z

    .line 988
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mSWCKeyIntervalTime:J

    .line 989
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 991
    const/16 v1, 0xd

    const/16 v3, 0x12e

    const/16 v4, 0x55

    const/4 v5, 0x4

    const/16 v6, 0xa

    const/16 v7, 0x133

    const/16 v8, 0x57

    const/16 v9, 0x58

    const-wide/16 v10, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 1110
    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 1107
    :sswitch_0
    const/16 v0, 0x112

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    .line 1108
    goto/16 :goto_1

    .line 1104
    :sswitch_1
    const/16 v0, 0x113

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    .line 1105
    goto/16 :goto_1

    .line 1101
    :sswitch_2
    const/16 v0, 0x7f

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    .line 1102
    goto/16 :goto_1

    .line 1098
    :sswitch_3
    iput v9, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    .line 1099
    goto/16 :goto_1

    .line 1095
    :sswitch_4
    iput v8, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    .line 1096
    goto/16 :goto_1

    .line 1092
    :sswitch_5
    iput v4, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    .line 1093
    goto/16 :goto_1

    .line 1089
    :sswitch_6
    const/16 v0, 0x139

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    .line 1090
    goto/16 :goto_1

    .line 1086
    :sswitch_7
    const/16 v0, 0x138

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    .line 1087
    goto/16 :goto_1

    .line 1082
    :sswitch_8
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    .line 1083
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1084
    goto/16 :goto_1

    .line 1078
    :sswitch_9
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    .line 1079
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1080
    goto/16 :goto_1

    .line 1074
    :sswitch_a
    iput v5, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    .line 1075
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1076
    goto/16 :goto_1

    .line 1070
    :sswitch_b
    const/16 v0, 0x42

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    .line 1071
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1072
    goto/16 :goto_1

    .line 1066
    :sswitch_c
    iput v9, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    .line 1067
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1068
    goto/16 :goto_1

    .line 1062
    :sswitch_d
    iput v9, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    .line 1063
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1064
    goto/16 :goto_1

    .line 1058
    :sswitch_e
    iput v8, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    .line 1059
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1060
    goto/16 :goto_1

    .line 1054
    :sswitch_f
    iput v8, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    .line 1055
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1056
    goto/16 :goto_1

    .line 1050
    :sswitch_10
    iput v8, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    .line 1051
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1052
    goto/16 :goto_1

    .line 1046
    :sswitch_11
    iput v8, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    .line 1047
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1048
    goto/16 :goto_1

    .line 1042
    :sswitch_12
    iput v9, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    .line 1043
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1044
    goto :goto_1

    .line 1038
    :sswitch_13
    iput v9, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    .line 1039
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1040
    goto :goto_1

    .line 1035
    :sswitch_14
    iput v4, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    .line 1036
    goto :goto_1

    .line 1032
    :sswitch_15
    iput v5, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    .line 1033
    goto :goto_1

    .line 1023
    :sswitch_16
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v6, :cond_1

    .line 1024
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 1025
    :cond_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v1, :cond_2

    .line 1026
    iput v3, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 1028
    :cond_2
    iput v7, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    .line 1030
    goto :goto_1

    .line 1020
    :sswitch_17
    iput v7, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    .line 1021
    goto :goto_1

    .line 1012
    :sswitch_18
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v6, :cond_4

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v1, :cond_3

    goto :goto_0

    .line 1016
    :cond_3
    iput v7, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    .line 1018
    goto :goto_1

    .line 1014
    :cond_4
    :goto_0
    iput v3, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 1009
    :sswitch_19
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    .line 1010
    goto :goto_1

    .line 1005
    :sswitch_1a
    iput v8, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    .line 1006
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1007
    goto :goto_1

    .line 1001
    :sswitch_1b
    iput v9, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    .line 1002
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1003
    goto :goto_1

    .line 997
    :sswitch_1c
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    .line 998
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 999
    goto :goto_1

    .line 993
    :sswitch_1d
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    .line 994
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 995
    nop

    .line 1114
    :goto_1
    return-void

    .line 985
    :cond_5
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1d
        0x2 -> :sswitch_1c
        0x3 -> :sswitch_1b
        0x4 -> :sswitch_1a
        0x7 -> :sswitch_19
        0x9 -> :sswitch_18
        0xa -> :sswitch_17
        0x12 -> :sswitch_16
        0x15 -> :sswitch_15
        0x16 -> :sswitch_14
        0x60 -> :sswitch_13
        0x61 -> :sswitch_12
        0x62 -> :sswitch_11
        0x63 -> :sswitch_10
        0x64 -> :sswitch_f
        0x65 -> :sswitch_e
        0x66 -> :sswitch_d
        0x67 -> :sswitch_c
        0x70 -> :sswitch_b
        0x71 -> :sswitch_a
        0x72 -> :sswitch_9
        0x73 -> :sswitch_8
        0x74 -> :sswitch_7
        0x75 -> :sswitch_6
        0x91 -> :sswitch_5
        0x92 -> :sswitch_4
        0x93 -> :sswitch_3
        0x94 -> :sswitch_2
        0x95 -> :sswitch_1
        0x96 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 1287
    iget v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 1292
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 1293
    iget v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 1294
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->PerformSWCKey(I)V

    goto :goto_0

    .line 1296
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->PerformSWCKey(I)V

    .line 1300
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mbSWCLongPress:Z

    .line 1301
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1302
    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mCurrentSWCKeyCode:I

    .line 1303
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->mSWCKeyIntervalTime:J

    .line 1304
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->press_type:I

    .line 1305
    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->release_type:I

    .line 1306
    return-void

    .line 1289
    :cond_3
    :goto_1
    return-void
.end method

.method public sendSrcCmd([BLjava/lang/String;I)V
    .locals 6
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I

    .line 1432
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    if-nez p1, :cond_0

    goto :goto_2

    .line 1435
    :cond_0
    const/4 v0, 0x0

    .line 1436
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 1437
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 1439
    .local v2, "i":I
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v3, v3

    new-array v3, v3, [B

    move-object v0, v3

    .line 1440
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    move-object v0, v3

    .line 1441
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_1

    .line 1442
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_0

    .line 1444
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_1
    array-length v3, v0

    .line 1446
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_0
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_1
    if-ge v1, v3, :cond_2

    .line 1447
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 1446
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 1450
    :cond_2
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->sendCmdToCan([BI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1454
    .end local v0    # "tem":[B
    .end local v1    # "i":I
    .end local v3    # "temp":I
    goto :goto_3

    .line 1433
    :cond_3
    :goto_2
    return-void

    .line 1451
    :catch_0
    move-exception v0

    .line 1453
    .local v0, "e":Ljava/lang/Exception;
    sget-object v1, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->TAG:Ljava/lang/String;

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

    .line 1455
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_3
    return-void
.end method

.method public declared-synchronized sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V
    .locals 5
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I
    .param p4, "charSet"    # Ljava/lang/String;

    monitor-enter p0

    .line 1464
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

    .line 1467
    :cond_0
    const/4 v0, 0x0

    .line 1468
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 1469
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 1472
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

    .line 1476
    goto :goto_0

    .line 1473
    .end local p0    # "this":Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;
    :catch_0
    move-exception v3

    .line 1475
    .local v3, "e":Ljava/io/UnsupportedEncodingException;
    :try_start_2
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1478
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

    .line 1482
    goto :goto_1

    .line 1479
    :catch_1
    move-exception v3

    .line 1481
    .restart local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :try_start_4
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 1483
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_1

    .line 1484
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_2

    .line 1486
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_1
    array-length v3, v0

    .line 1488
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_2
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_3
    if-ge v1, v3, :cond_2

    .line 1489
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 1488
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 1492
    :cond_2
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->sendCmdToCan([BI)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1496
    .end local v0    # "tem":[B
    .end local v1    # "i":I
    .end local v3    # "temp":I
    goto :goto_5

    .line 1465
    :cond_3
    :goto_4
    monitor-exit p0

    return-void

    .line 1463
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :catchall_0
    move-exception p1

    goto :goto_6

    .line 1493
    .restart local p1    # "srcCmd":[B
    .restart local p2    # "cmd":Ljava/lang/String;
    .restart local p3    # "offset":I
    .restart local p4    # "charSet":Ljava/lang/String;
    :catch_2
    move-exception v0

    .line 1495
    .local v0, "e":Ljava/lang/Exception;
    :try_start_5
    sget-object v1, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->TAG:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1498
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_5
    monitor-exit p0

    return-void

    .line 1463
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

    .line 2200
    const/4 v0, 0x0

    .line 2201
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 2202
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->sendCmdToCan([BI)V

    .line 2203
    const/4 v0, 0x0

    .line 2204
    return-void
.end method
