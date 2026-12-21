.class public Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "ToyotaDataDecorder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$ChangAnRadarOnTouch;,
        Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$ChangAnRadarOnClick;,
        Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$EqPageOnClick;
    }
.end annotation


# static fields
.field private static final DIALOG_SHOW:I = 0x1

.field private static final DISMISS_ICON:I = 0x2


# instance fields
.field AIR_INVISIBLE_ID:[I

.field INVISIBLE_ID_REAR:[I

.field ItemPrado:[[I

.field LexusES200:[[I

.field LexusES350:[[I

.field Menu_Alphard:[[I

.field Menu_no_air:[[I

.field private final TAG:Ljava/lang/String;

.field ToyotaMenuItemData:[[I

.field ToyotaMenuItemData_CDC:[[I

.field Toyota_AVALON:[[I

.field Toyota_BPZ:[[I

.field Toyota_kll_high:[[I

.field VISIBLE_ID_HARRIER:[I

.field VISIBLE_ID_REAR:[I

.field private airArr:[B

.field private airArr_0x37:[B

.field private airArr_0xE0:[B

.field private airArr_p:[B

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

.field private bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private final btn_left_bottom_everage:Landroid/widget/Button;

.field private final btn_rav4_prado_left_mid_bottom:Landroid/widget/Button;

.field private final btn_right_bottom_everage:Landroid/widget/Button;

.field private final btn_right_mid_bottom_everage:Landroid/widget/Button;

.field calendar:Ljava/util/Calendar;

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private imgv:Landroid/widget/ImageButton;

.field itemAirType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemRadio:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x0101:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0102:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0103:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0104:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0105:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0106:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0107:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0108:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0109:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x010A1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x010A2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x010B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x010C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x010D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x010E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x010F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0110:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0111:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0112:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0113:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0114:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0115:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0116:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0117:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0118:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0119:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x011A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x011B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x011C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x011D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x011E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x011F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0120:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0121:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0130:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0131:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0132:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0133:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0134:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0135:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0202:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0203:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0204:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0205:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0206:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0207:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x18Date03:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x18Date06:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x18Date07:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x32Date02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x32Date04:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x32Date09:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x32Date12:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x34Date04:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x34Date07:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x34Date09:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x34Date12:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x9A00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_5F01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_5F02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_5F03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_5F04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6f01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6f02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6f03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6f04B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6f04G:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6f04R:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6f05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6f06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6f07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6f08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6f09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Gear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Ill:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_ParkingRadar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_UIcolor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field private final ll_rav4_prado_bottom:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mBackward:Z

.field private mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

.field mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

.field mContext:Landroid/content/Context;

.field private mCurSource:I

.field mDataTemp:[B

.field mDoorArray:[B

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field private mForward:Z

.field private mKnobSelect:I

.field private mKnobVolume:I

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field private mRadarOnTouch:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$ChangAnRadarOnTouch;

.field mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

.field private mRandom:Z

.field private mRepeat:Z

.field private mScanStauts:I

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field menuPrius:[[I

.field menuSetting_0x01:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_0x02:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_0x03:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_AHD:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_Atmosphere:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_other:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private mtemp:I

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

.field old_minute:I

.field old_outdoor_data:F

.field old_rear_data:I

.field pDataRadio:[B

.field private preKnobValue:I

.field private prekeycode:I

.field private prepanelcode:I

.field private rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field rear_old_data:I

.field rear_old_data2:I

.field private rear_old_temp:I

.field private rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private final rl_rav4_prado:Landroid/widget/RelativeLayout;

.field settingList_0x01:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_0x02:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_0x03:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_AHD:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_Atmosphere:Ljava/util/ArrayList;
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

.field step:F

.field tempData:Ljava/lang/String;

.field temp_unit:I

.field time:Landroid/text/format/Time;

.field private totalNum:I

.field private tpmsList:Ljava/util/ArrayList;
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
    .locals 12
    .param p1, "mContext"    # Landroid/content/Context;

    .line 275
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 80
    const-string v0, "Toyota"

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->TAG:Ljava/lang/String;

    .line 81
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 82
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 85
    const/4 v1, 0x1

    new-array v2, v1, [I

    const v3, 0x7f090312

    const/4 v4, 0x0

    aput v3, v2, v4

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->AIR_INVISIBLE_ID:[I

    .line 89
    const/16 v2, 0x1b

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->VISIBLE_ID_HARRIER:[I

    .line 119
    const/4 v2, 0x6

    new-array v3, v2, [I

    fill-array-data v3, :array_1

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->INVISIBLE_ID_REAR:[I

    .line 128
    const/4 v3, 0x7

    new-array v5, v3, [I

    fill-array-data v5, :array_2

    iput-object v5, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->VISIBLE_ID_REAR:[I

    .line 138
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    .line 139
    const/16 v5, 0x14

    new-array v6, v5, [B

    iput-object v6, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mDataTemp:[B

    .line 140
    const/16 v6, 0xf

    new-array v6, v6, [B

    iput-object v6, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->pDataRadio:[B

    .line 141
    new-array v5, v5, [B

    iput-object v5, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mDoorArray:[B

    .line 143
    const/16 v5, 0x64

    iput v5, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCurSource:I

    .line 144
    const/16 v5, 0x8

    new-array v6, v5, [[I

    const/4 v7, 0x2

    new-array v8, v7, [I

    fill-array-data v8, :array_3

    aput-object v8, v6, v4

    new-array v8, v7, [I

    fill-array-data v8, :array_4

    aput-object v8, v6, v1

    new-array v8, v7, [I

    fill-array-data v8, :array_5

    aput-object v8, v6, v7

    new-array v8, v7, [I

    fill-array-data v8, :array_6

    const/4 v9, 0x3

    aput-object v8, v6, v9

    new-array v8, v7, [I

    fill-array-data v8, :array_7

    const/4 v10, 0x4

    aput-object v8, v6, v10

    new-array v8, v7, [I

    fill-array-data v8, :array_8

    const/4 v11, 0x5

    aput-object v8, v6, v11

    new-array v8, v7, [I

    fill-array-data v8, :array_9

    aput-object v8, v6, v2

    new-array v8, v7, [I

    fill-array-data v8, :array_a

    aput-object v8, v6, v3

    iput-object v6, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->ToyotaMenuItemData:[[I

    .line 154
    const/16 v6, 0x9

    new-array v6, v6, [[I

    new-array v8, v7, [I

    fill-array-data v8, :array_b

    aput-object v8, v6, v4

    new-array v8, v7, [I

    fill-array-data v8, :array_c

    aput-object v8, v6, v1

    new-array v8, v7, [I

    fill-array-data v8, :array_d

    aput-object v8, v6, v7

    new-array v8, v7, [I

    fill-array-data v8, :array_e

    aput-object v8, v6, v9

    new-array v8, v7, [I

    fill-array-data v8, :array_f

    aput-object v8, v6, v10

    new-array v8, v7, [I

    fill-array-data v8, :array_10

    aput-object v8, v6, v11

    new-array v8, v7, [I

    fill-array-data v8, :array_11

    aput-object v8, v6, v2

    new-array v8, v7, [I

    fill-array-data v8, :array_12

    aput-object v8, v6, v3

    new-array v8, v7, [I

    fill-array-data v8, :array_13

    aput-object v8, v6, v5

    iput-object v6, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->ToyotaMenuItemData_CDC:[[I

    .line 165
    new-array v6, v3, [[I

    new-array v8, v7, [I

    fill-array-data v8, :array_14

    aput-object v8, v6, v4

    new-array v8, v7, [I

    fill-array-data v8, :array_15

    aput-object v8, v6, v1

    new-array v8, v7, [I

    fill-array-data v8, :array_16

    aput-object v8, v6, v7

    new-array v8, v7, [I

    fill-array-data v8, :array_17

    aput-object v8, v6, v9

    new-array v8, v7, [I

    fill-array-data v8, :array_18

    aput-object v8, v6, v10

    new-array v8, v7, [I

    fill-array-data v8, :array_19

    aput-object v8, v6, v11

    new-array v8, v7, [I

    fill-array-data v8, :array_1a

    aput-object v8, v6, v2

    iput-object v6, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->Toyota_AVALON:[[I

    .line 174
    new-array v6, v3, [[I

    new-array v8, v7, [I

    fill-array-data v8, :array_1b

    aput-object v8, v6, v4

    new-array v8, v7, [I

    fill-array-data v8, :array_1c

    aput-object v8, v6, v1

    new-array v8, v7, [I

    fill-array-data v8, :array_1d

    aput-object v8, v6, v7

    new-array v8, v7, [I

    fill-array-data v8, :array_1e

    aput-object v8, v6, v9

    new-array v8, v7, [I

    fill-array-data v8, :array_1f

    aput-object v8, v6, v10

    new-array v8, v7, [I

    fill-array-data v8, :array_20

    aput-object v8, v6, v11

    new-array v8, v7, [I

    fill-array-data v8, :array_21

    aput-object v8, v6, v2

    iput-object v6, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->Toyota_BPZ:[[I

    .line 183
    new-array v6, v11, [[I

    new-array v8, v7, [I

    fill-array-data v8, :array_22

    aput-object v8, v6, v4

    new-array v8, v7, [I

    fill-array-data v8, :array_23

    aput-object v8, v6, v1

    new-array v8, v7, [I

    fill-array-data v8, :array_24

    aput-object v8, v6, v7

    new-array v8, v7, [I

    fill-array-data v8, :array_25

    aput-object v8, v6, v9

    new-array v8, v7, [I

    fill-array-data v8, :array_26

    aput-object v8, v6, v10

    iput-object v6, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->Toyota_kll_high:[[I

    .line 190
    new-array v5, v5, [[I

    new-array v6, v7, [I

    fill-array-data v6, :array_27

    aput-object v6, v5, v4

    new-array v6, v7, [I

    fill-array-data v6, :array_28

    aput-object v6, v5, v1

    new-array v6, v7, [I

    fill-array-data v6, :array_29

    aput-object v6, v5, v7

    new-array v6, v7, [I

    fill-array-data v6, :array_2a

    aput-object v6, v5, v9

    new-array v6, v7, [I

    fill-array-data v6, :array_2b

    aput-object v6, v5, v10

    new-array v6, v7, [I

    fill-array-data v6, :array_2c

    aput-object v6, v5, v11

    new-array v6, v7, [I

    fill-array-data v6, :array_2d

    aput-object v6, v5, v2

    new-array v6, v7, [I

    fill-array-data v6, :array_2e

    aput-object v6, v5, v3

    iput-object v5, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->LexusES200:[[I

    .line 200
    new-array v3, v3, [[I

    new-array v5, v7, [I

    fill-array-data v5, :array_2f

    aput-object v5, v3, v4

    new-array v5, v7, [I

    fill-array-data v5, :array_30

    aput-object v5, v3, v1

    new-array v5, v7, [I

    fill-array-data v5, :array_31

    aput-object v5, v3, v7

    new-array v5, v7, [I

    fill-array-data v5, :array_32

    aput-object v5, v3, v9

    new-array v5, v7, [I

    fill-array-data v5, :array_33

    aput-object v5, v3, v10

    new-array v5, v7, [I

    fill-array-data v5, :array_34

    aput-object v5, v3, v11

    new-array v5, v7, [I

    fill-array-data v5, :array_35

    aput-object v5, v3, v2

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->LexusES350:[[I

    .line 211
    new-array v2, v9, [[I

    new-array v3, v7, [I

    fill-array-data v3, :array_36

    aput-object v3, v2, v4

    new-array v3, v7, [I

    fill-array-data v3, :array_37

    aput-object v3, v2, v1

    new-array v3, v7, [I

    fill-array-data v3, :array_38

    aput-object v3, v2, v7

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->menuPrius:[[I

    .line 217
    new-array v2, v9, [[I

    new-array v3, v7, [I

    fill-array-data v3, :array_39

    aput-object v3, v2, v4

    new-array v3, v7, [I

    fill-array-data v3, :array_3a

    aput-object v3, v2, v1

    new-array v3, v7, [I

    fill-array-data v3, :array_3b

    aput-object v3, v2, v7

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->ItemPrado:[[I

    .line 223
    new-array v2, v11, [[I

    new-array v3, v7, [I

    fill-array-data v3, :array_3c

    aput-object v3, v2, v4

    new-array v3, v7, [I

    fill-array-data v3, :array_3d

    aput-object v3, v2, v1

    new-array v3, v7, [I

    fill-array-data v3, :array_3e

    aput-object v3, v2, v7

    new-array v3, v7, [I

    fill-array-data v3, :array_3f

    aput-object v3, v2, v9

    new-array v3, v7, [I

    fill-array-data v3, :array_40

    aput-object v3, v2, v10

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->Menu_no_air:[[I

    .line 231
    new-array v2, v7, [[I

    new-array v3, v7, [I

    fill-array-data v3, :array_41

    aput-object v3, v2, v4

    new-array v3, v7, [I

    fill-array-data v3, :array_42

    aput-object v3, v2, v1

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->Menu_Alphard:[[I

    .line 236
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 237
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadarOnTouch:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$ChangAnRadarOnTouch;

    .line 238
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mContext:Landroid/content/Context;

    .line 239
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 247
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->tpmsList:Ljava/util/ArrayList;

    .line 378
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 564
    const-string v2, ""

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->tempData:Ljava/lang/String;

    .line 565
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->airArr:[B

    .line 566
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->airArr_p:[B

    .line 567
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->airArr_0x37:[B

    .line 568
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->airArr_0xE0:[B

    .line 777
    iput v4, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->prekeycode:I

    .line 974
    iput v4, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->rear_old_temp:I

    .line 1007
    iput v4, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->rear_old_data2:I

    .line 1008
    iput v4, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->rear_old_data:I

    .line 1197
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 1204
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1205
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->menuSetting_0x01:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1206
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x02:Ljava/util/ArrayList;

    .line 1207
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->menuSetting_0x02:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1208
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x03:Ljava/util/ArrayList;

    .line 1209
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->menuSetting_0x03:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1210
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_other:Ljava/util/ArrayList;

    .line 1211
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->menuSetting_other:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1213
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_AHD:Ljava/util/ArrayList;

    .line 1214
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->menuSetting_AHD:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1216
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_Atmosphere:Ljava/util/ArrayList;

    .line 1217
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->menuSetting_Atmosphere:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1219
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0101:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1220
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0102:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1221
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0103:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1222
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0104:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1223
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0105:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1224
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0106:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1225
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0107:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1226
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0108:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1227
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0109:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1228
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010A1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1229
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010A2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1230
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1231
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1232
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1233
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1234
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1235
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0110:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1236
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0111:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1237
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0112:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1238
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0113:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1239
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0114:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1240
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0115:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1241
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0116:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1242
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0117:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1243
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0118:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1244
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0119:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1245
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1246
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1247
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1248
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1249
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1250
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1251
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0120:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1252
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0121:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1253
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0130:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1254
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0131:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1255
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0132:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1256
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0133:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1257
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0134:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1258
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0135:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1259
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1260
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0202:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1261
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0203:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1262
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0204:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1263
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0205:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1264
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0206:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1265
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0207:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1266
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1267
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1268
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1269
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1270
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1271
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1272
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x9A00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1274
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->itemAirType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1275
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_5F01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1276
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_5F02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1277
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_5F03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1278
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_5F04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1281
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1282
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1283
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1284
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f04R:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1285
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f04G:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1286
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f04B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1287
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1288
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1289
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1290
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1291
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2416
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mtemp:I

    .line 3417
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->imgv:Landroid/widget/ImageButton;

    .line 3418
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 3470
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->rl_rav4_prado:Landroid/widget/RelativeLayout;

    .line 3471
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->ll_rav4_prado_bottom:Landroid/widget/LinearLayout;

    .line 3472
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->btn_left_bottom_everage:Landroid/widget/Button;

    .line 3473
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->btn_right_mid_bottom_everage:Landroid/widget/Button;

    .line 3474
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->btn_right_bottom_everage:Landroid/widget/Button;

    .line 3475
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->btn_rav4_prado_left_mid_bottom:Landroid/widget/Button;

    .line 3514
    new-instance v3, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$4;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$4;-><init>(Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;)V

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->myHandler:Landroid/os/Handler;

    .line 3636
    iput v4, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->old_rear_data:I

    .line 3637
    const/4 v3, 0x0

    iput v3, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->old_outdoor_data:F

    .line 3638
    const/high16 v3, 0x3f000000    # 0.5f

    iput v3, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->step:F

    .line 3780
    iput v4, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->temp_unit:I

    .line 4205
    iput v4, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->prepanelcode:I

    .line 4301
    iput v4, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->preKnobValue:I

    .line 4303
    iput v4, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mKnobVolume:I

    .line 4304
    iput v4, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mKnobSelect:I

    .line 4349
    iput-boolean v4, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mBackward:Z

    .line 4621
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->calendar:Ljava/util/Calendar;

    .line 4622
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->time:Landroid/text/format/Time;

    .line 4623
    iput v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->old_minute:I

    .line 4822
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 4823
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_Speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4824
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_Oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4825
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_ParkingRadar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4826
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_Park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4827
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_Reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4828
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_Ill:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4829
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_Acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4831
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x32Date02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4832
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x32Date04:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4833
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x32Date09:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4834
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x32Date12:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4835
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x34Date04:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4836
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x34Date07:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4837
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x34Date09:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4838
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x34Date12:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4839
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x18Date07:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4840
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x18Date06:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4841
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x18Date03:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4842
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_Gear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4843
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_UIcolor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4844
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->itemAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4846
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->itemRadio:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 4963
    iput v4, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mScanStauts:I

    .line 5056
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 276
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mContext:Landroid/content/Context;

    .line 277
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 278
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v2, 0x7f0c014f

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 279
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 282
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x23e4

    if-ne v0, v2, :cond_0

    .line 283
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v7, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    goto :goto_0

    .line 285
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 288
    :goto_0
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 289
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 290
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->VISIBLE_ID_HARRIER:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 291
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 292
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->INVISIBLE_ID_REAR:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID_REAR([I)V

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->VISIBLE_ID_REAR:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID_REAR([I)V

    .line 294
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 295
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 296
    new-instance v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$ChangAnRadarOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 297
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 298
    new-instance v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$ChangAnRadarOnTouch;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$ChangAnRadarOnTouch;-><init>(Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadarOnTouch:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$ChangAnRadarOnTouch;

    .line 299
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v2, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$1;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$1;-><init>(Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;)V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 329
    new-instance v0, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v0, v2}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 330
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    .line 331
    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanUINoneType:B

    iput-byte v2, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->RefreshType:B

    .line 332
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x23c6

    if-ne v0, v2, :cond_1

    .line 333
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iput-byte v1, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_bHaveAVM:B

    .line 335
    :cond_1
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->initSetting()V

    .line 336
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->initCdData()V

    .line 337
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->initEQ()V

    .line 338
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->initRadio()V

    .line 339
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->initTpmsView(Landroid/content/Context;)V

    .line 340
    return-void

    nop

    :array_0
    .array-data 4
        0x7f09025b
        0x7f09021c
        0x7f09020f
        0x7f090220
        0x7f090260
        0x7f090227
        0x7f09023d
        0x7f09027e
        0x7f0902c7
        0x7f09030a
        0x7f090308
        0x7f090313
        0x7f0902f5
        0x7f0902b9
        0x7f090246
        0x7f0902ff
        0x7f090298
        0x7f09029d
        0x7f0902b8
        0x7f09027c
        0x7f0902c5
        0x7f090266
        0x7f090265
        0x7f090213
        0x7f09026e
        0x7f09026d
        0x7f090263
    .end array-data

    :array_1
    .array-data 4
        0x7f090248
        0x7f090215
        0x7f090317
        0x7f090261
        0x7f090228
        0x7f090314
    .end array-data

    :array_2
    .array-data 4
        0x7f09027d
        0x7f0902c6
        0x7f09027f
        0x7f0902c8
        0x7f0902f6
        0x7f09030b
        0x7f090309
    .end array-data

    :array_3
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_4
    .array-data 4
        0x7f08021d
        0x7f0f1917
    .end array-data

    :array_5
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_6
    .array-data 4
        0x7f08022f
        0x7f0f192a
    .end array-data

    :array_7
    .array-data 4
        0x7f080212
        0x7f0f191f
    .end array-data

    :array_8
    .array-data 4
        0x7f08021a
        0x7f0f1921
    .end array-data

    :array_9
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_a
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_b
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_c
    .array-data 4
        0x7f08021d
        0x7f0f1917
    .end array-data

    :array_d
    .array-data 4
        0x7f08022f
        0x7f0f192a
    .end array-data

    :array_e
    .array-data 4
        0x7f080212
        0x7f0f191f
    .end array-data

    :array_f
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_10
    .array-data 4
        0x7f08020a
        0x7f0f191e
    .end array-data

    :array_11
    .array-data 4
        0x7f080537
        0x7f0f192c
    .end array-data

    :array_12
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_13
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_14
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_15
    .array-data 4
        0x7f08021d
        0x7f0f1917
    .end array-data

    :array_16
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_17
    .array-data 4
        0x7f08022f
        0x7f0f192a
    .end array-data

    :array_18
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_19
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_1a
    .array-data 4
        0x7f080212
        0x7f0f191f
    .end array-data

    :array_1b
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1c
    .array-data 4
        0x7f08021d
        0x7f0f1917
    .end array-data

    :array_1d
    .array-data 4
        0x7f08022f
        0x7f0f192a
    .end array-data

    :array_1e
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_1f
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_20
    .array-data 4
        0x7f080212
        0x7f0f191f
    .end array-data

    :array_21
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_22
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_23
    .array-data 4
        0x7f08021d
        0x7f0f1917
    .end array-data

    :array_24
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_25
    .array-data 4
        0x7f08022f
        0x7f0f192a
    .end array-data

    :array_26
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_27
    .array-data 4
        0x7f08021d
        0x7f0f1917
    .end array-data

    :array_28
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_29
    .array-data 4
        0x7f080212
        0x7f0f191f
    .end array-data

    :array_2a
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_2b
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_2c
    .array-data 4
        0x7f08020a
        0x7f0f191e
    .end array-data

    :array_2d
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_2e
    .array-data 4
        0x7f080537
        0x7f0f192c
    .end array-data

    :array_2f
    .array-data 4
        0x7f080212
        0x7f0f191f
    .end array-data

    :array_30
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_31
    .array-data 4
        0x7f08021d
        0x7f0f1917
    .end array-data

    :array_32
    .array-data 4
        0x7f08020a
        0x7f0f191e
    .end array-data

    :array_33
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_34
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_35
    .array-data 4
        0x7f080537
        0x7f0f192c
    .end array-data

    :array_36
    .array-data 4
        0x7f080212
        0x7f0f191f
    .end array-data

    :array_37
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_38
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_39
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_3a
    .array-data 4
        0x7f08021d
        0x7f0f1917
    .end array-data

    :array_3b
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_3c
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_3d
    .array-data 4
        0x7f08021d
        0x7f0f1917
    .end array-data

    :array_3e
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_3f
    .array-data 4
        0x7f08022f
        0x7f0f192a
    .end array-data

    :array_40
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_41
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_42
    .array-data 4
        0x7f08022f
        0x7f0f192a
    .end array-data
.end method

.method private GetRadarLevel(II)I
    .locals 6
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 1093
    const/4 v0, 0x0

    .line 1094
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 1095
    const/4 v1, 0x0

    .line 1097
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 1098
    const/16 v1, 0x8

    .line 1100
    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    .line 1115
    :pswitch_0
    if-ne v0, v5, :cond_1

    .line 1116
    const/4 v1, 0x7

    goto :goto_0

    .line 1117
    :cond_1
    if-ne v0, v4, :cond_2

    .line 1118
    const/4 v1, 0x5

    goto :goto_0

    .line 1119
    :cond_2
    if-ne v0, v3, :cond_3

    .line 1120
    const/4 v1, 0x3

    goto :goto_0

    .line 1121
    :cond_3
    if-ne v0, v2, :cond_4

    .line 1122
    const/4 v1, 0x2

    goto :goto_0

    .line 1123
    :cond_4
    const/4 v2, 0x5

    if-ne v0, v2, :cond_5

    .line 1124
    const/4 v1, 0x1

    goto :goto_0

    .line 1126
    :cond_5
    const/16 v1, 0x8

    goto :goto_0

    .line 1102
    :pswitch_1
    if-ne v0, v5, :cond_6

    .line 1103
    const/4 v1, 0x7

    goto :goto_0

    .line 1104
    :cond_6
    if-ne v0, v4, :cond_7

    .line 1105
    const/4 v1, 0x5

    goto :goto_0

    .line 1106
    :cond_7
    if-ne v0, v3, :cond_8

    .line 1107
    const/4 v1, 0x3

    goto :goto_0

    .line 1108
    :cond_8
    if-ne v0, v2, :cond_9

    .line 1109
    const/4 v1, 0x1

    goto :goto_0

    .line 1111
    :cond_9
    const/16 v1, 0x8

    .line 1113
    nop

    .line 1130
    :goto_0
    return v1

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private Read360Info([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 716
    const/4 v0, 0x5

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    .line 717
    .local v0, "flag":I
    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 718
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->handle360Video(Z)V

    goto :goto_0

    .line 719
    :cond_0
    if-nez v0, :cond_1

    .line 720
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->handle360Video(Z)V

    .line 722
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadAirInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1011
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1012
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1013
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    const/4 v5, 0x7

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 1014
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 1015
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    const/4 v6, 0x5

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 1016
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    const/4 v7, 0x4

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 1018
    aget-byte v0, p1, v4

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v8, 0x1

    if-ne v0, v8, :cond_0

    .line 1019
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 1021
    :cond_0
    aget-byte v0, p1, v4

    invoke-static {v0, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v8, :cond_1

    .line 1022
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 1024
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 1028
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v4

    invoke-static {v9, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 1029
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v4

    invoke-static {v9, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 1030
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v7

    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    invoke-direct {p0, v9}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getAirTemp_0x82(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1031
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v6

    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    invoke-direct {p0, v9}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getAirTemp_0x82(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1032
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v3

    invoke-static {v9, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-direct {p0, v9}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->dealWindMode_0x82(I)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1033
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1034
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v3

    invoke-static {v3, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1035
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v1

    invoke-static {v3, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1036
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v1

    invoke-static {v3, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1037
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v5

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->dealWindMode_0x82_Rear(I)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1038
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1039
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v3, 0x8

    aget-byte v4, p1, v3

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1040
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v4, 0x9

    aget-byte v7, p1, v4

    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    invoke-direct {p0, v7}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getAirTemp_0x82(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1041
    new-array v0, v8, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "CanApp.air_show = "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    sget-boolean v9, Lcom/hcn/autocan/CanApp;->air_show:Z

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, "rear windLevel = "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, " power = "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, " "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1042
    invoke-interface {v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v0, v2

    .line 1041
    const-string v7, "air_test"

    invoke-static {v7, v0}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1043
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-gtz v0, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-lez v0, :cond_5

    :cond_2
    aget-byte v0, p1, v1

    .line 1044
    invoke-static {v0, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iget v7, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->rear_old_data2:I

    if-ne v0, v7, :cond_3

    aget-byte v0, p1, v5

    aget-byte v7, p1, v3

    aget-byte v9, p1, v4

    .line 1045
    invoke-static {v0, v7, v9}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v0

    iget v7, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->rear_old_data:I

    if-eq v0, v7, :cond_5

    :cond_3
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_5

    .line 1047
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1048
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1050
    :cond_4
    aget-byte v0, p1, v1

    invoke-static {v0, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->rear_old_data2:I

    .line 1051
    aget-byte v0, p1, v5

    aget-byte v1, p1, v3

    aget-byte v2, p1, v4

    invoke-static {v0, v1, v2}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->rear_old_data:I

    .line 1052
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iput-boolean v8, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mIsRearUpdate:Z

    .line 1053
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_1

    .line 1055
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-gtz v0, :cond_6

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-ltz v0, :cond_8

    :cond_6
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_8

    .line 1057
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1058
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1060
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iput-boolean v2, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mIsRearUpdate:Z

    .line 1061
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    .line 1063
    :cond_8
    :goto_1
    return-void
.end method

.method private ReadAirInfoPort([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 3642
    move-object/from16 v1, p0

    const/4 v2, 0x2

    aget-byte v0, p1, v2

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->temp_unit:I

    .line 3643
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v4, 0x23e8

    if-ne v0, v4, :cond_0

    .line 3644
    return-void

    .line 3647
    :cond_0
    iget-object v0, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v2

    const/4 v5, 0x6

    invoke-static {v4, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 3648
    aget-byte v0, p1, v2

    const/4 v4, 0x5

    invoke-static {v0, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_1

    .line 3649
    iget-object v0, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_0

    .line 3651
    :cond_1
    iget-object v0, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 3653
    :goto_0
    iget-object v0, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x4

    invoke-static {v7, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 3654
    iget-object v0, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 3655
    iget-object v0, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v9, 0x3

    invoke-static {v7, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 3656
    iget-object v0, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->Sync(I)V

    .line 3657
    iget-object v0, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setFrontSeatBlower(I)V

    .line 3659
    iget-object v0, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0115:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v2

    invoke-static {v7, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3660
    iget-object v0, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    sget-byte v7, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->setRefreshType(B)V

    .line 3661
    iget-object v0, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v7, p1, v3

    invoke-virtual {v1, v0, v7}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3662
    iget-object v0, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v9

    const/4 v10, 0x7

    invoke-static {v7, v10, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->LockRear(I)V

    .line 3663
    iget-object v0, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v9

    invoke-static {v7, v10, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRearLock(I)V

    .line 3664
    iget-object v0, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v9

    invoke-static {v7, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 3665
    iget-object v0, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v9

    invoke-static {v7, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAirQuality(I)V

    .line 3666
    iget-object v0, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v9

    invoke-static {v7, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 3667
    aget-byte v0, p1, v9

    invoke-static {v0, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_2

    .line 3668
    iget-object v0, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_1

    .line 3669
    :cond_2
    aget-byte v0, p1, v9

    invoke-static {v0, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v6, :cond_3

    .line 3670
    iget-object v0, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 3672
    :cond_3
    :goto_1
    aget-byte v0, p1, v9

    invoke-static {v0, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v6, :cond_4

    .line 3673
    iget-object v0, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 3675
    :cond_4
    iget-object v0, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v9

    invoke-static {v7, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 3676
    iget-object v0, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v9

    invoke-static {v7, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setManual(I)V

    .line 3677
    iget-object v0, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v9

    invoke-static {v7, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setFilter(I)V

    .line 3678
    iget-object v0, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v8

    invoke-static {v7, v10, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 3679
    iget-object v0, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v8

    invoke-static {v7, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoDisFog(I)V

    .line 3680
    iget-object v0, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v8

    invoke-static {v7, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 3681
    iget-object v0, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v8

    invoke-static {v7, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 3682
    iget-object v0, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v8

    invoke-static {v7, v2, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 3683
    iget-object v0, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v8

    invoke-static {v7, v3, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 3684
    iget-object v0, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v4

    invoke-static {v7, v5, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 3685
    iget-object v0, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v4

    invoke-static {v7, v8, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 3686
    iget-object v0, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v4

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->GlassFrontGlass(I)V

    .line 3687
    iget-object v0, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v4

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setHeat(I)V

    .line 3688
    iget-object v0, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v4

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setGCleanStatus(I)V

    .line 3689
    iget-object v0, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v4

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setFreshAir(I)V

    .line 3690
    iget-object v0, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v5

    invoke-direct {v1, v4}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->dealWindMode(I)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 3692
    iget-object v0, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 3693
    aget-byte v0, p1, v10

    if-gt v0, v10, :cond_5

    .line 3694
    iget-object v0, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v10

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    goto :goto_2

    .line 3696
    :cond_5
    iget-object v0, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 3698
    :goto_2
    const/16 v0, 0x8

    aget-byte v4, p1, v0

    const/16 v5, 0xff

    and-int/2addr v4, v5

    const/16 v7, 0xfe

    const-string v9, "HI"

    const-string v11, "LOW"

    const-string v12, "\u2103"

    const-string v13, "\u2109"

    const/high16 v14, 0x3f000000    # 0.5f

    if-ne v4, v7, :cond_6

    .line 3699
    iget-object v4, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 3700
    :cond_6
    aget-byte v4, p1, v0

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_7

    .line 3701
    iget-object v4, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 3703
    :cond_7
    iget v4, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->temp_unit:I

    if-nez v4, :cond_8

    .line 3704
    iget-object v4, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v0

    and-int/2addr v6, v5

    int-to-float v6, v6

    mul-float/2addr v6, v14

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 3706
    :cond_8
    iget-object v4, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v15, p1, v0

    and-int/2addr v15, v5

    int-to-float v15, v15

    mul-float/2addr v15, v14

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 3709
    :goto_3
    const/16 v4, 0x9

    aget-byte v6, p1, v4

    and-int/2addr v6, v5

    if-ne v6, v7, :cond_9

    .line 3710
    iget-object v4, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 3711
    :cond_9
    aget-byte v6, p1, v4

    and-int/2addr v6, v5

    if-ne v6, v5, :cond_a

    .line 3712
    iget-object v4, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 3714
    :cond_a
    iget v6, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->temp_unit:I

    if-nez v6, :cond_b

    .line 3715
    iget-object v6, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v4

    and-int/2addr v4, v5

    int-to-float v4, v4

    mul-float/2addr v4, v14

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 3717
    :cond_b
    iget-object v6, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v4

    and-int/2addr v4, v5

    int-to-float v4, v4

    mul-float/2addr v4, v14

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 3721
    :goto_4
    iget-object v4, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v6, 0xa

    aget-byte v7, p1, v6

    invoke-direct {v1, v7}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->dealWindModeRear(I)I

    move-result v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 3722
    iget-object v4, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 3723
    iget-object v0, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v4, 0xb

    aget-byte v7, p1, v4

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 3724
    const/16 v7, 0xc

    aget-byte v0, p1, v7

    const/4 v15, -0x2

    if-ne v0, v15, :cond_c

    .line 3725
    iget-object v0, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 3726
    :cond_c
    aget-byte v0, p1, v7

    const/4 v11, -0x1

    if-ne v0, v11, :cond_d

    .line 3727
    iget-object v0, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 3729
    :cond_d
    iget v0, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->temp_unit:I

    if-nez v0, :cond_e

    .line 3730
    iget-object v0, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v11, p1, v7

    and-int/2addr v5, v11

    int-to-float v5, v5

    mul-float/2addr v5, v14

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 3732
    :cond_e
    iget-object v0, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v11, p1, v7

    and-int/2addr v5, v11

    int-to-float v5, v5

    mul-float/2addr v5, v14

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 3736
    :goto_5
    :try_start_0
    iget-object v0, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightTempNum()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightTempNum()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    .line 3737
    iget v0, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->temp_unit:I

    if-nez v0, :cond_f

    .line 3738
    iget-object v0, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightTempNum()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->extractTemperature(Ljava/lang/String;)D

    move-result-wide v13

    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_6

    .line 3740
    :cond_f
    iget-object v0, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightTempNum()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->extractTemperature(Ljava/lang/String;)D

    move-result-wide v11

    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3745
    :cond_10
    :goto_6
    goto :goto_7

    .line 3743
    :catch_0
    move-exception v0

    .line 3744
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 3747
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_7
    const/16 v0, 0xd

    aget-byte v5, p1, v0

    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    int-to-float v5, v5

    iget v9, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->step:F

    mul-float/2addr v5, v9

    const/high16 v9, 0x42200000    # 40.0f

    sub-float/2addr v5, v9

    aget-byte v2, p1, v2

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v5, v2

    .line 3748
    .local v5, "outdoorData":F
    iget v2, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->old_outdoor_data:F

    cmpl-float v2, v5, v2

    if-eqz v2, :cond_11

    .line 3749
    iget-object v2, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v0, p1, v0

    invoke-direct {v1, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getOutsideTemp(B)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->outdoortemp:Ljava/lang/String;

    .line 3750
    iget-object v0, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->setRefreshType(B)V

    .line 3751
    iget-object v0, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v2, p1, v3

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3752
    iput v5, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->old_outdoor_data:F

    .line 3753
    return-void

    .line 3756
    :cond_11
    aget-byte v0, p1, v8

    invoke-static {v0, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    int-to-byte v0, v0

    .line 3757
    .local v0, "data":B
    aget-byte v2, p1, v6

    aget-byte v4, p1, v4

    aget-byte v6, p1, v7

    invoke-static {v0, v2, v4, v6}, Lcom/hcn/util/Util;->get4byteToInt(BBBB)I

    move-result v2

    .line 3758
    .local v2, "rearAirData":I
    sget-boolean v4, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v4, :cond_14

    iget v4, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->old_rear_data:I

    if-eq v2, v4, :cond_14

    iget-object v4, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 3759
    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v4

    const/4 v6, 0x1

    if-eq v4, v6, :cond_12

    iget-object v4, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v4

    if-lez v4, :cond_14

    .line 3760
    :cond_12
    iget-object v3, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_13

    .line 3761
    iget-object v3, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 3763
    :cond_13
    iget-object v3, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const/4 v4, 0x1

    iput-boolean v4, v3, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mIsRearUpdate:Z

    .line 3764
    iget-object v3, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    .line 3765
    iput v2, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->old_rear_data:I

    goto :goto_8

    .line 3766
    :cond_14
    sget-boolean v4, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v4, :cond_16

    .line 3767
    iget-object v4, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v4

    if-eqz v4, :cond_15

    .line 3768
    iget-object v4, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 3770
    :cond_15
    iget-object v4, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iput-boolean v3, v4, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mIsRearUpdate:Z

    .line 3771
    iget-object v3, v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    .line 3773
    :cond_16
    :goto_8
    return-void
.end method

.method private ReadAirInfo_0x37([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 977
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->dealWindMode(I)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .line 978
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getAirTemp_0x37(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 981
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    const/4 v5, 0x6

    const/4 v6, 0x7

    invoke-static {v4, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 982
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v3

    const/4 v5, 0x5

    invoke-static {v4, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 983
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v3

    invoke-static {v4, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 984
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v1, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 986
    aget-byte v0, p1, v2

    aget-byte v1, p1, v3

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    iget v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->rear_old_temp:I

    if-eq v0, v1, :cond_1

    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_1

    .line 988
    aget-byte v0, p1, v2

    aget-byte v1, p1, v3

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->rear_old_temp:I

    .line 989
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 990
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 992
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iput-boolean v5, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mIsRearUpdate:Z

    .line 993
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_0

    .line 995
    :cond_1
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_3

    .line 996
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 997
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 999
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iput-boolean v4, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mIsRearUpdate:Z

    .line 1000
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    .line 1003
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->setRefreshType(B)V

    .line 1004
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1005
    return-void
.end method

.method private ReadAngleInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2558
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_bHaveAVM:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2559
    return-void

    .line 2561
    :cond_0
    const/4 v0, 0x0

    .line 2563
    .local v0, "eps":I
    const/16 v1, 0x8

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v1, v2, 0x8

    const/16 v2, 0x9

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/2addr v1, v2

    int-to-short v1, v1

    .line 2564
    .local v1, "data":S
    const-wide v2, 0x4080e00000000000L    # 540.0

    const-wide/high16 v4, 0x404b000000000000L    # 54.0

    if-lez v1, :cond_1

    .line 2565
    const/4 v6, -0x1

    .line 2566
    .local v6, "direction":I
    int-to-double v7, v1

    mul-double/2addr v7, v4

    div-double/2addr v7, v2

    double-to-int v0, v7

    goto :goto_0

    .line 2568
    .end local v6    # "direction":I
    :cond_1
    const/4 v6, 0x1

    .line 2569
    .restart local v6    # "direction":I
    neg-int v7, v1

    int-to-double v7, v7

    mul-double/2addr v7, v4

    div-double/2addr v7, v2

    double-to-int v0, v7

    .line 2571
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v6, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 2572
    return-void
.end method

.method private ReadCallInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2596
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 2597
    const/16 v0, 0x12e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 2598
    :cond_0
    aget-byte v1, p1, v0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    aget-byte v1, p1, v0

    if-ne v1, v0, :cond_2

    .line 2599
    :cond_1
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->PerformSWCKey(I)V

    .line 2601
    :cond_2
    :goto_0
    return-void
.end method

.method private ReadCarDriveInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2453
    move-object/from16 v0, p0

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getCarCompany()I

    move-result v1

    const/16 v2, 0xf

    const/16 v3, 0xe

    const/16 v4, 0xd

    const/16 v5, 0xc

    const/16 v6, 0xb

    const/16 v7, 0xa

    const/16 v8, 0x9

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/16 v12, 0x10

    const/16 v13, 0x8

    const/4 v14, 0x1

    if-ne v1, v14, :cond_3

    .line 2455
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->dwTotalMileage:I

    aget-byte v14, p1, v11

    .line 2456
    invoke-static {v14}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v14

    shl-int/2addr v14, v12

    aget-byte v15, p1, v10

    .line 2457
    invoke-static {v15}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v15

    shl-int/2addr v15, v13

    or-int/2addr v14, v15

    aget-byte v15, p1, v9

    .line 2458
    invoke-static {v15}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v15

    or-int/2addr v14, v15

    if-eq v1, v14, :cond_0

    .line 2459
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v11, p1, v11

    .line 2460
    invoke-static {v11}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v11

    shl-int/2addr v11, v12

    aget-byte v10, p1, v10

    .line 2461
    invoke-static {v10}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v10

    shl-int/2addr v10, v13

    or-int/2addr v10, v11

    aget-byte v9, p1, v9

    .line 2462
    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    or-int/2addr v9, v10

    iput v9, v1, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->dwTotalMileage:I

    .line 2465
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->dwTrip_A:F

    aget-byte v9, p1, v13

    .line 2466
    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    shl-int/2addr v9, v12

    aget-byte v10, p1, v8

    .line 2467
    invoke-static {v10}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v10

    shl-int/2addr v10, v13

    or-int/2addr v9, v10

    aget-byte v10, p1, v7

    .line 2468
    invoke-static {v10}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v10

    or-int/2addr v9, v10

    int-to-float v9, v9

    cmpl-float v1, v1, v9

    if-eqz v1, :cond_1

    .line 2469
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v9, p1, v13

    .line 2470
    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    shl-int/2addr v9, v12

    aget-byte v8, p1, v8

    .line 2471
    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    shl-int/2addr v8, v13

    or-int/2addr v8, v9

    aget-byte v7, p1, v7

    .line 2472
    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    or-int/2addr v7, v8

    int-to-float v7, v7

    iput v7, v1, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->dwTrip_A:F

    .line 2475
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->dwTrip_B:F

    aget-byte v7, p1, v6

    .line 2476
    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    shl-int/2addr v7, v12

    aget-byte v8, p1, v5

    .line 2477
    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    shl-int/2addr v8, v13

    or-int/2addr v7, v8

    aget-byte v8, p1, v4

    .line 2478
    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    or-int/2addr v7, v8

    int-to-float v7, v7

    cmpl-float v1, v1, v7

    if-eqz v1, :cond_2

    .line 2479
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v6, p1, v6

    .line 2480
    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    shl-int/2addr v6, v12

    aget-byte v5, p1, v5

    .line 2481
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    shl-int/2addr v5, v13

    or-int/2addr v5, v6

    aget-byte v4, p1, v4

    .line 2482
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    or-int/2addr v4, v5

    int-to-float v4, v4

    iput v4, v1, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->dwTrip_B:F

    .line 2485
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->dwMomentSpeed:I

    aget-byte v4, p1, v3

    .line 2486
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    shl-int/2addr v4, v13

    aget-byte v5, p1, v2

    .line 2487
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    or-int/2addr v4, v5

    int-to-short v4, v4

    if-eq v1, v4, :cond_b

    .line 2488
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v3, p1, v3

    .line 2489
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    shl-int/2addr v3, v13

    aget-byte v2, p1, v2

    .line 2490
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    or-int/2addr v2, v3

    int-to-short v2, v2

    iput v2, v1, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->dwMomentSpeed:I

    goto/16 :goto_0

    .line 2493
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getCarCompany()I

    move-result v1

    if-nez v1, :cond_b

    .line 2494
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->bBatteryVoltage:F

    const/4 v14, 0x2

    aget-byte v15, p1, v14

    .line 2495
    invoke-static {v15}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v15

    int-to-float v15, v15

    cmpl-float v1, v1, v15

    if-eqz v1, :cond_4

    .line 2496
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v14, p1, v14

    .line 2497
    invoke-static {v14}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v14

    int-to-float v14, v14

    iput v14, v1, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->bBatteryVoltage:F

    .line 2499
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->dwSurplusOil:F

    aget-byte v14, p1, v11

    .line 2500
    invoke-static {v14}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v14

    shl-int/2addr v14, v13

    aget-byte v15, p1, v10

    .line 2501
    invoke-static {v15}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v15

    or-int/2addr v14, v15

    int-to-float v14, v14

    cmpl-float v1, v1, v14

    if-eqz v1, :cond_5

    .line 2502
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v11, p1, v11

    .line 2503
    invoke-static {v11}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v11

    shl-int/2addr v11, v13

    aget-byte v10, p1, v10

    .line 2504
    invoke-static {v10}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v10

    or-int/2addr v10, v11

    int-to-float v10, v10

    iput v10, v1, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->dwSurplusOil:F

    .line 2506
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->dwEngineSpeed:I

    aget-byte v10, p1, v9

    .line 2507
    invoke-static {v10}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v10

    shl-int/2addr v10, v13

    const/4 v11, 0x6

    aget-byte v14, p1, v11

    .line 2508
    invoke-static {v14}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v14

    or-int/2addr v10, v14

    int-to-short v10, v10

    if-eq v1, v10, :cond_6

    .line 2509
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v9, p1, v9

    .line 2510
    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    shl-int/2addr v9, v13

    aget-byte v10, p1, v11

    .line 2511
    invoke-static {v10}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v10

    or-int/2addr v9, v10

    int-to-short v9, v9

    iput v9, v1, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->dwEngineSpeed:I

    .line 2513
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->dwTotalMileage:I

    const/4 v9, 0x7

    aget-byte v10, p1, v9

    .line 2514
    invoke-static {v10}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v10

    shl-int/2addr v10, v12

    aget-byte v11, p1, v13

    .line 2515
    invoke-static {v11}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v11

    shl-int/2addr v11, v13

    or-int/2addr v10, v11

    aget-byte v11, p1, v8

    .line 2516
    invoke-static {v11}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v11

    or-int/2addr v10, v11

    if-eq v1, v10, :cond_7

    .line 2517
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v9, p1, v9

    .line 2518
    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    shl-int/2addr v9, v12

    aget-byte v10, p1, v13

    .line 2519
    invoke-static {v10}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v10

    shl-int/2addr v10, v13

    or-int/2addr v9, v10

    aget-byte v8, p1, v8

    .line 2520
    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    or-int/2addr v8, v9

    iput v8, v1, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->dwTotalMileage:I

    .line 2522
    :cond_7
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->dwMomentSpeed:I

    aget-byte v8, p1, v7

    .line 2523
    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    shl-int/2addr v8, v13

    aget-byte v9, p1, v6

    .line 2524
    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    or-int/2addr v8, v9

    int-to-short v8, v8

    if-eq v1, v8, :cond_8

    .line 2525
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v7, p1, v7

    .line 2526
    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    shl-int/2addr v7, v13

    aget-byte v6, p1, v6

    .line 2527
    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    or-int/2addr v6, v7

    int-to-short v6, v6

    iput v6, v1, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->dwMomentSpeed:I

    .line 2529
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->bOutdoorTemp:B

    aget-byte v6, p1, v5

    if-eq v1, v6, :cond_9

    .line 2530
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v5, p1, v5

    iput-byte v5, v1, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->bOutdoorTemp:B

    .line 2532
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->dwTrip_A:F

    float-to-double v5, v1

    aget-byte v1, p1, v4

    .line 2533
    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    shl-int/2addr v1, v12

    aget-byte v7, p1, v3

    .line 2534
    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    shl-int/2addr v7, v13

    or-int/2addr v1, v7

    aget-byte v7, p1, v2

    .line 2535
    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    or-int/2addr v1, v7

    int-to-double v7, v1

    cmpl-double v1, v5, v7

    if-eqz v1, :cond_a

    .line 2536
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v4, p1, v4

    .line 2537
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    shl-int/2addr v4, v12

    aget-byte v3, p1, v3

    .line 2538
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    shl-int/2addr v3, v13

    or-int/2addr v3, v4

    aget-byte v2, p1, v2

    .line 2539
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    or-int/2addr v2, v3

    int-to-float v2, v2

    iput v2, v1, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->dwTrip_A:F

    .line 2542
    :cond_a
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->dwTrip_B:F

    aget-byte v2, p1, v12

    .line 2543
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    shl-int/2addr v2, v12

    const/16 v3, 0x11

    aget-byte v4, p1, v3

    .line 2544
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    shl-int/2addr v4, v13

    or-int/2addr v2, v4

    const/16 v4, 0x12

    aget-byte v5, p1, v4

    .line 2545
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    or-int/2addr v2, v5

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_b

    .line 2546
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v2, p1, v12

    .line 2547
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    shl-int/2addr v2, v12

    aget-byte v3, p1, v3

    .line 2548
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    shl-int/2addr v3, v13

    or-int/2addr v2, v3

    aget-byte v3, p1, v4

    .line 2549
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    or-int/2addr v2, v3

    int-to-float v2, v2

    iput v2, v1, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->dwTrip_B:F

    .line 2553
    :cond_b
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OdbInfoType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->setRefreshType(B)V

    .line 2555
    return-void
.end method

.method private ReadCarStateInfo([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2419
    const/4 v0, 0x0

    .line 2420
    .local v0, "needNotifyUI":Z
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    iget-boolean v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mIsMute:Z

    if-nez v2, :cond_0

    .line 2422
    const/16 v2, 0xa4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->PerformSWCKey(I)V

    .line 2425
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mDataTemp:[B

    const/4 v5, 0x0

    aget-byte v6, v2, v5

    aget-byte v7, p1, v1

    if-eq v6, v7, :cond_5

    .line 2426
    aget-byte v6, p1, v1

    aput-byte v6, v2, v5

    .line 2428
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v6, p1, v1

    const/4 v7, 0x5

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-ne v6, v4, :cond_1

    move v6, v4

    goto :goto_0

    :cond_1
    move v6, v5

    :goto_0
    iput-boolean v6, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->mHaveRadar:Z

    .line 2429
    iget v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mtemp:I

    aget-byte v6, p1, v1

    const/4 v7, 0x3

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-eq v2, v6, :cond_4

    .line 2430
    aget-byte v2, p1, v1

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mtemp:I

    .line 2431
    if-ne v2, v4, :cond_2

    .line 2432
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    const v6, 0x7f0f06cb

    iput v6, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->bHandBrake:I

    goto :goto_1

    .line 2434
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    const v6, 0x7f0f06cf

    iput v6, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->bHandBrake:I

    .line 2436
    :goto_1
    const/4 v0, 0x1

    .line 2437
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget-object v7, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->mItemOBDDatas:Ljava/util/ArrayList;

    const v8, 0x7f0f06ca

    const v9, 0x7f08047a

    iget v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mtemp:I

    if-eq v2, v4, :cond_3

    move v10, v4

    goto :goto_2

    :cond_3
    move v10, v5

    :goto_2
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget v2, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->bHandBrake:I

    .line 2439
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 2437
    move-object v6, p0

    invoke-direct/range {v6 .. v11}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->updateItemOBDData(Ljava/util/ArrayList;IIZLjava/lang/Object;)I

    .line 2443
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v6, p1, v1

    invoke-static {v6, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->mIllState:B

    .line 2444
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v4, p1, v1

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->mAccState:B

    .line 2446
    aget-byte v2, p1, v1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget-byte v4, v4, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->mMuteState:B

    if-eq v2, v4, :cond_5

    .line 2447
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v1, p1, v1

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->mMuteState:B

    .line 2450
    :cond_5
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1066
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mDoorArray:[B

    const/4 v1, 0x6

    aget-byte v0, v0, v1

    aget-byte v2, p1, v1

    if-eq v0, v2, :cond_1

    .line 1067
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    const/4 v2, 0x7

    aget-byte v3, p1, v2

    iput-byte v3, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_bIG:B

    .line 1068
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v1

    const/4 v4, 0x2

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 1069
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v1

    const/4 v4, 0x3

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1070
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v1

    invoke-static {v3, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1071
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v1

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1072
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1073
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v1

    const/4 v2, 0x5

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1075
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 1078
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 1079
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 1081
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1083
    .end local v0    # "nIsHasOneOpen":I
    :goto_0
    goto :goto_1

    .line 1084
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanDoorWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1085
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    .line 1089
    :cond_2
    :goto_1
    if-ltz p2, :cond_3

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mDoorArray:[B

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1090
    :cond_3
    return-void
.end method

.method private ReadEQCTRLInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2575
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_bRearPANode:B

    .line 2576
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_bHaveAVM:B

    .line 2577
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_bInAVM:B

    .line 2578
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_bPAPower:B

    .line 2579
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_bMute:B

    .line 2584
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_bHaveAVM:B

    if-ne v0, v3, :cond_0

    .line 2585
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    if-eqz v0, :cond_1

    .line 2586
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    goto :goto_0

    .line 2589
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    if-eqz v0, :cond_1

    .line 2590
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 2593
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadEQValueInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2604
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 2605
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 2606
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 2607
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 2608
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 2609
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 2610
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x8

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    .line 2611
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v1, p1, v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    .line 2612
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->setRefreshType(B)V

    .line 2613
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2614
    return-void
.end method

.method private ReadOilInfo([BI)V
    .locals 18
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2335
    move-object/from16 v0, p0

    const/4 v1, 0x1

    aget-byte v2, p1, v1

    const/16 v3, 0x1e

    const/16 v4, 0x28

    const/16 v5, 0x3c

    const/16 v6, 0x14

    const/16 v7, 0xe

    const/16 v8, 0xd

    const/4 v9, 0x7

    const/4 v10, 0x6

    const/4 v12, 0x4

    const/16 v13, 0x9

    const/16 v14, 0x8

    const/16 v15, 0xb

    const/16 v16, 0xc

    const/16 v1, 0xa

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 2362
    :pswitch_1
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    const/16 v17, 0x3e

    aget-byte v11, p1, v17

    iput-byte v11, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_n15Unit:B

    .line 2363
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v11, p1, v17

    iput-byte v11, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_unit:B

    .line 2364
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v11, p1, v5

    const/16 v17, 0x3d

    aget-byte v5, p1, v17

    invoke-virtual {v0, v11, v5}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->GetTheOil(BB)F

    move-result v5

    iput v5, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fOilMinute30:F

    .line 2365
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    const/16 v5, 0x3a

    aget-byte v5, p1, v5

    const/16 v11, 0x3b

    aget-byte v11, p1, v11

    invoke-virtual {v0, v5, v11}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->GetTheOil(BB)F

    move-result v5

    iput v5, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fOilMinute29:F

    .line 2366
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    const/16 v5, 0x38

    aget-byte v5, p1, v5

    const/16 v11, 0x39

    aget-byte v11, p1, v11

    invoke-virtual {v0, v5, v11}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->GetTheOil(BB)F

    move-result v5

    iput v5, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fOilMinute28:F

    .line 2367
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    const/16 v5, 0x36

    aget-byte v5, p1, v5

    const/16 v11, 0x37

    aget-byte v11, p1, v11

    invoke-virtual {v0, v5, v11}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->GetTheOil(BB)F

    move-result v5

    iput v5, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fOilMinute27:F

    .line 2368
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    const/16 v5, 0x34

    aget-byte v5, p1, v5

    const/16 v11, 0x35

    aget-byte v11, p1, v11

    invoke-virtual {v0, v5, v11}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->GetTheOil(BB)F

    move-result v5

    iput v5, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fOilMinute26:F

    .line 2369
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    const/16 v5, 0x32

    aget-byte v5, p1, v5

    const/16 v11, 0x33

    aget-byte v11, p1, v11

    invoke-virtual {v0, v5, v11}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->GetTheOil(BB)F

    move-result v5

    iput v5, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fOilMinute25:F

    .line 2370
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    const/16 v5, 0x30

    aget-byte v5, p1, v5

    const/16 v11, 0x31

    aget-byte v11, p1, v11

    invoke-virtual {v0, v5, v11}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->GetTheOil(BB)F

    move-result v5

    iput v5, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fOilMinute24:F

    .line 2371
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    const/16 v5, 0x2e

    aget-byte v5, p1, v5

    const/16 v11, 0x2f

    aget-byte v11, p1, v11

    invoke-virtual {v0, v5, v11}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->GetTheOil(BB)F

    move-result v5

    iput v5, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fOilMinute23:F

    .line 2372
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    const/16 v5, 0x2c

    aget-byte v5, p1, v5

    const/16 v11, 0x2d

    aget-byte v11, p1, v11

    invoke-virtual {v0, v5, v11}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->GetTheOil(BB)F

    move-result v5

    iput v5, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fOilMinute22:F

    .line 2373
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    const/16 v5, 0x2a

    aget-byte v5, p1, v5

    const/16 v11, 0x2b

    aget-byte v11, p1, v11

    invoke-virtual {v0, v5, v11}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->GetTheOil(BB)F

    move-result v5

    iput v5, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fOilMinute21:F

    .line 2374
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v5, p1, v4

    const/16 v11, 0x29

    aget-byte v11, p1, v11

    invoke-virtual {v0, v5, v11}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->GetTheOil(BB)F

    move-result v5

    iput v5, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fOilMinute20:F

    .line 2375
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    const/16 v5, 0x26

    aget-byte v5, p1, v5

    const/16 v11, 0x27

    aget-byte v11, p1, v11

    invoke-virtual {v0, v5, v11}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->GetTheOil(BB)F

    move-result v5

    iput v5, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fOilMinute19:F

    .line 2376
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    const/16 v5, 0x24

    aget-byte v5, p1, v5

    const/16 v11, 0x25

    aget-byte v11, p1, v11

    invoke-virtual {v0, v5, v11}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->GetTheOil(BB)F

    move-result v5

    iput v5, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fOilMinute18:F

    .line 2377
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    const/16 v5, 0x22

    aget-byte v5, p1, v5

    const/16 v11, 0x23

    aget-byte v11, p1, v11

    invoke-virtual {v0, v5, v11}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->GetTheOil(BB)F

    move-result v5

    iput v5, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fOilMinute17:F

    .line 2378
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    const/16 v5, 0x20

    aget-byte v5, p1, v5

    const/16 v11, 0x21

    aget-byte v11, p1, v11

    invoke-virtual {v0, v5, v11}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->GetTheOil(BB)F

    move-result v5

    iput v5, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fOilMinute16:F

    .line 2379
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v5, p1, v3

    const/16 v11, 0x1f

    aget-byte v11, p1, v11

    invoke-virtual {v0, v5, v11}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->GetTheOil(BB)F

    move-result v5

    iput v5, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fOilMinute15:F

    .line 2380
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    const/16 v5, 0x1c

    aget-byte v5, p1, v5

    const/16 v11, 0x1d

    aget-byte v11, p1, v11

    invoke-virtual {v0, v5, v11}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->GetTheOil(BB)F

    move-result v5

    iput v5, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fOilMinute14:F

    .line 2381
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    const/16 v5, 0x1a

    aget-byte v5, p1, v5

    const/16 v11, 0x1b

    aget-byte v11, p1, v11

    invoke-virtual {v0, v5, v11}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->GetTheOil(BB)F

    move-result v5

    iput v5, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fOilMinute13:F

    .line 2382
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    const/16 v5, 0x18

    aget-byte v5, p1, v5

    const/16 v11, 0x19

    aget-byte v11, p1, v11

    invoke-virtual {v0, v5, v11}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->GetTheOil(BB)F

    move-result v5

    iput v5, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fOilMinute12:F

    .line 2383
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    const/16 v5, 0x16

    aget-byte v5, p1, v5

    const/16 v11, 0x17

    aget-byte v11, p1, v11

    invoke-virtual {v0, v5, v11}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->GetTheOil(BB)F

    move-result v5

    iput v5, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fOilMinute11:F

    .line 2384
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v5, p1, v6

    const/16 v11, 0x15

    aget-byte v11, p1, v11

    invoke-virtual {v0, v5, v11}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->GetTheOil(BB)F

    move-result v5

    iput v5, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fOilMinute10:F

    .line 2385
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    const/16 v5, 0x12

    aget-byte v5, p1, v5

    const/16 v11, 0x13

    aget-byte v11, p1, v11

    invoke-virtual {v0, v5, v11}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->GetTheOil(BB)F

    move-result v5

    iput v5, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fOilMinute9:F

    .line 2386
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    const/16 v5, 0x10

    aget-byte v5, p1, v5

    const/16 v11, 0x11

    aget-byte v11, p1, v11

    invoke-virtual {v0, v5, v11}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->GetTheOil(BB)F

    move-result v5

    iput v5, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fOilMinute8:F

    .line 2387
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v5, p1, v7

    const/16 v7, 0xf

    aget-byte v7, p1, v7

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->GetTheOil(BB)F

    move-result v5

    iput v5, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fOilMinute7:F

    .line 2388
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v5, p1, v16

    aget-byte v7, p1, v8

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->GetTheOil(BB)F

    move-result v5

    iput v5, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fOilMinute6:F

    .line 2389
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v5, p1, v1

    aget-byte v7, p1, v15

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->GetTheOil(BB)F

    move-result v5

    iput v5, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fOilMinute5:F

    .line 2390
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v5, p1, v14

    aget-byte v7, p1, v13

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->GetTheOil(BB)F

    move-result v5

    iput v5, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fOilMinute4:F

    .line 2391
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v5, p1, v10

    aget-byte v7, p1, v9

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->GetTheOil(BB)F

    move-result v5

    iput v5, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fOilMinute3:F

    .line 2392
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v5, p1, v12

    const/4 v7, 0x5

    aget-byte v7, p1, v7

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->GetTheOil(BB)F

    move-result v5

    iput v5, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fOilMinute2:F

    .line 2393
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    const/4 v5, 0x2

    aget-byte v7, p1, v5

    const/4 v5, 0x3

    aget-byte v8, p1, v5

    invoke-virtual {v0, v7, v8}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->GetTheOil(BB)F

    move-result v5

    iput v5, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fOilMinute1:F

    goto/16 :goto_0

    .line 2350
    :pswitch_2
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v5, p1, v7

    iput-byte v5, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_n15Unit:B

    .line 2351
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v5, p1, v7

    iput-byte v5, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_unit:B

    .line 2352
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    const/4 v5, 0x2

    aget-byte v7, p1, v5

    const/4 v5, 0x3

    aget-byte v11, p1, v5

    invoke-virtual {v0, v7, v11}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->GetTheOil(BB)F

    move-result v5

    iput v5, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fCurOil:F

    .line 2353
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v5, p1, v12

    const/4 v7, 0x5

    aget-byte v7, p1, v7

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->GetTheOil(BB)F

    move-result v5

    iput v5, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fTrip1Oil:F

    .line 2354
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v5, p1, v10

    aget-byte v7, p1, v9

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->GetTheOil(BB)F

    move-result v5

    iput v5, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fTrip2Oil:F

    .line 2355
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v5, p1, v14

    aget-byte v7, p1, v13

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->GetTheOil(BB)F

    move-result v5

    iput v5, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fTrip3Oil:F

    .line 2356
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v5, p1, v1

    aget-byte v7, p1, v15

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->GetTheOil(BB)F

    move-result v5

    iput v5, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fTrip4Oil:F

    .line 2357
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v5, p1, v16

    aget-byte v7, p1, v8

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->GetTheOil(BB)F

    move-result v5

    iput v5, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fTrip5Oil:F

    .line 2360
    goto :goto_0

    .line 2337
    :pswitch_3
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v5, p1, v1

    aget-byte v7, p1, v15

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->GetTheSpeed(BB)F

    move-result v5

    iput v5, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fAveSpeed:F

    .line 2338
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v5, p1, v14

    aget-byte v7, p1, v13

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    iput v5, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_ElapsedTime:I

    .line 2340
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v5, p1, v12

    const/4 v7, 0x5

    aget-byte v7, p1, v7

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    iput v5, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_CruisingRange:I

    .line 2341
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v5, p1, v10

    aget-byte v7, p1, v9

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    int-to-float v5, v5

    iput v5, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fBestOil:F

    .line 2342
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    const/4 v5, 0x2

    aget-byte v7, p1, v5

    const/4 v5, 0x3

    aget-byte v9, p1, v5

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    int-to-double v9, v5

    const-wide/high16 v11, 0x4024000000000000L    # 10.0

    div-double/2addr v9, v11

    iput-wide v9, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_CurrentCousum:D

    .line 2344
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v5, p1, v8

    iput-byte v5, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_unitType:B

    .line 2345
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v5, p1, v16

    iput-byte v5, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_n15Unit:B

    .line 2346
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v5, p1, v16

    iput-byte v5, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_unit:B

    .line 2348
    nop

    .line 2398
    :goto_0
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_n15Unit:B

    if-eqz v2, :cond_2

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_n15Unit:B

    const/4 v5, 0x3

    if-ne v2, v5, :cond_0

    goto :goto_1

    .line 2403
    :cond_0
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_n15Unit:B

    const/4 v4, 0x1

    if-eq v2, v4, :cond_1

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_n15Unit:B

    const/4 v4, 0x2

    if-ne v2, v4, :cond_3

    .line 2404
    :cond_1
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iput v3, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->progress3:I

    .line 2405
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iput v6, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->progress2:I

    .line 2406
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iput v1, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->progress1:I

    goto :goto_2

    .line 2399
    :cond_2
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    const/16 v2, 0x3c

    iput v2, v1, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->progress3:I

    .line 2400
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iput v4, v1, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->progress2:I

    .line 2401
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iput v6, v1, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->progress1:I

    .line 2409
    :cond_3
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0114:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_unit:B

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2410
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->setRefreshType(B)V

    .line 2411
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    const/4 v2, 0x0

    aget-byte v2, p1, v2

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2413
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanOilType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->setRefreshType(B)V

    .line 2414
    return-void

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private ReadPowerInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1186
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->mBattery:I

    .line 1187
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v2, p1, v4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->mMotorToBattery:I

    .line 1188
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v2, p1, v4

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->mMotorToWheel:I

    .line 1189
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v2, p1, v4

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->mEngineToMotor:I

    .line 1190
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v1, p1, v4

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->mEngineToWheel:I

    .line 1191
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v1, p1, v4

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->mBatteryToMotor:I

    .line 1192
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v1, p1, v4

    const/4 v2, 0x5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->mWheelToMotor:I

    .line 1193
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v1, p1, v4

    const/4 v2, 0x6

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->mBatteryToMotorWheel:I

    .line 1194
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v1, p1, v4

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->mMotorWheelToBattery:I

    .line 1195
    return-void
.end method

.method private ReadRadarRearInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1135
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/16 v4, 0x23e3

    if-eq v0, v4, :cond_1

    .line 1136
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v4, 0x23e6

    if-eq v0, v4, :cond_1

    .line 1137
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v4, 0x23e7

    if-eq v0, v4, :cond_1

    .line 1138
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v4, 0x37a1

    if-eq v0, v4, :cond_1

    .line 1139
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v4, 0x37a5

    if-ne v0, v4, :cond_0

    goto :goto_0

    .line 1145
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v4, p1, v1

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->GetRadarLevel(II)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 1146
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v4, p1, v3

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->GetRadarLevel(II)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 1147
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1148
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    goto :goto_1

    .line 1140
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v4, p1, v1

    invoke-direct {p0, v4, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->GetRadarLevel(II)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 1141
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v4, p1, v3

    invoke-direct {p0, v4, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->GetRadarLevel(II)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 1142
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1143
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1151
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v1, 0x2

    aget-byte v4, p1, v1

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->GetRadarLevel(II)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 1152
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v4, p1, v2

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->GetRadarLevel(II)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 1153
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1154
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1155
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v1, 0x6

    aget-byte v2, p1, v1

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->GetRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 1156
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v2, 0x7

    aget-byte v4, p1, v2

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->GetRadarLevel(II)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 1157
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/16 v4, 0x8

    aget-byte v5, p1, v4

    invoke-direct {p0, v5, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->GetRadarLevel(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 1158
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/16 v5, 0x9

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->GetRadarLevel(II)I

    move-result v6

    iput v6, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 1159
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 1160
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 1161
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1162
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 1167
    const/16 v0, 0xc

    aget-byte v0, p1, v0

    const/4 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    .line 1168
    sget v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mbackCarStatus:I

    if-ne v0, v1, :cond_2

    .line 1169
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1170
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_2

    .line 1173
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1174
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 1178
    :cond_3
    :goto_2
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2262
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x3

    const/16 v9, 0x61

    if-ne v1, v9, :cond_1

    .line 2263
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0116:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2264
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0117:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2265
    aget-byte v1, p1, v7

    invoke-static {v1, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v7, :cond_0

    .line 2266
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0118:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 2268
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0118:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2270
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0119:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v7

    invoke-static {v7, v2, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2271
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2272
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2273
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2274
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2275
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2276
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2277
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0120:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2278
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0121:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2279
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0130:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_2

    .line 2280
    :cond_1
    aget-byte v1, p1, v0

    const/16 v9, 0x62

    if-ne v1, v9, :cond_2

    .line 2281
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0108:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2282
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0109:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    sub-int/2addr v9, v0

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2283
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010A1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v10, p1, v7

    invoke-static {v10, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const v10, 0x7f0f14fb

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2284
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010A2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v11, p1, v7

    invoke-static {v11, v2, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2285
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0101:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2286
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0102:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2287
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0103:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2288
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0104:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2289
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0105:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2290
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0106:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2291
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0107:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2292
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v5

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2293
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v4

    invoke-static {v9, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2294
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v4

    invoke-static {v9, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2295
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v0, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2296
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v4

    invoke-static {v9, v2, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2297
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2298
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0204:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2299
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0202:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2300
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0203:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2301
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v5

    invoke-static {v9, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2302
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v5

    invoke-static {v9, v8, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2303
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v5

    invoke-static {v9, v2, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2304
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0110:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v9, 0x8

    aget-byte v10, p1, v9

    invoke-static {v10, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2305
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0111:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v9

    invoke-static {v4, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2306
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0112:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v9

    invoke-static {v4, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2307
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0113:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v9

    invoke-static {v4, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2308
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0207:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v6

    invoke-static {v4, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2311
    :try_start_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0205:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2312
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v4, 0x9

    aget-byte v5, p1, v4

    invoke-static {v5, v6, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2313
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v4

    invoke-static {v3, v2, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2314
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0206:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v3, 0xa

    aget-byte v4, p1, v3

    invoke-static {v4, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2315
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v3

    invoke-static {v3, v2, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 2316
    :catch_0
    move-exception v0

    .line 2317
    .local v0, "e":Ljava/lang/Exception;
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Exception msg "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Toyota"

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2318
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_1
    goto :goto_2

    .line 2319
    :cond_2
    aget-byte v0, p1, v0

    const/16 v1, 0x5e

    if-ne v0, v1, :cond_3

    .line 2320
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_5F01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v7

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2321
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_5F02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2322
    aget-byte v0, p1, v6

    and-int/lit16 v0, v0, 0xff

    .line 2323
    .local v0, "value1":I
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    .line 2324
    .local v1, "value2":I
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_5F03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v4, v0, -0x64

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2325
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_5F04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v4, v1, -0x64

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2329
    .end local v0    # "value1":I
    .end local v1    # "value2":I
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->setRefreshType(B)V

    .line 2330
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2331
    return-void
.end method

.method private ReadTPMSInfo([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2617
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v3, 0x6

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    aget-byte v1, p1, v0

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_0

    .line 2618
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const v1, 0x7f0f287c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 2619
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 2620
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 2621
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    goto :goto_0

    .line 2622
    :cond_0
    aget-byte v1, p1, v0

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v4, :cond_1

    aget-byte v0, p1, v0

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_1

    .line 2623
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const-string v1, ""

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 2624
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 2625
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 2626
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 2628
    :cond_1
    :goto_0
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    const/16 v5, 0x9

    aget-byte v6, p1, v5

    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    add-int/2addr v1, v6

    .line 2629
    .local v1, "tpmsFL":I
    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    const-string v6, " kPa"

    const-string v7, "---"

    const/16 v8, 0xfe

    if-eq v0, v8, :cond_3

    aget-byte v0, p1, v5

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    if-ne v0, v8, :cond_2

    goto :goto_1

    .line 2632
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_2

    .line 2630
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 2635
    :goto_2
    const/4 v0, 0x5

    aget-byte v5, p1, v0

    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    const/16 v9, 0xa

    aget-byte v10, p1, v9

    invoke-static {v10}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v10

    add-int/2addr v5, v10

    .line 2636
    .local v5, "tpmsFR":I
    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    if-eq v0, v8, :cond_5

    aget-byte v0, p1, v9

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    if-ne v0, v8, :cond_4

    goto :goto_3

    .line 2639
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_4

    .line 2637
    :cond_5
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 2642
    :goto_4
    aget-byte v0, p1, v3

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    const/16 v9, 0xb

    aget-byte v10, p1, v9

    invoke-static {v10}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v10

    add-int/2addr v0, v10

    .line 2643
    .local v0, "tpmsRL":I
    aget-byte v3, p1, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    if-eq v3, v8, :cond_7

    aget-byte v3, p1, v9

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    if-ne v3, v8, :cond_6

    goto :goto_5

    .line 2646
    :cond_6
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_6

    .line 2644
    :cond_7
    :goto_5
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 2649
    :goto_6
    aget-byte v3, p1, v2

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    const/16 v9, 0xc

    aget-byte v10, p1, v9

    invoke-static {v10}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v10

    add-int/2addr v3, v10

    .line 2650
    .local v3, "tpmsRR":I
    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    if-eq v2, v8, :cond_9

    aget-byte v2, p1, v9

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    if-ne v2, v8, :cond_8

    goto :goto_7

    .line 2653
    :cond_8
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_8

    .line 2651
    :cond_9
    :goto_7
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 2656
    :goto_8
    const/16 v2, 0x8

    aget-byte v9, p1, v2

    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    const/16 v10, 0xd

    aget-byte v11, p1, v10

    invoke-static {v11}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v11

    add-int/2addr v9, v11

    .line 2657
    .local v9, "tpmsbk":I
    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    if-eq v2, v8, :cond_b

    aget-byte v2, p1, v10

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    if-ne v2, v8, :cond_a

    goto :goto_9

    .line 2660
    :cond_a
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_a

    .line 2658
    :cond_b
    :goto_9
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 2663
    :goto_a
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    sget-byte v6, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v2, v6}, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->setRefreshType(B)V

    .line 2664
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v4, p1, v4

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2665
    return-void
.end method

.method private SendSource([BI)I
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "len"    # I

    .line 2816
    const/4 v0, 0x0

    .line 2820
    .local v0, "len2":I
    const/4 v1, 0x0

    const/16 v2, 0xd

    aput-byte v2, p1, v1

    .line 2821
    const/4 v3, 0x1

    const/16 v4, -0x6f

    aput-byte v4, p1, v3

    .line 2822
    iget v3, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCurSource:I

    const-string v4, "02F30105"

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/16 v7, 0xc

    sparse-switch v3, :sswitch_data_0

    .line 2868
    aput-byte v7, p1, v6

    .line 2869
    const-string v2, "Other"

    invoke-virtual {p0, p1, v2, v5, v7}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->StringToByte([BLjava/lang/String;II)Z

    .line 2870
    const-string v2, "02F30100"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2864
    :sswitch_0
    aput-byte v1, p1, v6

    .line 2865
    const-string v2, "Power off"

    invoke-virtual {p0, p1, v2, v5, v7}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->StringToByte([BLjava/lang/String;II)Z

    .line 2866
    goto :goto_0

    .line 2852
    :sswitch_1
    const/16 v2, 0xa

    aput-byte v2, p1, v6

    .line 2853
    const-string v2, "Phone"

    invoke-virtual {p0, p1, v2, v5, v7}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->StringToByte([BLjava/lang/String;II)Z

    .line 2854
    goto :goto_0

    .line 2856
    :sswitch_2
    const/16 v2, -0x7b

    aput-byte v2, p1, v6

    .line 2857
    const-string v2, "Bt Music"

    invoke-virtual {p0, p1, v2, v5, v7}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->StringToByte([BLjava/lang/String;II)Z

    .line 2858
    goto :goto_0

    .line 2844
    :sswitch_3
    const-string v2, "FRONT_AUX"

    invoke-virtual {p0, p1, v2, v5, v7}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->StringToByte([BLjava/lang/String;II)Z

    .line 2845
    aput-byte v7, p1, v6

    .line 2846
    goto :goto_0

    .line 2839
    :sswitch_4
    const-string v2, "AUX"

    invoke-virtual {p0, p1, v2, v5, v7}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->StringToByte([BLjava/lang/String;II)Z

    .line 2840
    aput-byte v7, p1, v6

    .line 2841
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 2842
    goto :goto_0

    .line 2860
    :sswitch_5
    const/16 v2, 0xb

    aput-byte v2, p1, v6

    .line 2861
    const-string v2, "IPOD"

    invoke-virtual {p0, p1, v2, v5, v7}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->StringToByte([BLjava/lang/String;II)Z

    .line 2862
    goto :goto_0

    .line 2834
    :sswitch_6
    const/16 v2, 0x9

    aput-byte v2, p1, v6

    .line 2835
    const-string v2, "NAVI"

    invoke-virtual {p0, p1, v2, v5, v7}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->StringToByte([BLjava/lang/String;II)Z

    .line 2836
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 2837
    goto :goto_0

    .line 2848
    :sswitch_7
    const-string v2, "TV"

    invoke-virtual {p0, p1, v2, v5, v7}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->StringToByte([BLjava/lang/String;II)Z

    .line 2849
    const/16 v2, 0x8

    aput-byte v2, p1, v6

    .line 2850
    goto :goto_0

    .line 2824
    :sswitch_8
    const/4 v2, 0x7

    aput-byte v2, p1, v6

    .line 2825
    const-string v2, "DVD"

    invoke-virtual {p0, p1, v2, v5, v7}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->StringToByte([BLjava/lang/String;II)Z

    .line 2826
    goto :goto_0

    .line 2829
    :sswitch_9
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 2830
    aput-byte v2, p1, v6

    .line 2831
    const-string v2, "USB"

    invoke-virtual {p0, p1, v2, v5, v7}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->StringToByte([BLjava/lang/String;II)Z

    .line 2832
    nop

    .line 2874
    :goto_0
    const/16 v0, 0xf

    .line 2875
    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 2876
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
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

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;Landroid/view/MotionEvent;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;
    .param p1, "x1"    # Landroid/view/MotionEvent;

    .line 78
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendFAData(Landroid/view/MotionEvent;)V

    return-void
.end method

.method static synthetic access$100(Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    .line 78
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCarType()V

    return-void
.end method

.method static synthetic access$300(Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$502(Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 78
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$600(Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$702(Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 78
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$800(Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 3800
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 3820
    :pswitch_0
    return v0

    .line 3818
    :pswitch_1
    const/4 v0, 0x7

    return v0

    .line 3816
    :pswitch_2
    const/4 v0, 0x6

    return v0

    .line 3814
    :pswitch_3
    const/4 v0, 0x5

    return v0

    .line 3810
    :pswitch_4
    const/4 v0, 0x2

    return v0

    .line 3808
    :pswitch_5
    const/4 v0, 0x3

    return v0

    .line 3806
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 3804
    :pswitch_7
    const/16 v0, 0x8

    return v0

    .line 3802
    :pswitch_8
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private dealWindModeRear(I)I
    .locals 1
    .param p1, "data"    # I

    .line 3824
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 3834
    return v0

    .line 3832
    :pswitch_0
    const/4 v0, 0x3

    return v0

    .line 3830
    :pswitch_1
    const/4 v0, 0x2

    return v0

    .line 3828
    :pswitch_2
    const/4 v0, 0x1

    return v0

    .line 3826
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

.method private dealWindMode_0x82(I)I
    .locals 1
    .param p1, "data"    # I

    .line 943
    packed-switch p1, :pswitch_data_0

    .line 959
    const/4 v0, 0x0

    return v0

    .line 957
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 955
    :pswitch_1
    const/4 v0, 0x3

    return v0

    .line 953
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 951
    :pswitch_3
    const/4 v0, 0x1

    return v0

    .line 949
    :pswitch_4
    const/4 v0, 0x6

    return v0

    .line 947
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 945
    :pswitch_6
    const/4 v0, 0x4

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

.method private dealWindMode_0x82_Rear(I)I
    .locals 1
    .param p1, "data"    # I

    .line 963
    packed-switch p1, :pswitch_data_0

    .line 971
    const/4 v0, 0x0

    return v0

    .line 969
    :pswitch_0
    const/4 v0, 0x3

    return v0

    .line 967
    :pswitch_1
    const/4 v0, 0x2

    return v0

    .line 965
    :pswitch_2
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private doCarRadioInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 4966
    move-object/from16 v0, p0

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const v3, 0x3c23d70a    # 0.01f

    const-string v4, "%.2f"

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x1

    if-ne v2, v1, :cond_0

    .line 4967
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    const-string v9, "FM1"

    invoke-interface {v2, v9}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 4968
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    new-array v9, v8, [Ljava/lang/Object;

    aget-byte v10, p1, v5

    aget-byte v11, p1, v7

    invoke-static {v10, v11}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v10, v3

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v9, v6

    invoke-static {v4, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4969
    :cond_0
    aget-byte v2, p1, v1

    if-ne v2, v7, :cond_1

    .line 4970
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    const-string v9, "FM2"

    invoke-interface {v2, v9}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 4971
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    new-array v9, v8, [Ljava/lang/Object;

    aget-byte v10, p1, v5

    aget-byte v11, p1, v7

    invoke-static {v10, v11}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v10, v3

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v9, v6

    invoke-static {v4, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto :goto_0

    .line 4972
    :cond_1
    aget-byte v2, p1, v1

    if-ne v2, v8, :cond_2

    .line 4973
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    const-string v3, "AM"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 4974
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    aget-byte v3, p1, v5

    aget-byte v4, p1, v7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto :goto_0

    .line 4975
    :cond_2
    aget-byte v2, p1, v1

    if-nez v2, :cond_3

    .line 4976
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    const-string v9, "FM"

    invoke-interface {v2, v9}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 4977
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    new-array v9, v8, [Ljava/lang/Object;

    aget-byte v10, p1, v5

    aget-byte v11, p1, v7

    invoke-static {v10, v11}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v10, v3

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v9, v6

    invoke-static {v4, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 4979
    :cond_3
    :goto_0
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_1
    const/4 v3, 0x6

    if-ge v2, v3, :cond_4

    .line 4980
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    invoke-interface {v3, v6}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 4981
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const v4, 0x7f080539

    invoke-interface {v3, v4}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 4979
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 4983
    .end local v2    # "i":I
    :cond_4
    const/4 v2, 0x5

    aget-byte v4, p1, v2

    .line 4984
    .local v4, "selectIndex":I
    if-lt v4, v8, :cond_5

    if-gt v4, v3, :cond_5

    .line 4985
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v9}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v9

    add-int/lit8 v10, v4, -0x1

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 4986
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v9}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v9

    add-int/lit8 v10, v4, -0x1

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const v10, 0x7f08053a

    invoke-interface {v9, v10}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 4990
    :cond_5
    aget-byte v9, p1, v3

    const/4 v10, 0x7

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v8, :cond_6

    .line 4991
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v9}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_as()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v9

    const v11, 0x7f08019e

    invoke-interface {v9, v11}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    goto :goto_2

    .line 4993
    :cond_6
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v9}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_as()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v9

    const v11, 0x7f08019d

    invoke-interface {v9, v11}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 4996
    :goto_2
    aget-byte v9, p1, v3

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    .line 4997
    .local v9, "st":I
    if-ne v9, v8, :cond_7

    .line 4998
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v11}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_stereo()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v11

    const v12, 0x7f0801ad

    invoke-interface {v11, v12}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    goto :goto_3

    .line 5000
    :cond_7
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v11}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_stereo()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v11

    const v12, 0x7f0801ac

    invoke-interface {v11, v12}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 5003
    :goto_3
    aget-byte v11, p1, v10

    and-int/lit16 v11, v11, 0xff

    const v12, 0x7f080543

    const v13, 0x7f080542

    if-ne v11, v8, :cond_8

    .line 5004
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v11}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v11

    invoke-interface {v11, v12}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    goto :goto_4

    .line 5006
    :cond_8
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v11}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v11

    invoke-interface {v11, v13}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 5008
    :goto_4
    aget-byte v11, p1, v10

    and-int/lit16 v11, v11, 0xff

    const v14, 0x7f080541

    const v15, 0x7f080540

    if-ne v11, v1, :cond_9

    .line 5009
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v14}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    goto :goto_5

    .line 5011
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v15}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 5013
    :goto_5
    aget-byte v1, p1, v10

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v7, :cond_a

    .line 5014
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const v7, 0x7f0801a4

    invoke-interface {v1, v7}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    goto :goto_6

    .line 5016
    :cond_a
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const v7, 0x7f0801a3

    invoke-interface {v1, v7}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 5019
    :goto_6
    aget-byte v1, p1, v10

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v5, :cond_b

    .line 5020
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v12}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    goto :goto_7

    .line 5022
    :cond_b
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v13}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 5024
    :goto_7
    aget-byte v1, p1, v10

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v2, :cond_c

    .line 5025
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v14}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    goto :goto_8

    .line 5027
    :cond_c
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v15}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 5030
    :goto_8
    aget-byte v1, p1, v10

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v3, :cond_d

    .line 5031
    iput v8, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mScanStauts:I

    .line 5032
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const v2, 0x7f0801aa

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    goto :goto_9

    .line 5034
    :cond_d
    iput v6, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mScanStauts:I

    .line 5035
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const v2, 0x7f0801a9

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 5038
    :goto_9
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanRefreshRadio:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->setRefreshType(B)V

    .line 5039
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    invoke-virtual {v0, v1, v6}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 5041
    return-void
.end method

.method private getAirTemp_0x37(I)Ljava/lang/String;
    .locals 5
    .param p1, "data"    # I

    .line 926
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const v1, 0x7f0f00a3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 927
    .local v0, "tTemp":Ljava/lang/String;
    const/16 v2, 0xfe

    if-ne p1, v2, :cond_0

    .line 928
    const-string v0, "LOW"

    goto :goto_0

    .line 929
    :cond_0
    const/16 v2, 0xff

    if-ne p1, v2, :cond_1

    .line 930
    const-string v0, "HI"

    goto :goto_0

    .line 932
    :cond_1
    iget v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->temp_unit:I

    const/high16 v3, 0x3f000000    # 0.5f

    if-nez v2, :cond_2

    .line 933
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v4, p1

    mul-float/2addr v4, v3

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 935
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v2, p1

    mul-float/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f01ca

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 939
    :goto_0
    return-object v0
.end method

.method private getAirTemp_0x82(I)Ljava/lang/String;
    .locals 4
    .param p1, "data"    # I

    .line 912
    const-string v0, "0\u2103"

    .line 913
    .local v0, "tTemp":Ljava/lang/String;
    if-nez p1, :cond_0

    .line 914
    const-string v0, "0\u2103"

    goto :goto_0

    .line 915
    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    .line 916
    const-string v0, "LOW"

    goto :goto_0

    .line 917
    :cond_1
    const/16 v1, 0xff

    if-ne p1, v1, :cond_2

    .line 918
    const-string v0, "HI"

    goto :goto_0

    .line 920
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v2, p1

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    const/high16 v3, 0x42200000    # 40.0f

    sub-float/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u2103"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 922
    :goto_0
    return-object v0
.end method

.method private getDirection(I)B
    .locals 4
    .param p1, "direction"    # I

    .line 5430
    const/4 v0, 0x0

    .line 5432
    .local v0, "result":B
    const/16 v1, 0x1e

    if-ltz p1, :cond_0

    if-lt p1, v1, :cond_1

    :cond_0
    const/16 v2, 0x14a

    if-lt p1, v2, :cond_2

    const/16 v3, 0x168

    if-ge p1, v3, :cond_2

    .line 5433
    :cond_1
    const/4 v0, 0x7

    goto :goto_0

    .line 5434
    :cond_2
    const/16 v3, 0x3c

    if-lt p1, v1, :cond_3

    if-ge p1, v3, :cond_3

    .line 5435
    const/16 v0, 0x8

    goto :goto_0

    .line 5436
    :cond_3
    const/16 v1, 0x78

    if-lt p1, v3, :cond_4

    if-ge p1, v1, :cond_4

    .line 5437
    const/4 v0, 0x1

    goto :goto_0

    .line 5438
    :cond_4
    const/16 v3, 0x96

    if-lt p1, v1, :cond_5

    if-ge p1, v3, :cond_5

    .line 5439
    const/4 v0, 0x2

    goto :goto_0

    .line 5440
    :cond_5
    const/16 v1, 0xd2

    if-lt p1, v3, :cond_6

    if-ge p1, v1, :cond_6

    .line 5441
    const/4 v0, 0x3

    goto :goto_0

    .line 5442
    :cond_6
    const/16 v3, 0xf0

    if-lt p1, v1, :cond_7

    if-ge p1, v3, :cond_7

    .line 5443
    const/4 v0, 0x4

    goto :goto_0

    .line 5444
    :cond_7
    const/16 v1, 0x12c

    if-lt p1, v3, :cond_8

    if-ge p1, v1, :cond_8

    .line 5445
    const/4 v0, 0x5

    goto :goto_0

    .line 5446
    :cond_8
    if-lt p1, v1, :cond_9

    if-ge p1, v2, :cond_9

    .line 5447
    const/4 v0, 0x6

    .line 5449
    :cond_9
    :goto_0
    return v0
.end method

.method private getOutsideTemp(B)Ljava/lang/String;
    .locals 8
    .param p1, "data"    # B

    .line 3783
    const-string v0, " "

    .line 3784
    .local v0, "tmpString":Ljava/lang/String;
    const/4 v1, 0x0

    .line 3785
    .local v1, "Temp":F
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    if-ltz v2, :cond_0

    .line 3786
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    const/16 v3, 0xb4

    if-gt v2, v3, :cond_0

    .line 3787
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    const/high16 v3, 0x42200000    # 40.0f

    sub-float v1, v2, v3

    .line 3789
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->temp_unit:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "%.1f"

    if-nez v2, :cond_1

    .line 3790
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

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v4, 0x7f0f00a3

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 3793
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

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v4, 0x7f0f01ca

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3796
    :goto_0
    return-object v0
.end method

.method private getResult(FILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1, "value"    # F
    .param p2, "mParam"    # I
    .param p3, "str0"    # Ljava/lang/String;
    .param p4, "str1"    # Ljava/lang/String;

    .line 5122
    const/4 v0, 0x0

    .line 5123
    .local v0, "mResult":Ljava/lang/String;
    int-to-float v1, p2

    cmpl-float v1, p1, v1

    if-nez v1, :cond_0

    .line 5124
    move-object v0, p3

    goto :goto_0

    .line 5126
    :cond_0
    move-object v0, p4

    .line 5128
    :goto_0
    return-object v0
.end method

.method private getResult(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1, "value"    # F
    .param p2, "str1"    # Ljava/lang/String;
    .param p3, "str2"    # Ljava/lang/String;
    .param p4, "str3"    # Ljava/lang/String;
    .param p5, "str4"    # Ljava/lang/String;

    .line 5132
    const/4 v0, 0x0

    .line 5133
    .local v0, "mResult":Ljava/lang/String;
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v1

    if-nez v1, :cond_0

    .line 5134
    move-object v0, p2

    goto :goto_0

    .line 5135
    :cond_0
    const/high16 v1, 0x40000000    # 2.0f

    cmpl-float v1, p1, v1

    if-nez v1, :cond_1

    .line 5136
    move-object v0, p3

    goto :goto_0

    .line 5137
    :cond_1
    const/high16 v1, 0x40400000    # 3.0f

    cmpl-float v1, p1, v1

    if-nez v1, :cond_2

    .line 5138
    move-object v0, p4

    goto :goto_0

    .line 5139
    :cond_2
    const/high16 v1, 0x40800000    # 4.0f

    cmpl-float v1, p1, v1

    if-nez v1, :cond_3

    .line 5140
    move-object v0, p5

    goto :goto_0

    .line 5142
    :cond_3
    const v1, 0x7f0f04f4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 5144
    :goto_0
    return-object v0
.end method

.method private initCdData()V
    .locals 4

    .line 4358
    new-instance v0, Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    .line 4359
    new-instance v1, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_status(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 4360
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 4362
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_song_name(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 4363
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_song_name()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 4365
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_current_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 4366
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 4368
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_total_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 4369
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_total_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 4370
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_total_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "--:--"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 4372
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_progressbar_time(Lcom/hcn/autocan/ui/cd/CD_Item_Bar;)V

    .line 4373
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_progressbar_time()Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;->setVisible(Z)V

    .line 4375
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_other_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 4376
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_other_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 4377
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_other_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const/16 v2, 0x14

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setTextSize(I)V

    .line 4379
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_id3_index_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 4380
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 4382
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_play(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 4383
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 4384
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "Play"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 4385
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const/16 v2, 0x1c

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setTextSize(I)V

    .line 4387
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v3, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pause(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 4388
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 4389
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v3, "Pause"

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 4390
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setTextSize(I)V

    .line 4392
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v3, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_repeat(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 4393
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 4394
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v3, "Repeat OFF"

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 4395
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setTextSize(I)V

    .line 4397
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v3, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_temp_one(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 4398
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 4399
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v3, "Scan OFF"

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 4400
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setTextSize(I)V

    .line 4402
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v3, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_random(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 4403
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 4404
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v3, "Random OFF"

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 4405
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setTextSize(I)V

    .line 4407
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v3, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_seek_up(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 4408
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 4409
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v3, "Disc Up"

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 4410
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setTextSize(I)V

    .line 4412
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v3, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_seek_down(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 4413
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 4414
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v3, "Disc Down"

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 4415
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setTextSize(I)V

    .line 4417
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v3, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_temp_two(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 4418
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_two()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 4419
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_two()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v3, "Track Up"

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 4420
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_two()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setTextSize(I)V

    .line 4422
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v3, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_temp_three(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 4423
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_three()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 4424
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_three()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v3, "Track down"

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 4425
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_three()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setTextSize(I)V

    .line 4427
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v3, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pre(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 4428
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 4429
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v3, "Fast Down"

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 4430
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setTextSize(I)V

    .line 4432
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v3, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_next(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 4433
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 4434
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v3, "Fast Up"

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 4435
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setTextSize(I)V

    .line 4437
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v3, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_temp_four(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 4438
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_four()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 4439
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_four()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v3, "Rear"

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 4440
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_four()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setTextSize(I)V

    .line 4442
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v3, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_temp_five(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 4443
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_five()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 4444
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_five()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v3, "Enter"

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 4445
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_five()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setTextSize(I)V

    .line 4447
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v3, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_temp_six(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 4448
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_six()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 4449
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_six()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v3, "\u2191"

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 4450
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_six()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setTextSize(I)V

    .line 4452
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v3, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_temp_eight(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 4453
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_eight()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 4454
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_eight()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v3, "\u2193"

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 4455
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_eight()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setTextSize(I)V

    .line 4457
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v3, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_temp_nine(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 4458
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_nine()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 4459
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_nine()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v3, "\u2190"

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 4460
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_nine()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setTextSize(I)V

    .line 4462
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v3, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_temp_ten(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 4463
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_ten()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 4464
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_ten()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v1, "\u2192"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 4465
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_ten()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setTextSize(I)V

    .line 4471
    return-void
.end method

.method private initEQ()V
    .locals 3

    .line 386
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_0

    .line 387
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 389
    const/16 v1, 0xa

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 390
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 391
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 392
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xf

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 394
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x0

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 395
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 396
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBalance:B

    .line 399
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v2, 0x3f

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 400
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v2, 0x20

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMedCurrVol:B

    .line 402
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f15ba

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_sourround:Ljava/lang/String;

    .line 403
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f17a5

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_Mute:Ljava/lang/String;

    .line 404
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 405
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 406
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 407
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 408
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMid:Z

    .line 409
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 410
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveALC:Z

    .line 411
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveVol:Z

    .line 412
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 413
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$EqPageOnClick;-><init>(Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 415
    :cond_0
    return-void
.end method

.method private initRadio()V
    .locals 5

    .line 5076
    new-instance v0, Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/radio/RadioData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    .line 5077
    new-instance v1, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_freq(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 5078
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 5080
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_type(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 5081
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 5082
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    const/16 v2, 0x1e

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setTextSize(I)V

    .line 5084
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_unit(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 5085
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 5086
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setTextSize(I)V

    .line 5088
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    const/4 v2, 0x6

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setNum_preset(I)V

    .line 5089
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5090
    .local v0, "list_pre_item":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/radio/I_Radio_Item;>;"
    const/4 v2, 0x0

    .local v2, "index":I
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getNum_preset()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 5091
    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    .line 5092
    .local v3, "item":Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    invoke-interface {v3, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 5093
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5090
    .end local v3    # "item":Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5095
    .end local v2    # "index":I
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2, v0}, Lcom/hcn/autocan/ui/radio/RadioData;->setList_preset_item(Ljava/util/ArrayList;)V

    .line 5097
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_rds(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 5098
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_rds()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 5100
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v4, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v4}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_scan(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 5101
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 5103
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v4, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v4}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_loc(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 5104
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_loc()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 5106
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v4, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v4}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_stereo(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 5107
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_stereo()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 5109
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v4, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v4}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_ps(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 5110
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_ps()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 5113
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_temp(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 5114
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_temp()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 5116
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_as(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 5117
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_as()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 5118
    return-void
.end method

.method private initSetting()V
    .locals 104

    .line 1295
    move-object/from16 v0, p0

    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 1296
    const v4, 0x7f0f06d9

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    const v5, 0x7f0f06df

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v3, v8

    aput-object v3, v2, v6

    const-string v3, "036A010100"

    const-string v7, "036A010101"

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    .line 1299
    .local v2, "str_0x0101":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0101:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1300
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0101:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f14bd

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1301
    new-array v3, v1, [[Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/String;

    .line 1302
    const v9, 0x7f0f16b5

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v6

    const v9, 0x7f0f16b7

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v8

    aput-object v7, v3, v6

    const-string v7, "036A010200"

    const-string v9, "036A010201"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v8

    .line 1306
    .local v3, "str_0x0102":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0102:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1307
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0102:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f16ac

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1308
    new-array v7, v1, [[Ljava/lang/String;

    new-array v9, v1, [Ljava/lang/String;

    .line 1309
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v8

    aput-object v9, v7, v6

    const-string v9, "036A010300"

    const-string v10, "036A010301"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v8

    .line 1312
    .local v7, "str_0x0103":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0103:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1313
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0103:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f16a7

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1314
    new-array v9, v1, [[Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/String;

    .line 1315
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v8

    aput-object v10, v9, v6

    const-string v10, "036A010400"

    const-string v11, "036A010401"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v8

    .line 1318
    .local v9, "str_0x0104":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0104:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1319
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0104:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f16a6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1320
    new-array v10, v1, [[Ljava/lang/String;

    new-array v11, v1, [Ljava/lang/String;

    .line 1321
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v8

    aput-object v11, v10, v6

    const-string v11, "036A010500"

    const-string v12, "036A010501"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v8

    .line 1324
    .local v10, "str_0x0105":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0105:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1325
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0105:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f16a5

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1326
    new-array v11, v1, [[Ljava/lang/String;

    new-array v12, v1, [Ljava/lang/String;

    .line 1327
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v8

    aput-object v12, v11, v6

    const-string v12, "036A010600"

    const-string v13, "036A010601"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v8

    .line 1330
    .local v11, "str_0x0106":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0106:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1331
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0106:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f16a4

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1332
    new-array v12, v1, [[Ljava/lang/String;

    new-array v13, v1, [Ljava/lang/String;

    .line 1333
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v8

    aput-object v13, v12, v6

    const-string v13, "036A010700"

    const-string v14, "036A010701"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v8

    .line 1336
    .local v12, "str_0x0107":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0107:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1337
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0107:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f16a3

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1338
    new-array v13, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 1339
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v8

    aput-object v14, v13, v6

    const-string v14, "036A010800"

    const-string v15, "036A010801"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v8

    .line 1342
    .local v13, "str_0x0108":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0108:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1343
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0108:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f16a8

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1344
    new-array v14, v1, [[Ljava/lang/String;

    const-string v15, "1"

    const-string v5, "2"

    const-string v4, "3"

    const-string v1, "4"

    const-string v8, "5"

    filled-new-array {v15, v5, v4, v1, v8}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v6

    const-string v1, "036A010901"

    const-string v4, "036A010902"

    const-string v8, "036A010903"

    const-string v6, "036A010904"

    move-object/from16 v21, v2

    .end local v2    # "str_0x0101":[[Ljava/lang/String;
    .local v21, "str_0x0101":[[Ljava/lang/String;
    const-string v2, "036A010905"

    filled-new-array {v1, v4, v8, v6, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1348
    .local v1, "str_0x0109":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0109:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1349
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0109:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f16b2

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1350
    const/4 v2, 0x2

    new-array v4, v2, [[Ljava/lang/String;

    filled-new-array {v15, v5}, [Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    aput-object v2, v4, v6

    const-string v2, ""

    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x1

    aput-object v6, v4, v8

    .line 1354
    .local v4, "str_0x010A1":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010A1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1355
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010A1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f16b8

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1356
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010A1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v8, 0xb

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1357
    const/4 v6, 0x2

    new-array v14, v6, [[Ljava/lang/String;

    filled-new-array {v15, v5}, [Ljava/lang/String;

    move-result-object v6

    const/16 v20, 0x0

    aput-object v6, v14, v20

    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x1

    aput-object v2, v14, v6

    move-object v2, v14

    .line 1361
    .local v2, "str_0x010A2":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010A2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1362
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010A2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f16b6

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1363
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010A2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1365
    const/4 v6, 0x2

    new-array v14, v6, [[Ljava/lang/String;

    new-array v8, v6, [Ljava/lang/String;

    .line 1366
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v23

    const/16 v20, 0x0

    aput-object v23, v8, v20

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v24

    const/16 v19, 0x1

    aput-object v24, v8, v19

    aput-object v8, v14, v20

    const-string v8, "036A010B00"

    const-string v6, "036A010B01"

    filled-new-array {v8, v6}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v14, v19

    move-object v6, v14

    .line 1369
    .local v6, "str_0x010B":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1370
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f13fd

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1372
    const/4 v8, 0x2

    new-array v14, v8, [[Ljava/lang/String;

    const-string v8, "-2"

    move-object/from16 v25, v1

    .end local v1    # "str_0x0109":[[Ljava/lang/String;
    .local v25, "str_0x0109":[[Ljava/lang/String;
    const-string v1, "-1"

    move-object/from16 v26, v2

    .end local v2    # "str_0x010A2":[[Ljava/lang/String;
    .local v26, "str_0x010A2":[[Ljava/lang/String;
    const-string v2, "0"

    filled-new-array {v8, v1, v2, v15, v5}, [Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    aput-object v1, v14, v8

    const-string v1, "036A010C00"

    const-string v8, "036A010C01"

    move-object/from16 v27, v3

    .end local v3    # "str_0x0102":[[Ljava/lang/String;
    .local v27, "str_0x0102":[[Ljava/lang/String;
    const-string v3, "036A010C02"

    move-object/from16 v28, v4

    .end local v4    # "str_0x010A1":[[Ljava/lang/String;
    .local v28, "str_0x010A1":[[Ljava/lang/String;
    const-string v4, "036A010C03"

    move-object/from16 v29, v6

    .end local v6    # "str_0x010B":[[Ljava/lang/String;
    .local v29, "str_0x010B":[[Ljava/lang/String;
    const-string v6, "036A010C04"

    filled-new-array {v1, v8, v3, v4, v6}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v14, v3

    move-object v1, v14

    .line 1376
    .local v1, "str_0x010C":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1377
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f1867

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1379
    const/4 v3, 0x2

    new-array v4, v3, [[Ljava/lang/String;

    const-string v3, "-2"

    const-string v6, "-1"

    filled-new-array {v3, v6, v2, v15, v5}, [Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    aput-object v3, v4, v5

    const-string v3, "036A010D00"

    const-string v5, "036A010D01"

    const-string v6, "036A010D02"

    const-string v8, "036A010D03"

    const-string v14, "036A010D04"

    filled-new-array {v3, v5, v6, v8, v14}, [Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v4, v5

    move-object v3, v4

    .line 1383
    .local v3, "str_0x010D":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1384
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f1f1f

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1386
    const/4 v4, 0x2

    new-array v5, v4, [[Ljava/lang/String;

    const-string v30, "-3"

    const-string v31, "-2"

    const-string v32, "-1"

    const-string v33, "0"

    const-string v34, "1"

    const-string v35, "2"

    const-string v36, "3"

    filled-new-array/range {v30 .. v36}, [Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    aput-object v4, v5, v6

    const-string v30, "036A010E00"

    const-string v31, "036A010E01"

    const-string v32, "036A010E02"

    const-string v33, "036A010E03"

    const-string v34, "036A010E04"

    const-string v35, "036A010E05"

    const-string v36, "036A010E06"

    filled-new-array/range {v30 .. v36}, [Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v5, v6

    move-object v4, v5

    .line 1391
    .local v4, "str_0x010E":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1392
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f2061

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1394
    const/4 v5, 0x2

    new-array v6, v5, [[Ljava/lang/String;

    const/4 v5, 0x4

    new-array v8, v5, [Ljava/lang/String;

    .line 1395
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v30

    const/4 v14, 0x0

    aput-object v30, v8, v14

    const v14, 0x7f0f08ec

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v19, 0x1

    aput-object v14, v8, v19

    .line 1396
    const v14, 0x7f0f01c2

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v18, 0x2

    aput-object v14, v8, v18

    const v14, 0x7f0f08eb

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v5, 0x3

    aput-object v14, v8, v5

    const/4 v14, 0x0

    aput-object v8, v6, v14

    const-string v8, "036A010F00"

    const-string v14, "036A010F01"

    const-string v5, "036A010F02"

    move-object/from16 v32, v1

    .end local v1    # "str_0x010C":[[Ljava/lang/String;
    .local v32, "str_0x010C":[[Ljava/lang/String;
    const-string v1, "036A010F03"

    filled-new-array {v8, v14, v5, v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    aput-object v1, v6, v5

    move-object v1, v6

    .line 1399
    .local v1, "str_0x010F":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1400
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f20bb

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1402
    const/4 v5, 0x2

    new-array v6, v5, [[Ljava/lang/String;

    const/4 v8, 0x3

    new-array v14, v8, [Ljava/lang/String;

    .line 1403
    const v8, 0x7f0f14da

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    const/4 v8, 0x0

    aput-object v18, v14, v8

    const v8, 0x7f0f2694

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v19, 0x1

    aput-object v8, v14, v19

    const v8, 0x7f0f0598

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v14, v5

    const/4 v5, 0x0

    aput-object v14, v6, v5

    const-string v5, "036A011000"

    const-string v8, "036A011001"

    const-string v14, "036A011002"

    filled-new-array {v5, v8, v14}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v19

    move-object v5, v6

    .line 1406
    .local v5, "str_0x0110":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0110:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1407
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0110:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f186a

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1409
    const/4 v6, 0x2

    new-array v8, v6, [[Ljava/lang/String;

    new-array v14, v6, [Ljava/lang/String;

    .line 1410
    const v6, 0x7f0f0ee1

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v20, 0x0

    aput-object v6, v14, v20

    const v6, 0x7f0f1a95

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v19, 0x1

    aput-object v6, v14, v19

    aput-object v14, v8, v20

    const-string v6, "036A011100"

    const-string v14, "036A011101"

    filled-new-array {v6, v14}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v8, v19

    move-object v6, v8

    .line 1413
    .local v6, "strArray0111":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0111:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1414
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "ACC "

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const v14, 0x7f0f17af

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 1415
    .local v8, "strTitle0111":Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0111:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1417
    move-object/from16 v33, v1

    const/4 v14, 0x2

    .end local v1    # "str_0x010F":[[Ljava/lang/String;
    .local v33, "str_0x010F":[[Ljava/lang/String;
    new-array v1, v14, [[Ljava/lang/String;

    move-object/from16 v34, v3

    const/4 v14, 0x3

    .end local v3    # "str_0x010D":[[Ljava/lang/String;
    .local v34, "str_0x010D":[[Ljava/lang/String;
    new-array v3, v14, [Ljava/lang/String;

    .line 1418
    const v14, 0x7f0f0ee1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v20, 0x0

    aput-object v14, v3, v20

    const v14, 0x7f0f06e7

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v19, 0x1

    aput-object v14, v3, v19

    const v14, 0x7f0f1a95

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v18, 0x2

    aput-object v14, v3, v18

    aput-object v3, v1, v20

    const-string v3, "036A011200"

    const-string v14, "036A011201"

    move-object/from16 v35, v4

    .end local v4    # "str_0x010E":[[Ljava/lang/String;
    .local v35, "str_0x010E":[[Ljava/lang/String;
    const-string v4, "036A011202"

    filled-new-array {v3, v14, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v19

    .line 1421
    .local v1, "strArray0112":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0112:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1422
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0112:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f28be

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1424
    const/4 v3, 0x2

    new-array v4, v3, [[Ljava/lang/String;

    new-array v14, v3, [Ljava/lang/String;

    .line 1425
    const v3, 0x7f0f02aa

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v20, 0x0

    aput-object v3, v14, v20

    const v3, 0x7f0f02c7

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v19, 0x1

    aput-object v3, v14, v19

    aput-object v14, v4, v20

    const-string v3, "036A011300"

    const-string v14, "036A011301"

    move-object/from16 v36, v1

    .end local v1    # "strArray0112":[[Ljava/lang/String;
    .local v36, "strArray0112":[[Ljava/lang/String;
    const-string v1, "036A011302"

    filled-new-array {v3, v14, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v19

    move-object v1, v4

    .line 1428
    .local v1, "strArray0113":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0113:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1429
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0113:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0e6c

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1431
    const/4 v3, 0x2

    new-array v4, v3, [[Ljava/lang/String;

    const/4 v14, 0x4

    new-array v3, v14, [Ljava/lang/String;

    .line 1432
    const v14, 0x7f0f19bd

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v20, 0x0

    aput-object v14, v3, v20

    const v14, 0x7f0f1809

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v19, 0x1

    aput-object v14, v3, v19

    const v14, 0x7f0f0646

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v18, 0x2

    aput-object v14, v3, v18

    const v14, 0x7f0f19bc

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v31, 0x3

    aput-object v14, v3, v31

    aput-object v3, v4, v20

    const-string v3, "036A011400"

    const-string v14, "036A011401"

    move-object/from16 v37, v1

    .end local v1    # "strArray0113":[[Ljava/lang/String;
    .local v37, "strArray0113":[[Ljava/lang/String;
    const-string v1, "036A011402"

    move-object/from16 v38, v5

    .end local v5    # "str_0x0110":[[Ljava/lang/String;
    .local v38, "str_0x0110":[[Ljava/lang/String;
    const-string v5, "036A011403"

    filled-new-array {v3, v14, v1, v5}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v4, v3

    move-object v1, v4

    .line 1435
    .local v1, "strArray0114":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0114:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1436
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0114:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0736

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1438
    const/4 v3, 0x2

    new-array v4, v3, [[Ljava/lang/String;

    new-array v5, v3, [Ljava/lang/String;

    .line 1439
    const v3, 0x7f0f149c

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x0

    aput-object v3, v5, v14

    const v3, 0x7f0f0cb7

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v19, 0x1

    aput-object v3, v5, v19

    aput-object v5, v4, v14

    const-string v3, "036A011500"

    const-string v5, "036A011501"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v19

    move-object v3, v4

    .line 1442
    .local v3, "strArray0115":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0115:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1443
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0115:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f074a

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1445
    const/4 v4, 0x2

    new-array v5, v4, [[Ljava/lang/String;

    const/4 v14, 0x4

    new-array v4, v14, [Ljava/lang/String;

    .line 1446
    const v14, 0x7f0f08b5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v39

    const/16 v20, 0x0

    aput-object v39, v4, v20

    const v14, 0x7f0f01a3

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v19, 0x1

    aput-object v14, v4, v19

    const v14, 0x7f0f08b1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v18, 0x2

    aput-object v14, v4, v18

    const v14, 0x7f0f0f35

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v40

    const/16 v31, 0x3

    aput-object v40, v4, v31

    aput-object v4, v5, v20

    const-string v4, "036A011600"

    const-string v14, "036A011601"

    move-object/from16 v41, v1

    .end local v1    # "strArray0114":[[Ljava/lang/String;
    .local v41, "strArray0114":[[Ljava/lang/String;
    const-string v1, "036A011602"

    move-object/from16 v42, v3

    .end local v3    # "strArray0115":[[Ljava/lang/String;
    .local v42, "strArray0115":[[Ljava/lang/String;
    const-string v3, "036A011603"

    filled-new-array {v4, v14, v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v5, v3

    move-object v1, v5

    .line 1449
    .local v1, "strArray0116":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0116:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1450
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0116:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f10a4

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1452
    const/4 v3, 0x2

    new-array v5, v3, [[Ljava/lang/String;

    const/4 v14, 0x3

    new-array v4, v14, [Ljava/lang/String;

    .line 1453
    const v14, 0x7f0f08b5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    const/4 v14, 0x0

    aput-object v18, v4, v14

    const v14, 0x7f0f01a3

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v19, 0x1

    aput-object v14, v4, v19

    const v14, 0x7f0f08b1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v4, v3

    const/4 v3, 0x0

    aput-object v4, v5, v3

    const-string v3, "036A011700"

    const-string v4, "036A011701"

    const-string v14, "036A011702"

    filled-new-array {v3, v4, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v5, v19

    move-object v3, v5

    .line 1456
    .local v3, "strArray0117":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0117:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1457
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0117:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v44, v1

    const v14, 0x7f0f10a4

    .end local v1    # "strArray0116":[[Ljava/lang/String;
    .local v44, "strArray0116":[[Ljava/lang/String;
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "-"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v45, v3

    const v14, 0x7f0f0f35

    .end local v3    # "strArray0117":[[Ljava/lang/String;
    .local v45, "strArray0117":[[Ljava/lang/String;
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f07b3

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1459
    const/4 v1, 0x2

    new-array v3, v1, [[Ljava/lang/String;

    new-array v4, v1, [Ljava/lang/String;

    .line 1460
    const v1, 0x7f0f08b5

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v1, 0x0

    aput-object v14, v4, v1

    const v14, 0x7f0f08b1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v19, 0x1

    aput-object v14, v4, v19

    aput-object v4, v3, v1

    const-string v1, "036A011800"

    const-string v4, "036A011802"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v19

    move-object v1, v3

    .line 1463
    .local v1, "strArray0118":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0118:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1464
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0118:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v46, v1

    const v14, 0x7f0f10a4

    .end local v1    # "strArray0118":[[Ljava/lang/String;
    .local v46, "strArray0118":[[Ljava/lang/String;
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v4, 0x7f0f0f35

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v4, 0x7f0f17bf

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1466
    const/4 v1, 0x2

    new-array v3, v1, [[Ljava/lang/String;

    new-array v4, v1, [Ljava/lang/String;

    .line 1467
    const v1, 0x7f0f08b5

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x0

    aput-object v1, v4, v14

    const v1, 0x7f0f01a3

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v19, 0x1

    aput-object v1, v4, v19

    aput-object v4, v3, v14

    const-string v1, "036A011900"

    const-string v4, "036A011901"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v19

    move-object v1, v3

    .line 1470
    .local v1, "strArray0119":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0119:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1471
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0119:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const v14, 0x7f0f10a4

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const v14, 0x7f0f0f35

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const v14, 0x7f0f09b5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1473
    const/4 v3, 0x2

    new-array v4, v3, [[Ljava/lang/String;

    new-array v14, v3, [Ljava/lang/String;

    .line 1474
    const v3, 0x7f0f06d9

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v39

    const/4 v3, 0x0

    aput-object v39, v14, v3

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v39

    const/4 v3, 0x1

    aput-object v39, v14, v3

    const/16 v19, 0x0

    aput-object v14, v4, v19

    const-string v14, "036A011A00"

    move-object/from16 v39, v1

    .end local v1    # "strArray0119":[[Ljava/lang/String;
    .local v39, "strArray0119":[[Ljava/lang/String;
    const-string v1, "036A011A01"

    filled-new-array {v14, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v3

    move-object v1, v4

    .line 1477
    .local v1, "str_0x011A":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1478
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f22a2

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1480
    const/4 v3, 0x2

    new-array v4, v3, [[Ljava/lang/String;

    new-array v14, v3, [Ljava/lang/String;

    .line 1481
    const v3, 0x7f0f06d9

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v40

    const/4 v3, 0x0

    aput-object v40, v14, v3

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v40

    const/4 v3, 0x1

    aput-object v40, v14, v3

    const/16 v19, 0x0

    aput-object v14, v4, v19

    const-string v14, "036A011B00"

    move-object/from16 v40, v1

    .end local v1    # "str_0x011A":[[Ljava/lang/String;
    .local v40, "str_0x011A":[[Ljava/lang/String;
    const-string v1, "036A011B01"

    filled-new-array {v14, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v3

    move-object v1, v4

    .line 1484
    .local v1, "str_0x011B":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1485
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v4, "EV Mode"

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1487
    const/4 v3, 0x2

    new-array v4, v3, [[Ljava/lang/String;

    new-array v14, v3, [Ljava/lang/String;

    .line 1488
    const v3, 0x7f0f06d9

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v43

    const/4 v3, 0x0

    aput-object v43, v14, v3

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v43

    const/4 v3, 0x1

    aput-object v43, v14, v3

    const/16 v19, 0x0

    aput-object v14, v4, v19

    const-string v14, "036A011C00"

    move-object/from16 v43, v1

    .end local v1    # "str_0x011B":[[Ljava/lang/String;
    .local v43, "str_0x011B":[[Ljava/lang/String;
    const-string v1, "036A011C01"

    filled-new-array {v14, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v3

    move-object v1, v4

    .line 1491
    .local v1, "str_0x011C":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1492
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v4, "POWER Mode"

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1494
    const/4 v3, 0x2

    new-array v4, v3, [[Ljava/lang/String;

    new-array v14, v3, [Ljava/lang/String;

    .line 1495
    const v3, 0x7f0f06d9

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v47

    const/4 v3, 0x0

    aput-object v47, v14, v3

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v47

    const/4 v3, 0x1

    aput-object v47, v14, v3

    const/16 v19, 0x0

    aput-object v14, v4, v19

    const-string v14, "036A011D00"

    move-object/from16 v47, v1

    .end local v1    # "str_0x011C":[[Ljava/lang/String;
    .local v47, "str_0x011C":[[Ljava/lang/String;
    const-string v1, "036A011D01"

    filled-new-array {v14, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v3

    move-object v1, v4

    .line 1498
    .local v1, "str_0x011D":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1499
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v4, "VSC OFF"

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1501
    const/4 v3, 0x2

    new-array v4, v3, [[Ljava/lang/String;

    new-array v14, v3, [Ljava/lang/String;

    .line 1502
    const v3, 0x7f0f06d9

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v48

    const/4 v3, 0x0

    aput-object v48, v14, v3

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v48

    const/4 v3, 0x1

    aput-object v48, v14, v3

    const/16 v19, 0x0

    aput-object v14, v4, v19

    const-string v14, "036A011E00"

    move-object/from16 v48, v1

    .end local v1    # "str_0x011D":[[Ljava/lang/String;
    .local v48, "str_0x011D":[[Ljava/lang/String;
    const-string v1, "036A011E01"

    filled-new-array {v14, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v3

    move-object v1, v4

    .line 1505
    .local v1, "str_0x011E":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1506
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v4, "TRC OFF"

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1508
    const/4 v3, 0x2

    new-array v4, v3, [[Ljava/lang/String;

    const/4 v14, 0x3

    new-array v3, v14, [Ljava/lang/String;

    .line 1509
    const v14, 0x7f0f00dc

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v20, 0x0

    aput-object v14, v3, v20

    const v14, 0x7f0f08a1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v19, 0x1

    aput-object v14, v3, v19

    const v14, 0x7f0f0884

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v18, 0x2

    aput-object v14, v3, v18

    aput-object v3, v4, v20

    const-string v3, "036A011F00"

    const-string v14, "036A011F01"

    move-object/from16 v49, v1

    .end local v1    # "str_0x011E":[[Ljava/lang/String;
    .local v49, "str_0x011E":[[Ljava/lang/String;
    const-string v1, "036A011F02"

    filled-new-array {v3, v14, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v19

    move-object v1, v4

    .line 1512
    .local v1, "str_0x011F":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1513
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0274

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1515
    const/4 v3, 0x2

    new-array v4, v3, [[Ljava/lang/String;

    const/4 v14, 0x4

    new-array v3, v14, [Ljava/lang/String;

    .line 1516
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v50

    const/4 v14, 0x0

    aput-object v50, v3, v14

    const v14, 0x7f0f065c

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v19, 0x1

    aput-object v14, v3, v19

    const v14, 0x7f0f0277

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v18, 0x2

    aput-object v14, v3, v18

    const v14, 0x7f0f0581

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v31, 0x3

    aput-object v14, v3, v31

    const/4 v14, 0x0

    aput-object v3, v4, v14

    const-string v3, "036A012000"

    const-string v14, "036A012001"

    move-object/from16 v50, v1

    .end local v1    # "str_0x011F":[[Ljava/lang/String;
    .local v50, "str_0x011F":[[Ljava/lang/String;
    const-string v1, "036A012002"

    move-object/from16 v51, v6

    .end local v6    # "strArray0111":[[Ljava/lang/String;
    .local v51, "strArray0111":[[Ljava/lang/String;
    const-string v6, "036A012003"

    filled-new-array {v3, v14, v1, v6}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v4, v3

    move-object v1, v4

    .line 1519
    .local v1, "str_0x0120":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0120:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1520
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0120:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0273

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1522
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0121:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f2ae0

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1523
    const/4 v3, 0x2

    new-array v4, v3, [[Ljava/lang/String;

    new-array v6, v3, [Ljava/lang/String;

    .line 1524
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v3, 0x0

    aput-object v14, v6, v3

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    const/4 v14, 0x1

    aput-object v20, v6, v14

    aput-object v6, v4, v3

    const-string v3, "036A012100"

    const-string v6, "036A012101"

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v14

    move-object v3, v4

    .line 1527
    .local v3, "str_0x0121":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0121:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1529
    const/4 v4, 0x2

    new-array v6, v4, [[Ljava/lang/String;

    new-array v14, v4, [Ljava/lang/String;

    .line 1530
    const v4, 0x7f0f06d9

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v52

    const/4 v4, 0x0

    aput-object v52, v14, v4

    const v4, 0x7f0f06df

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v52

    const/4 v4, 0x1

    aput-object v52, v14, v4

    const/16 v19, 0x0

    aput-object v14, v6, v19

    const-string v14, "036A013000"

    move-object/from16 v52, v1

    .end local v1    # "str_0x0120":[[Ljava/lang/String;
    .local v52, "str_0x0120":[[Ljava/lang/String;
    const-string v1, "036A013001"

    filled-new-array {v14, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v6, v4

    move-object v1, v6

    .line 1533
    .local v1, "str_0x0130":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0130:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1534
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0130:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f166b

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1536
    const/4 v4, 0x2

    new-array v6, v4, [[Ljava/lang/String;

    const/4 v4, 0x1

    new-array v14, v4, [Ljava/lang/String;

    .line 1537
    const v4, 0x7f0f1a6a

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v53

    const/16 v20, 0x0

    aput-object v53, v14, v20

    aput-object v14, v6, v20

    const-string v14, "036A013101"

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v14

    const/16 v19, 0x1

    aput-object v14, v6, v19

    .line 1540
    .local v6, "str_0x0131":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0131:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1541
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0131:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v54, v1

    .end local v1    # "str_0x0130":[[Ljava/lang/String;
    .local v54, "str_0x0130":[[Ljava/lang/String;
    const v1, 0x7f0f20ea

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "+"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1543
    const/4 v1, 0x2

    new-array v4, v1, [[Ljava/lang/String;

    const/4 v1, 0x1

    new-array v14, v1, [Ljava/lang/String;

    .line 1544
    const v1, 0x7f0f1a6a

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v55

    const/4 v1, 0x0

    aput-object v55, v14, v1

    aput-object v14, v4, v1

    const-string v1, "036A013201"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x1

    aput-object v1, v4, v14

    move-object v1, v4

    .line 1547
    .local v1, "str_0x0132":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0132:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1548
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0132:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v55, v1

    .end local v1    # "str_0x0132":[[Ljava/lang/String;
    .local v55, "str_0x0132":[[Ljava/lang/String;
    const v1, 0x7f0f20ea

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1550
    const/4 v1, 0x2

    new-array v4, v1, [[Ljava/lang/String;

    const/4 v1, 0x1

    new-array v14, v1, [Ljava/lang/String;

    .line 1551
    const v1, 0x7f0f1a6a

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v56

    const/4 v1, 0x0

    aput-object v56, v14, v1

    aput-object v14, v4, v1

    const-string v1, "036A013301"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x1

    aput-object v1, v4, v14

    move-object v1, v4

    .line 1554
    .local v1, "str_0x0133":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0133:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1555
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0133:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v56, v1

    .end local v1    # "str_0x0133":[[Ljava/lang/String;
    .local v56, "str_0x0133":[[Ljava/lang/String;
    const v1, 0x7f0f20f7

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v14, "+"

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1557
    const/4 v1, 0x2

    new-array v4, v1, [[Ljava/lang/String;

    const/4 v1, 0x1

    new-array v14, v1, [Ljava/lang/String;

    .line 1558
    const v1, 0x7f0f1a6a

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v57

    const/4 v1, 0x0

    aput-object v57, v14, v1

    aput-object v14, v4, v1

    const-string v1, "036A013401"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x1

    aput-object v1, v4, v14

    move-object v1, v4

    .line 1561
    .local v1, "str_0x0134":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0134:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1562
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0134:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v57, v1

    .end local v1    # "str_0x0134":[[Ljava/lang/String;
    .local v57, "str_0x0134":[[Ljava/lang/String;
    const v1, 0x7f0f20f7

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1564
    const/4 v1, 0x2

    new-array v4, v1, [[Ljava/lang/String;

    const/4 v1, 0x1

    new-array v5, v1, [Ljava/lang/String;

    .line 1565
    const v14, 0x7f0f1a6a

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v19, 0x0

    aput-object v14, v5, v19

    aput-object v5, v4, v19

    const-string v5, "036A013501"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    move-object v1, v4

    .line 1568
    .local v1, "str_0x0135":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0135:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1569
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0135:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f00d9

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1571
    const/4 v4, 0x2

    new-array v5, v4, [[Ljava/lang/String;

    new-array v14, v4, [Ljava/lang/String;

    .line 1572
    const v4, 0x7f0f06d9

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v53

    const/4 v4, 0x0

    aput-object v53, v14, v4

    const v4, 0x7f0f06df

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v53

    const/4 v4, 0x1

    aput-object v53, v14, v4

    const/16 v19, 0x0

    aput-object v14, v5, v19

    const-string v14, "036A020100"

    move-object/from16 v53, v1

    .end local v1    # "str_0x0135":[[Ljava/lang/String;
    .local v53, "str_0x0135":[[Ljava/lang/String;
    const-string v1, "036A020101"

    filled-new-array {v14, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v4

    move-object v1, v5

    .line 1575
    .local v1, "str_0x0201":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1576
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f16b0

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1577
    const/4 v4, 0x2

    new-array v5, v4, [[Ljava/lang/String;

    new-array v14, v4, [Ljava/lang/String;

    .line 1578
    const v4, 0x7f0f06d9

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v58

    const/4 v4, 0x0

    aput-object v58, v14, v4

    const v4, 0x7f0f06df

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v58

    const/4 v4, 0x1

    aput-object v58, v14, v4

    const/16 v19, 0x0

    aput-object v14, v5, v19

    const-string v14, "036A020200"

    move-object/from16 v58, v1

    .end local v1    # "str_0x0201":[[Ljava/lang/String;
    .local v58, "str_0x0201":[[Ljava/lang/String;
    const-string v1, "036A020201"

    filled-new-array {v14, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v4

    move-object v1, v5

    .line 1581
    .local v1, "str_0x0202":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0202:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1582
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0202:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f16ad

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1583
    const/4 v4, 0x2

    new-array v5, v4, [[Ljava/lang/String;

    new-array v14, v4, [Ljava/lang/String;

    .line 1584
    const v4, 0x7f0f06d9

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v59

    const/4 v4, 0x0

    aput-object v59, v14, v4

    const v4, 0x7f0f06df

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v59

    const/4 v4, 0x1

    aput-object v59, v14, v4

    const/16 v19, 0x0

    aput-object v14, v5, v19

    const-string v14, "036A020300"

    move-object/from16 v59, v1

    .end local v1    # "str_0x0202":[[Ljava/lang/String;
    .local v59, "str_0x0202":[[Ljava/lang/String;
    const-string v1, "036A020301"

    filled-new-array {v14, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v4

    move-object v1, v5

    .line 1587
    .local v1, "str_0x0203":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0203:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1588
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0203:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f16af

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1589
    const/4 v4, 0x2

    new-array v5, v4, [[Ljava/lang/String;

    new-array v14, v4, [Ljava/lang/String;

    .line 1590
    const v4, 0x7f0f06d9

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v60

    const/4 v4, 0x0

    aput-object v60, v14, v4

    const v4, 0x7f0f06df

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v60

    const/4 v4, 0x1

    aput-object v60, v14, v4

    const/16 v19, 0x0

    aput-object v14, v5, v19

    const-string v14, "036A020400"

    move-object/from16 v60, v1

    .end local v1    # "str_0x0203":[[Ljava/lang/String;
    .local v60, "str_0x0203":[[Ljava/lang/String;
    const-string v1, "036A020401"

    filled-new-array {v14, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v4

    move-object v1, v5

    .line 1593
    .local v1, "str_0x0204":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0204:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1594
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0204:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f16b1

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1596
    const/4 v4, 0x2

    new-array v5, v4, [[Ljava/lang/String;

    const-string v61, "0"

    const-string v62, "1"

    const-string v63, "2"

    const-string v64, "3"

    const-string v65, "4"

    const-string v66, "5"

    const-string v67, "6"

    const-string v68, "7"

    filled-new-array/range {v61 .. v68}, [Ljava/lang/String;

    move-result-object v4

    const/4 v14, 0x0

    aput-object v4, v5, v14

    const-string v61, "036A020500"

    const-string v62, "036A020501"

    const-string v63, "036A020502"

    const-string v64, "036A020503"

    const-string v65, "036A020504"

    const-string v66, "036A020505"

    const-string v67, "036A020506"

    const-string v68, "036A020507"

    filled-new-array/range {v61 .. v68}, [Ljava/lang/String;

    move-result-object v4

    const/4 v14, 0x1

    aput-object v4, v5, v14

    move-object v4, v5

    .line 1601
    .local v4, "str_0x0205":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0205:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1602
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0205:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f258c

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v5, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1604
    const/4 v5, 0x2

    new-array v14, v5, [[Ljava/lang/String;

    move-object/from16 v61, v1

    const/4 v5, 0x4

    .end local v1    # "str_0x0204":[[Ljava/lang/String;
    .local v61, "str_0x0204":[[Ljava/lang/String;
    new-array v1, v5, [Ljava/lang/String;

    .line 1605
    const v5, 0x7f0f06d9

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v62

    const/4 v5, 0x0

    aput-object v62, v1, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v62, v3

    .end local v3    # "str_0x0121":[[Ljava/lang/String;
    .local v62, "str_0x0121":[[Ljava/lang/String;
    const-string v3, "30"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v5, 0x7f0f0d05

    move-object/from16 v63, v4

    .end local v4    # "str_0x0205":[[Ljava/lang/String;
    .local v63, "str_0x0205":[[Ljava/lang/String;
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "60"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v1, v4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "120"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v1, v4

    const/4 v3, 0x0

    aput-object v1, v14, v3

    const-string v1, "036A020600"

    const-string v3, "036A020601"

    const-string v4, "036A020602"

    const-string v5, "036A020603"

    filled-new-array {v1, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v14, v3

    move-object v1, v14

    .line 1608
    .local v1, "str_0x0206":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0206:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1609
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0206:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f018a

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1611
    const/4 v3, 0x2

    new-array v4, v3, [[Ljava/lang/String;

    new-array v5, v3, [Ljava/lang/String;

    .line 1612
    const v3, 0x7f0f06d9

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v3, 0x0

    aput-object v14, v5, v3

    const v14, 0x7f0f06df

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x1

    aput-object v14, v5, v16

    aput-object v5, v4, v3

    const-string v3, "036A020700"

    const-string v5, "036A020701"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v16

    move-object v3, v4

    .line 1615
    .local v3, "str_0x0207":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0207:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1616
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0207:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f108c

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1619
    const/4 v4, 0x2

    new-array v5, v4, [[Ljava/lang/String;

    const/4 v4, 0x5

    new-array v14, v4, [Ljava/lang/String;

    .line 1620
    const v4, 0x7f0f16bd

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v20, 0x0

    aput-object v4, v14, v20

    const v4, 0x7f0f16be

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v19, 0x1

    aput-object v4, v14, v19

    .line 1621
    const v4, 0x7f0f16bf

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v18, 0x2

    aput-object v4, v14, v18

    const v4, 0x7f0f16c0

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v31, 0x3

    aput-object v4, v14, v31

    .line 1622
    const v4, 0x7f0f16c1

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v30, 0x4

    aput-object v4, v14, v30

    const/4 v4, 0x0

    aput-object v14, v5, v4

    const-string v4, "036A030100"

    const-string v14, "036A030101"

    move-object/from16 v65, v1

    .end local v1    # "str_0x0206":[[Ljava/lang/String;
    .local v65, "str_0x0206":[[Ljava/lang/String;
    const-string v1, "036A030102"

    move-object/from16 v66, v3

    .end local v3    # "str_0x0207":[[Ljava/lang/String;
    .local v66, "str_0x0207":[[Ljava/lang/String;
    const-string v3, "036A030103"

    move-object/from16 v67, v6

    .end local v6    # "str_0x0131":[[Ljava/lang/String;
    .local v67, "str_0x0131":[[Ljava/lang/String;
    const-string v6, "036A030104"

    filled-new-array {v4, v14, v1, v3, v6}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v5, v3

    move-object v1, v5

    .line 1626
    .local v1, "str_0x0301":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1627
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f16ab

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1628
    const/4 v3, 0x2

    new-array v4, v3, [[Ljava/lang/String;

    const/4 v3, 0x4

    new-array v5, v3, [Ljava/lang/String;

    .line 1629
    const v3, 0x7f0f16bb

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    aput-object v3, v5, v6

    const v3, 0x7f0f16ba

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x1

    aput-object v3, v5, v14

    .line 1630
    const v3, 0x7f0f16b9

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x2

    aput-object v3, v5, v14

    const v3, 0x7f0f16c2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x3

    aput-object v3, v5, v14

    aput-object v5, v4, v6

    const-string v3, "036A030200"

    const-string v5, "036A030201"

    const-string v6, "036A030202"

    const-string v14, "036A030203"

    filled-new-array {v3, v5, v6, v14}, [Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v4, v5

    move-object v3, v4

    .line 1634
    .local v3, "str_0x0302":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1635
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f16ae

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1637
    const/4 v4, 0x2

    new-array v5, v4, [[Ljava/lang/String;

    const/4 v4, 0x4

    new-array v6, v4, [Ljava/lang/String;

    .line 1638
    const v4, 0x7f0f16bb

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v14, 0x0

    aput-object v4, v6, v14

    const v4, 0x7f0f16ba

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v19, 0x1

    aput-object v4, v6, v19

    .line 1639
    const v4, 0x7f0f16b9

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v18, 0x2

    aput-object v4, v6, v18

    const v4, 0x7f0f16c2

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v20, 0x3

    aput-object v4, v6, v20

    aput-object v6, v5, v14

    const-string v4, "036A030300"

    const-string v6, "036A030301"

    const-string v14, "036A030302"

    move-object/from16 v68, v1

    .end local v1    # "str_0x0301":[[Ljava/lang/String;
    .local v68, "str_0x0301":[[Ljava/lang/String;
    const-string v1, "036A030303"

    filled-new-array {v4, v6, v14, v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    aput-object v1, v5, v4

    move-object v1, v5

    .line 1643
    .local v1, "str_0x0303":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1644
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f16aa

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1646
    const/4 v4, 0x2

    new-array v5, v4, [[Ljava/lang/String;

    const/4 v6, 0x4

    new-array v14, v6, [Ljava/lang/String;

    .line 1647
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    const/4 v6, 0x0

    aput-object v18, v14, v6

    const v6, 0x7f0f0671

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v18, 0x1

    aput-object v6, v14, v18

    const v6, 0x7f0f069f

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v14, v4

    .line 1648
    const v4, 0x7f0f0562

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x3

    aput-object v4, v14, v6

    const/4 v4, 0x0

    aput-object v14, v5, v4

    const-string v4, "036A030400"

    const-string v6, "036A030401"

    const-string v14, "036A030402"

    move-object/from16 v69, v1

    .end local v1    # "str_0x0303":[[Ljava/lang/String;
    .local v69, "str_0x0303":[[Ljava/lang/String;
    const-string v1, "036A030403"

    filled-new-array {v4, v6, v14, v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    aput-object v1, v5, v4

    move-object v1, v5

    .line 1651
    .local v1, "str_0x0304":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f0ea6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1652
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1654
    const/4 v4, 0x2

    new-array v5, v4, [[Ljava/lang/String;

    const/16 v4, 0xe

    new-array v4, v4, [Ljava/lang/String;

    .line 1655
    const v6, 0x7f0f127a

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v14, 0x0

    aput-object v6, v4, v14

    const v6, 0x7f0f228c

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v14, 0x1

    aput-object v6, v4, v14

    const v6, 0x7f0f2b75

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v14, 0x2

    aput-object v6, v4, v14

    .line 1656
    const v6, 0x7f0f1aa7

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v14, 0x3

    aput-object v6, v4, v14

    const v6, 0x7f0f1ea6

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v14, 0x4

    aput-object v6, v4, v14

    const v6, 0x7f0f25ab

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v14, 0x5

    aput-object v6, v4, v14

    .line 1657
    const v6, 0x7f0f1b95

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v14, 0x6

    aput-object v6, v4, v14

    const v6, 0x7f0f1be2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v14, 0x7

    aput-object v6, v4, v14

    const v6, 0x7f0f229b

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v14, 0x8

    aput-object v6, v4, v14

    .line 1658
    const v6, 0x7f0f0b08

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v14, 0x9

    aput-object v6, v4, v14

    const v6, 0x7f0f18a1

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v14, 0xa

    aput-object v6, v4, v14

    const v6, 0x7f0f28ab

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v22, 0xb

    aput-object v6, v4, v22

    .line 1659
    const v6, 0x7f0f1283

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v70, 0xc

    aput-object v6, v4, v70

    const v6, 0x7f0f2571

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v70, 0xd

    aput-object v6, v4, v70

    const/4 v6, 0x0

    aput-object v4, v5, v6

    const-string v70, "036A030500"

    const-string v71, "036A030501"

    const-string v72, "036A030502"

    const-string v73, "036A030503"

    const-string v74, "036A030504"

    const-string v75, "036A030505"

    const-string v76, "036A030506"

    const-string v77, "036A030507"

    const-string v78, "036A030508"

    const-string v79, "036A030509"

    const-string v80, "036A03050A"

    const-string v81, "036A03050B"

    const-string v82, "036A03050C"

    const-string v83, "036A03050D"

    filled-new-array/range {v70 .. v83}, [Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v5, v6

    move-object v4, v5

    .line 1665
    .local v4, "str_0x0305":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f0026

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1666
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1668
    const/4 v5, 0x2

    new-array v6, v5, [[Ljava/lang/String;

    const/4 v5, 0x4

    new-array v14, v5, [Ljava/lang/String;

    .line 1669
    const v5, 0x7f0f06d9

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v17, 0x0

    aput-object v5, v14, v17

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v17, v1

    .end local v1    # "str_0x0304":[[Ljava/lang/String;
    .local v17, "str_0x0304":[[Ljava/lang/String;
    const-string v1, "30"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v64, v3

    const v5, 0x7f0f0d05

    .end local v3    # "str_0x0302":[[Ljava/lang/String;
    .local v64, "str_0x0302":[[Ljava/lang/String;
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v14, v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "60"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v14, v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "90"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x3

    aput-object v1, v14, v3

    const/4 v1, 0x0

    aput-object v14, v6, v1

    const-string v1, "036A030600"

    const-string v3, "036A030601"

    const-string v5, "036A030602"

    const-string v14, "036A030603"

    filled-new-array {v1, v3, v5, v14}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v6, v3

    move-object v1, v6

    .line 1672
    .local v1, "str_0x0306":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f0a4b

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1673
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1675
    const/4 v3, 0x2

    new-array v5, v3, [[Ljava/lang/String;

    const/16 v3, 0xe

    new-array v3, v3, [Ljava/lang/String;

    .line 1676
    const v6, 0x7f0f01b3

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v14, 0x0

    aput-object v6, v3, v14

    const v6, 0x7f0f00d4

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v14, 0x1

    aput-object v6, v3, v14

    .line 1677
    const v6, 0x7f0f00d5

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v14, 0x2

    aput-object v6, v3, v14

    const v6, 0x7f0f0275

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v14, 0x3

    aput-object v6, v3, v14

    const v6, 0x7f0f08a7

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v14, 0x4

    aput-object v6, v3, v14

    .line 1678
    const v6, 0x7f0f07ad

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v14, 0x5

    aput-object v6, v3, v14

    const v6, 0x7f0f1d6d

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v14, 0x6

    aput-object v6, v3, v14

    const v6, 0x7f0f090d

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v14, 0x7

    aput-object v6, v3, v14

    const v6, 0x7f0f181d

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v14, 0x8

    aput-object v6, v3, v14

    const v6, 0x7f0f0879

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v14, 0x9

    aput-object v6, v3, v14

    .line 1679
    const v6, 0x7f0f2988

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v14, 0xa

    aput-object v6, v3, v14

    const v6, 0x7f0f2a7b

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v14, 0xb

    aput-object v6, v3, v14

    const v6, 0x7f0f056d

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v14, 0xc

    aput-object v6, v3, v14

    .line 1680
    const v6, 0x7f0f0695

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v14, 0xd

    aput-object v6, v3, v14

    const/4 v6, 0x0

    aput-object v3, v5, v6

    const-string v71, "029A0101"

    const-string v72, "029A0102"

    const-string v73, "029A0103"

    const-string v74, "029A0105"

    const-string v75, "029A0107"

    const-string v76, "029A0109"

    const-string v77, "029A010F"

    const-string v78, "029A0110"

    const-string v79, "029A0111"

    const-string v80, "029A0112"

    const-string v81, "029A0113"

    const-string v82, "029A011E"

    const-string v83, "029A012A"

    const-string v84, "029A012B"

    filled-new-array/range {v71 .. v84}, [Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x1

    aput-object v3, v5, v6

    move-object v3, v5

    .line 1684
    .local v3, "str_0x9A00":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x9A00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1685
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x9A00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f04fd

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1686
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v6, "hw_toyota_language"

    invoke-virtual {v5, v6, v14}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 1687
    .local v5, "languageValue":I
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x9A00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1689
    const/4 v6, 0x2

    new-array v14, v6, [[Ljava/lang/String;

    move-object/from16 v71, v1

    .end local v1    # "str_0x0306":[[Ljava/lang/String;
    .local v71, "str_0x0306":[[Ljava/lang/String;
    new-array v1, v6, [Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1690
    move-object/from16 v72, v3

    .end local v3    # "str_0x9A00":[[Ljava/lang/String;
    .local v72, "str_0x9A00":[[Ljava/lang/String;
    const v3, 0x7f0f24ab    # 1.9027E38f

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    aput-object v3, v1, v6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v6, 0x7f0f28ca

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x1

    aput-object v3, v1, v6

    const/4 v3, 0x0

    aput-object v1, v14, v3

    const-string v1, "022A0100"

    const-string v3, "022A0200"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v6

    move-object v1, v14

    .line 1693
    .local v1, "strAirType":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->itemAirType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f13c6

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1694
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->itemAirType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1696
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_5F01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f1fcc

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1697
    const/4 v3, 0x2

    new-array v6, v3, [[Ljava/lang/String;

    const/4 v14, 0x3

    new-array v15, v14, [Ljava/lang/String;

    .line 1698
    const v14, 0x7f0f0671

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v20, 0x0

    aput-object v14, v15, v20

    const v14, 0x7f0f069f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v19, 0x1

    aput-object v14, v15, v19

    const v14, 0x7f0f0562

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v3

    aput-object v15, v6, v20

    const-string v3, "045F0100FFFF"

    const-string v14, "045F0101FFFF"

    const-string v15, "045F0102FFFF"

    filled-new-array {v3, v14, v15}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v6, v19

    move-object v3, v6

    .line 1700
    .local v3, "item_5F01_tip":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_5F01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1701
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_5F02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2124

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1702
    const/4 v6, 0x2

    new-array v14, v6, [[Ljava/lang/String;

    const-string v6, "1280x720@25Hz"

    const-string v15, "1280x720@30Hz"

    filled-new-array {v6, v15}, [Ljava/lang/String;

    move-result-object v6

    const/4 v15, 0x0

    aput-object v6, v14, v15

    const-string v6, "045F0200FFFF"

    const-string v15, "045F0201FFFF"

    filled-new-array {v6, v15}, [Ljava/lang/String;

    move-result-object v6

    const/4 v15, 0x1

    aput-object v6, v14, v15

    move-object v6, v14

    .line 1705
    .local v6, "item_5F02_tip":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_5F02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1706
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_5F03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f24ac

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1707
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_5F03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v15, 0xa

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1708
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_5F03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1709
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_5F04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f28cb

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1710
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_5F04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v15, 0xa

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1711
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_5F04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1713
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f177d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1714
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v73, v1

    .end local v1    # "strAirType":[[Ljava/lang/String;
    .local v73, "strAirType":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 1715
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v20, 0x0

    aput-object v14, v1, v20

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v19, 0x1

    aput-object v14, v1, v19

    aput-object v1, v15, v20

    const-string v1, "046f0100ffff"

    const-string v14, "046f0101ffff"

    filled-new-array {v1, v14}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v19

    move-object v1, v15

    .line 1718
    .local v1, "str_6f01":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1720
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1472

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1721
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v23, v1

    .end local v1    # "str_6f01":[[Ljava/lang/String;
    .local v23, "str_6f01":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 1722
    const v14, 0x7f0f2328

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v20, 0x0

    aput-object v14, v1, v20

    const v14, 0x7f0f17af

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v19, 0x1

    aput-object v14, v1, v19

    aput-object v1, v15, v20

    const-string v1, "046f0200ffff"

    const-string v14, "046f0201ffff"

    filled-new-array {v1, v14}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v19

    move-object v1, v15

    .line 1725
    .local v1, "str_6f02":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1727
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f13e1

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1728
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    const/16 v14, 0x1e

    new-array v14, v14, [Ljava/lang/String;

    .line 1729
    move-object/from16 v24, v1

    .end local v1    # "str_6f02":[[Ljava/lang/String;
    .local v24, "str_6f02":[[Ljava/lang/String;
    const v1, 0x7f0f203e

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v20, 0x0

    aput-object v1, v14, v20

    const v1, 0x7f0f18b6

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v19, 0x1

    aput-object v1, v14, v19

    const v1, 0x7f0f09f9

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v18, 0x2

    aput-object v1, v14, v18

    const v1, 0x7f0f2953

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v31, 0x3

    aput-object v1, v14, v31

    .line 1730
    const v1, 0x7f0f1148

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v30, 0x4

    aput-object v1, v14, v30

    const v1, 0x7f0f1f3f

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0x5

    aput-object v1, v14, v16

    const v1, 0x7f0f0ed2

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0x6

    aput-object v1, v14, v16

    const v1, 0x7f0f2a1e

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0x7

    aput-object v1, v14, v16

    .line 1731
    const v1, 0x7f0f093b

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0x8

    aput-object v1, v14, v16

    const v1, 0x7f0f1a1a

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0x9

    aput-object v1, v14, v16

    const v1, 0x7f0f122c

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0xa

    aput-object v1, v14, v16

    const v1, 0x7f0f1cfe

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0xb

    aput-object v1, v14, v16

    .line 1732
    const v1, 0x7f0f0ab8

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0xc

    aput-object v1, v14, v16

    const v1, 0x7f0f19dd

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0xd

    aput-object v1, v14, v16

    const v1, 0x7f0f084c

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0xe

    aput-object v1, v14, v16

    const v1, 0x7f0f04ab

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0xf

    aput-object v1, v14, v16

    .line 1733
    const v1, 0x7f0f0081

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0x10

    aput-object v1, v14, v16

    const v1, 0x7f0f095c

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0x11

    aput-object v1, v14, v16

    const v1, 0x7f0f07bd

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0x12

    aput-object v1, v14, v16

    const v1, 0x7f0f0082

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0x13

    aput-object v1, v14, v16

    .line 1734
    const v1, 0x7f0f2948

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0x14

    aput-object v1, v14, v16

    const v1, 0x7f0f06ee

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0x15

    aput-object v1, v14, v16

    const v1, 0x7f0f0f3d

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0x16

    aput-object v1, v14, v16

    const v1, 0x7f0f1fb5

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0x17

    aput-object v1, v14, v16

    .line 1735
    const v1, 0x7f0f0f61

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0x18

    aput-object v1, v14, v16

    const v1, 0x7f0f0ea4

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0x19

    aput-object v1, v14, v16

    const v1, 0x7f0f25ab

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0x1a

    aput-object v1, v14, v16

    const v1, 0x7f0f1210

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0x1b

    aput-object v1, v14, v16

    .line 1736
    const v1, 0x7f0f10c5

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0x1c

    aput-object v1, v14, v16

    const v1, 0x7f0f00d6

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0x1d

    aput-object v1, v14, v16

    const/4 v1, 0x0

    aput-object v14, v15, v1

    const-string v74, "046f0300ffff"

    const-string v75, "046f0301ffff"

    const-string v76, "046f0302ffff"

    const-string v77, "046f0303ffff"

    const-string v78, "046f0304ffff"

    const-string v79, "046f0305ffff"

    const-string v80, "046f0306ffff"

    const-string v81, "046f0307ffff"

    const-string v82, "046f0308ffff"

    const-string v83, "046f0309ffff"

    const-string v84, "046f030affff"

    const-string v85, "046f030bffff"

    const-string v86, "046f030cffff"

    const-string v87, "046f030dffff"

    const-string v88, "046f030effff"

    const-string v89, "046f030fffff"

    const-string v90, "046f0310ffff"

    const-string v91, "046f0311ffff"

    const-string v92, "046f0312ffff"

    const-string v93, "046f0313ffff"

    const-string v94, "046f0314ffff"

    const-string v95, "046f0315ffff"

    const-string v96, "046f0316ffff"

    const-string v97, "046f0317ffff"

    const-string v98, "046f0318ffff"

    const-string v99, "046f0319ffff"

    const-string v100, "046f031affff"

    const-string v101, "046f031bffff"

    const-string v102, "046f031cffff"

    const-string v103, "046f031dffff"

    filled-new-array/range {v74 .. v103}, [Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x1

    aput-object v1, v15, v14

    move-object v1, v15

    .line 1742
    .local v1, "str_6f03":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1745
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f04R:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v16, v1

    .end local v1    # "str_6f03":[[Ljava/lang/String;
    .local v16, "str_6f03":[[Ljava/lang/String;
    const v1, 0x7f0f0f36

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v15, ":R"

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1746
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f04R:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v14, 0xa

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1747
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f04R:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1749
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f04G:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const v15, 0x7f0f0f36

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, ":G"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1750
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f04G:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v14, 0xa

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1751
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f04G:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1753
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f04B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const v15, 0x7f0f0f36

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, ":B"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1754
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f04B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v14, 0xa

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1755
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f04B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1757
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f122e

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1758
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    const-string v74, "0"

    const-string v75, "1"

    const-string v76, "2"

    const-string v77, "3"

    const-string v78, "4"

    const-string v79, "5"

    const-string v80, "6"

    const-string v81, "7"

    const-string v82, "8"

    const-string v83, "9"

    filled-new-array/range {v74 .. v83}, [Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x0

    aput-object v1, v2, v14

    const-string v74, "046f0500ffff"

    const-string v75, "046f0501ffff"

    const-string v76, "046f0502ffff"

    const-string v77, "046f0503ffff"

    const-string v78, "046f0504ffff"

    const-string v79, "046f0505ffff"

    const-string v80, "046f0506ffff"

    const-string v81, "046f0507ffff"

    const-string v82, "046f0508ffff"

    const-string v83, "046f0509ffff"

    filled-new-array/range {v74 .. v83}, [Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x1

    aput-object v1, v2, v14

    move-object v1, v2

    .line 1764
    .local v1, "str_6f05":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1766
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0a0f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1767
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    const-string v74, "0"

    const-string v75, "1"

    const-string v76, "2"

    const-string v77, "3"

    const-string v78, "4"

    const-string v79, "5"

    const-string v80, "6"

    const-string v81, "7"

    const-string v82, "8"

    const-string v83, "9"

    filled-new-array/range {v74 .. v83}, [Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x0

    aput-object v2, v14, v15

    const-string v74, "046f0600ffff"

    const-string v75, "046f0601ffff"

    const-string v76, "046f0602ffff"

    const-string v77, "046f0603ffff"

    const-string v78, "046f0604ffff"

    const-string v79, "046f0605ffff"

    const-string v80, "046f0606ffff"

    const-string v81, "046f0607ffff"

    const-string v82, "046f0608ffff"

    const-string v83, "046f0609ffff"

    filled-new-array/range {v74 .. v83}, [Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x1

    aput-object v2, v14, v15

    move-object v2, v14

    .line 1773
    .local v2, "str_6f06":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1775
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0a10

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1776
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    const-string v74, "0"

    const-string v75, "1"

    const-string v76, "2"

    const-string v77, "3"

    const-string v78, "4"

    const-string v79, "5"

    const-string v80, "6"

    const-string v81, "7"

    const-string v82, "8"

    const-string v83, "9"

    filled-new-array/range {v74 .. v83}, [Ljava/lang/String;

    move-result-object v14

    const/16 v20, 0x0

    aput-object v14, v15, v20

    const-string v74, "046f0700ffff"

    const-string v75, "046f0701ffff"

    const-string v76, "046f0702ffff"

    const-string v77, "046f0703ffff"

    const-string v78, "046f0704ffff"

    const-string v79, "046f0705ffff"

    const-string v80, "046f0706ffff"

    const-string v81, "046f0707ffff"

    const-string v82, "046f0708ffff"

    const-string v83, "046f0709ffff"

    filled-new-array/range {v74 .. v83}, [Ljava/lang/String;

    move-result-object v14

    const/16 v19, 0x1

    aput-object v14, v15, v19

    move-object v14, v15

    .line 1782
    .local v14, "str_6f07":[[Ljava/lang/String;
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v15, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1784
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v22, v1

    .end local v1    # "str_6f05":[[Ljava/lang/String;
    .local v22, "str_6f05":[[Ljava/lang/String;
    const v1, 0x7f0f0a0e

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v15, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1785
    const/4 v1, 0x2

    new-array v15, v1, [[Ljava/lang/String;

    const-string v74, "0"

    const-string v75, "1"

    const-string v76, "2"

    const-string v77, "3"

    const-string v78, "4"

    const-string v79, "5"

    const-string v80, "6"

    const-string v81, "7"

    const-string v82, "8"

    const-string v83, "9"

    filled-new-array/range {v74 .. v83}, [Ljava/lang/String;

    move-result-object v1

    const/16 v20, 0x0

    aput-object v1, v15, v20

    const-string v74, "046f0800ffff"

    const-string v75, "046f0801ffff"

    const-string v76, "046f0802ffff"

    const-string v77, "046f0803ffff"

    const-string v78, "046f0804ffff"

    const-string v79, "046f0805ffff"

    const-string v80, "046f0806ffff"

    const-string v81, "046f0807ffff"

    const-string v82, "046f0808ffff"

    const-string v83, "046f0809ffff"

    filled-new-array/range {v74 .. v83}, [Ljava/lang/String;

    move-result-object v1

    const/16 v19, 0x1

    aput-object v1, v15, v19

    move-object v1, v15

    .line 1791
    .local v1, "str_6f08":[[Ljava/lang/String;
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v15, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1793
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v30, v1

    .end local v1    # "str_6f08":[[Ljava/lang/String;
    .local v30, "str_6f08":[[Ljava/lang/String;
    const v1, 0x7f0f0a0d

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v15, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1794
    const/4 v1, 0x2

    new-array v1, v1, [[Ljava/lang/String;

    const-string v74, "0"

    const-string v75, "1"

    const-string v76, "2"

    const-string v77, "3"

    const-string v78, "4"

    const-string v79, "5"

    const-string v80, "6"

    const-string v81, "7"

    const-string v82, "8"

    const-string v83, "9"

    filled-new-array/range {v74 .. v83}, [Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x0

    aput-object v15, v1, v18

    const-string v74, "046f0900ffff"

    const-string v75, "046f0901ffff"

    const-string v76, "046f0902ffff"

    const-string v77, "046f0903ffff"

    const-string v78, "046f0904ffff"

    const-string v79, "046f0905ffff"

    const-string v80, "046f0906ffff"

    const-string v81, "046f0907ffff"

    const-string v82, "046f0908ffff"

    const-string v83, "046f0909ffff"

    filled-new-array/range {v74 .. v83}, [Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x1

    aput-object v15, v1, v18

    .line 1800
    .local v1, "str_6f09":[[Ljava/lang/String;
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v15, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1803
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v15

    move-object/from16 v18, v1

    .end local v1    # "str_6f09":[[Ljava/lang/String;
    .local v18, "str_6f09":[[Ljava/lang/String;
    const/16 v1, 0x23c7

    if-eq v15, v1, :cond_12

    .line 1804
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v15, 0x33e4

    if-eq v1, v15, :cond_12

    .line 1805
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v15, 0x33e5

    if-ne v1, v15, :cond_0

    goto/16 :goto_6

    .line 1824
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v15, 0x452

    if-eq v1, v15, :cond_11

    .line 1825
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v15, 0x33e3

    if-ne v1, v15, :cond_1

    goto/16 :goto_5

    .line 1844
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v15, 0x23ca

    if-ne v1, v15, :cond_2

    .line 1845
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1846
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0101:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1847
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0102:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1848
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0103:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1849
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0104:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1850
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0105:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1851
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0106:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1852
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0107:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1853
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1854
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010A1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1855
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010A2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1856
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1857
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1858
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1859
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1860
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0113:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1861
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0114:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1862
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0115:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1863
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1864
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1865
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1866
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1867
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0120:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    goto/16 :goto_7

    .line 1868
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v15, 0x23cd

    if-eq v1, v15, :cond_10

    .line 1869
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v15, 0x327b

    if-eq v1, v15, :cond_10

    .line 1870
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v15, 0x33c0

    if-ne v1, v15, :cond_3

    goto/16 :goto_4

    .line 1894
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v15, 0x23e3

    if-eq v1, v15, :cond_f

    .line 1895
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v15, 0x23e7

    if-ne v1, v15, :cond_4

    goto/16 :goto_3

    .line 1909
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v15, 0x23e6

    if-eq v1, v15, :cond_e

    .line 1910
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v15, 0x23e4

    if-eq v1, v15, :cond_e

    .line 1911
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v15, 0x23e5

    if-ne v1, v15, :cond_5

    goto/16 :goto_2

    .line 1923
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v15, 0x23e9

    if-eq v1, v15, :cond_d

    .line 1924
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v15, 0x23ea

    if-eq v1, v15, :cond_d

    .line 1925
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v15, 0x23eb

    if-eq v1, v15, :cond_d

    .line 1926
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v15, 0x23ec

    if-eq v1, v15, :cond_d

    .line 1927
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v15, 0x23ed

    if-ne v1, v15, :cond_6

    goto/16 :goto_1

    .line 1949
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v15, 0x327f

    if-ne v1, v15, :cond_7

    .line 1950
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1951
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0101:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1952
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0105:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1953
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0103:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1954
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0104:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1955
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0106:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1956
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0107:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1957
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1958
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010A1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1959
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010A2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1960
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0113:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1961
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0114:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1962
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0115:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1963
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1964
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1965
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1966
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1967
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0120:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    goto/16 :goto_7

    .line 1968
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v15, 0x3282

    if-ne v1, v15, :cond_8

    .line 1969
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1970
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0101:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1971
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0102:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1972
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0103:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1973
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0104:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1974
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0105:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1975
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0106:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1976
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0107:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1977
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010A1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1978
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010A2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1979
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1980
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0112:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1981
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0113:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1982
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0114:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1983
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0115:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1984
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1985
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1986
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1987
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1988
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0120:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    goto/16 :goto_7

    .line 1989
    :cond_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v15, 0x33ba

    if-ne v1, v15, :cond_9

    .line 1990
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1991
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0101:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1992
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0102:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1993
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0103:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1994
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0104:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1995
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0105:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1996
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0106:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1997
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0107:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1998
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010A1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1999
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010A2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2000
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0113:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2001
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0114:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2002
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0115:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2003
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2004
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2005
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2006
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2007
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0120:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    goto/16 :goto_7

    .line 2008
    :cond_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v15, 0x327c

    if-ne v1, v15, :cond_a

    .line 2009
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 2010
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0101:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2011
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0102:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2012
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0103:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2013
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0104:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2014
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0105:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2015
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0106:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2016
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0107:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2017
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0108:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2018
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0109:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2019
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010A1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2020
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010A2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2021
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0110:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2022
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0111:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2023
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0112:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2024
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0113:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2025
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0114:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2026
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0115:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2027
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2028
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2029
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2030
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2031
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0120:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    goto/16 :goto_7

    .line 2032
    :cond_a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v15, 0x23d8

    if-eq v1, v15, :cond_c

    .line 2033
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v15, 0x23d9

    if-eq v1, v15, :cond_c

    .line 2034
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v15, 0x23d6

    if-eq v1, v15, :cond_c

    .line 2035
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v15, 0x23d7

    if-eq v1, v15, :cond_c

    .line 2036
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v15, 0x23cc

    if-ne v1, v15, :cond_b

    goto/16 :goto_0

    .line 2059
    :cond_b
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 2060
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0101:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2061
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0102:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2062
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0103:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2063
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0104:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2064
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0105:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2065
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0106:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2066
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0107:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2067
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0108:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2068
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0109:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2069
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010A1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2070
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010A2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2071
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2072
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2073
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2074
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2075
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2076
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0110:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2077
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0111:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2078
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0112:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2079
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0113:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2080
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0114:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2081
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0115:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2082
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0116:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2083
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0117:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2084
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0118:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2085
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0119:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2086
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2087
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2088
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2089
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2090
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2091
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2092
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0120:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2093
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0121:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    goto/16 :goto_7

    .line 2037
    :cond_c
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 2038
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0101:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2039
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0102:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2040
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0103:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2041
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0104:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2042
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0105:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2043
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0106:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2044
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0107:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2045
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0108:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2046
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0109:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2047
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010A1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2048
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010A2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2049
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->itemAirType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2050
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0113:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2051
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0114:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2052
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0115:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2053
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2054
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2055
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2056
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2057
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0120:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    goto/16 :goto_7

    .line 1928
    :cond_d
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1929
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x9A00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1930
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0101:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1931
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0103:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1932
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0104:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1933
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0105:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1934
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0106:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1935
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0107:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1936
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0108:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1937
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010A1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1938
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010A2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1939
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0110:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1940
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0112:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1941
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0113:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1942
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0114:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1943
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0115:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1944
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1945
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1946
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1947
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1948
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0120:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    goto/16 :goto_7

    .line 1912
    :cond_e
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1913
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010A1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1914
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010A2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1915
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0113:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1916
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0114:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1917
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0115:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1918
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1919
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1920
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1921
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1922
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0120:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    goto/16 :goto_7

    .line 1896
    :cond_f
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1897
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010A1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1898
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010A2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1899
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0111:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1900
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0112:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1901
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0113:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1902
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0114:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1903
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0115:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1904
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1905
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1906
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1907
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1908
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0120:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    goto/16 :goto_7

    .line 1871
    :cond_10
    :goto_4
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1872
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0101:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1873
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0102:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1874
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0103:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1875
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0104:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1876
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0105:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1877
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0106:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1878
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0107:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1879
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0108:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1880
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0109:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1881
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1882
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010A1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1883
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010A2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1884
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0110:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1885
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0113:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1886
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0114:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1887
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0115:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1888
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x9A00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1889
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1890
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1891
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1892
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1893
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0120:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    goto/16 :goto_7

    .line 1826
    :cond_11
    :goto_5
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1827
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0101:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1828
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0102:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1829
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0103:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1830
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0104:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1831
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0105:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1832
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0106:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1833
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0107:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1834
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010A1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1835
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010A2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1836
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0113:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1837
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0114:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1838
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0115:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1839
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1840
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1841
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1842
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1843
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0120:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    goto/16 :goto_7

    .line 1806
    :cond_12
    :goto_6
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1807
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0101:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1808
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0102:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1809
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0103:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1810
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0104:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1811
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0105:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1812
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0106:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1813
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0107:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1814
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010A1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1815
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x010A2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1816
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0113:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1817
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0114:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1818
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0115:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1819
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1820
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1821
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1822
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x011F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 1823
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0120:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2096
    :goto_7
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0130:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2097
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0131:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2098
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0132:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2099
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0133:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2100
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0134:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2101
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0135:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    .line 2104
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v15, 0x23c7

    if-eq v1, v15, :cond_1d

    .line 2105
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v15, 0x23ca

    if-eq v1, v15, :cond_1d

    .line 2106
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v15, 0x33e4

    if-eq v1, v15, :cond_1d

    .line 2107
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v15, 0x33e5

    if-ne v1, v15, :cond_13

    goto/16 :goto_c

    .line 2115
    :cond_13
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v15, 0x452

    if-eq v1, v15, :cond_1c

    .line 2116
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v15, 0x33e3

    if-ne v1, v15, :cond_14

    goto/16 :goto_b

    .line 2124
    :cond_14
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v15, 0x23cd

    if-eq v1, v15, :cond_1b

    .line 2125
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v15, 0x327b

    if-eq v1, v15, :cond_1b

    .line 2126
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v15, 0x33c0

    if-ne v1, v15, :cond_15

    goto/16 :goto_a

    .line 2133
    :cond_15
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v15, 0x23e3

    if-eq v1, v15, :cond_1a

    .line 2134
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v15, 0x23e7

    if-ne v1, v15, :cond_16

    goto/16 :goto_9

    .line 2141
    :cond_16
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v15, 0x23e6

    if-eq v1, v15, :cond_19

    .line 2142
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v15, 0x23e4

    if-eq v1, v15, :cond_19

    .line 2143
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v15, 0x23e5

    if-ne v1, v15, :cond_17

    goto/16 :goto_8

    .line 2147
    :cond_17
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v15, 0x33ba

    if-ne v1, v15, :cond_18

    .line 2148
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x02:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 2149
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x02:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x02:Ljava/util/ArrayList;

    .line 2150
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0202:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x02:Ljava/util/ArrayList;

    .line 2151
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0203:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x02:Ljava/util/ArrayList;

    .line 2152
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0206:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x02:Ljava/util/ArrayList;

    .line 2153
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0207:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x02:Ljava/util/ArrayList;

    goto/16 :goto_d

    .line 2155
    :cond_18
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x02:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 2156
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x02:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x02:Ljava/util/ArrayList;

    .line 2157
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0202:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x02:Ljava/util/ArrayList;

    .line 2158
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0203:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x02:Ljava/util/ArrayList;

    .line 2159
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0204:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x02:Ljava/util/ArrayList;

    .line 2160
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0205:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x02:Ljava/util/ArrayList;

    .line 2161
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0206:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x02:Ljava/util/ArrayList;

    .line 2162
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0207:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x02:Ljava/util/ArrayList;

    goto/16 :goto_d

    .line 2144
    :cond_19
    :goto_8
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x02:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 2145
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x02:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0206:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x02:Ljava/util/ArrayList;

    .line 2146
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0207:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x02:Ljava/util/ArrayList;

    goto/16 :goto_d

    .line 2135
    :cond_1a
    :goto_9
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x02:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 2136
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x02:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x02:Ljava/util/ArrayList;

    .line 2137
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0202:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x02:Ljava/util/ArrayList;

    .line 2138
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0205:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x02:Ljava/util/ArrayList;

    .line 2139
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0206:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x02:Ljava/util/ArrayList;

    .line 2140
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0207:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x02:Ljava/util/ArrayList;

    goto/16 :goto_d

    .line 2127
    :cond_1b
    :goto_a
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x02:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 2128
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x02:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x02:Ljava/util/ArrayList;

    .line 2129
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0202:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x02:Ljava/util/ArrayList;

    .line 2130
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0203:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x02:Ljava/util/ArrayList;

    .line 2131
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0206:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x02:Ljava/util/ArrayList;

    .line 2132
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0207:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x02:Ljava/util/ArrayList;

    goto :goto_d

    .line 2117
    :cond_1c
    :goto_b
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x02:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 2118
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x02:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x02:Ljava/util/ArrayList;

    .line 2119
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0203:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x02:Ljava/util/ArrayList;

    .line 2120
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0204:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x02:Ljava/util/ArrayList;

    .line 2121
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0205:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x02:Ljava/util/ArrayList;

    .line 2122
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0206:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x02:Ljava/util/ArrayList;

    .line 2123
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0207:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x02:Ljava/util/ArrayList;

    goto :goto_d

    .line 2108
    :cond_1d
    :goto_c
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x02:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 2109
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x02:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x02:Ljava/util/ArrayList;

    .line 2110
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0202:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x02:Ljava/util/ArrayList;

    .line 2111
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0204:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x02:Ljava/util/ArrayList;

    .line 2112
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0205:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x02:Ljava/util/ArrayList;

    .line 2113
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0206:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x02:Ljava/util/ArrayList;

    .line 2114
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0207:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x02:Ljava/util/ArrayList;

    .line 2166
    :goto_d
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v15, 0x452

    if-eq v1, v15, :cond_23

    .line 2167
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v15, 0x33e3

    if-ne v1, v15, :cond_1e

    goto/16 :goto_10

    .line 2172
    :cond_1e
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v15, 0x23e4

    if-eq v1, v15, :cond_22

    .line 2173
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v15, 0x23e5

    if-eq v1, v15, :cond_22

    .line 2174
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v15, 0x23e6

    if-ne v1, v15, :cond_1f

    goto/16 :goto_f

    .line 2177
    :cond_1f
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v15, 0x23e9

    if-eq v1, v15, :cond_21

    .line 2178
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v15, 0x23ea

    if-eq v1, v15, :cond_21

    .line 2179
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v15, 0x23eb

    if-eq v1, v15, :cond_21

    .line 2180
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v15, 0x23ec

    if-eq v1, v15, :cond_21

    .line 2181
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v15, 0x23ed

    if-eq v1, v15, :cond_21

    .line 2182
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v15, 0x327f

    if-eq v1, v15, :cond_21

    .line 2183
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v15, 0x3282

    if-eq v1, v15, :cond_21

    .line 2184
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v15, 0x33ba

    if-ne v1, v15, :cond_20

    goto :goto_e

    .line 2191
    :cond_20
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x03:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 2192
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x03:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x03:Ljava/util/ArrayList;

    .line 2193
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x03:Ljava/util/ArrayList;

    .line 2194
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x03:Ljava/util/ArrayList;

    .line 2195
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x03:Ljava/util/ArrayList;

    .line 2196
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x03:Ljava/util/ArrayList;

    .line 2197
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x03:Ljava/util/ArrayList;

    goto :goto_11

    .line 2185
    :cond_21
    :goto_e
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x03:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 2186
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x03:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x03:Ljava/util/ArrayList;

    .line 2187
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x03:Ljava/util/ArrayList;

    .line 2188
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x03:Ljava/util/ArrayList;

    .line 2189
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x03:Ljava/util/ArrayList;

    goto :goto_11

    .line 2175
    :cond_22
    :goto_f
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x03:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 2176
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x03:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x03:Ljava/util/ArrayList;

    goto :goto_11

    .line 2168
    :cond_23
    :goto_10
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x03:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 2169
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x03:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x03:Ljava/util/ArrayList;

    .line 2170
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x03:Ljava/util/ArrayList;

    .line 2171
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x0306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x03:Ljava/util/ArrayList;

    .line 2201
    :goto_11
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_other:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 2202
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_other:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x9A00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_other:Ljava/util/ArrayList;

    .line 2203
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->itemAirType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_other:Ljava/util/ArrayList;

    .line 2205
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_AHD:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 2206
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_AHD:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_5F01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_AHD:Ljava/util/ArrayList;

    .line 2207
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_5F02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_AHD:Ljava/util/ArrayList;

    .line 2208
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_5F03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_AHD:Ljava/util/ArrayList;

    .line 2209
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_5F04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_AHD:Ljava/util/ArrayList;

    .line 2212
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_Atmosphere:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 2213
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_Atmosphere:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_Atmosphere:Ljava/util/ArrayList;

    .line 2214
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_Atmosphere:Ljava/util/ArrayList;

    .line 2215
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_Atmosphere:Ljava/util/ArrayList;

    .line 2216
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f04R:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_Atmosphere:Ljava/util/ArrayList;

    .line 2217
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f04G:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_Atmosphere:Ljava/util/ArrayList;

    .line 2218
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f04B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_Atmosphere:Ljava/util/ArrayList;

    .line 2219
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_Atmosphere:Ljava/util/ArrayList;

    .line 2220
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_Atmosphere:Ljava/util/ArrayList;

    .line 2221
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_Atmosphere:Ljava/util/ArrayList;

    .line 2222
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_Atmosphere:Ljava/util/ArrayList;

    .line 2223
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_Atmosphere:Ljava/util/ArrayList;

    .line 2225
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->menuSetting_0x01:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f13f4

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2226
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->menuSetting_0x01:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x01:Ljava/util/ArrayList;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2227
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->menuSetting_0x02:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f1ebe

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2228
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->menuSetting_0x02:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x02:Ljava/util/ArrayList;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2229
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->menuSetting_0x03:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f18ab

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2230
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->menuSetting_0x03:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_0x03:Ljava/util/ArrayList;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2231
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->menuSetting_AHD:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v19, v2

    .end local v2    # "str_6f06":[[Ljava/lang/String;
    .local v19, "str_6f06":[[Ljava/lang/String;
    const-string v2, "ahd "

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v15, 0x7f0f17ef

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2232
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->menuSetting_AHD:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_AHD:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2233
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->menuSetting_Atmosphere:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f1914

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2234
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->menuSetting_Atmosphere:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_Atmosphere:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2235
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->menuSetting_other:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f1ab9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2236
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->menuSetting_other:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->settingList_other:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2238
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->menuSetting_0x01:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 2239
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->menuSetting_0x02:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 2240
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->menuSetting_0x03:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 2241
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->menuSetting_AHD:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 2242
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->menuSetting_Atmosphere:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 2243
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->menuSetting_other:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 2244
    return-void
.end method

.method private initTpmsView(Landroid/content/Context;)V
    .locals 2
    .param p1, "mContext"    # Landroid/content/Context;

    .line 255
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 256
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 257
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 258
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 259
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 264
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 267
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    return-void
.end method

.method private panelKnob([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 4307
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    .line 4308
    .local v0, "curValue":I
    const/4 v1, 0x0

    .line 4309
    .local v1, "needKnob":I
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 4322
    :pswitch_0
    iget v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mKnobSelect:I

    sub-int v1, v0, v2

    .line 4323
    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mKnobSelect:I

    .line 4324
    if-gez v1, :cond_0

    .line 4325
    const/16 v2, 0x58

    iput v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 4326
    neg-int v1, v1

    goto :goto_0

    .line 4328
    :cond_0
    const/16 v2, 0x57

    iput v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 4311
    :pswitch_1
    iget v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mKnobVolume:I

    sub-int v1, v0, v2

    .line 4312
    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mKnobVolume:I

    .line 4313
    if-gez v1, :cond_1

    .line 4314
    const/16 v2, 0x19

    iput v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 4315
    neg-int v1, v1

    goto :goto_0

    .line 4317
    :cond_1
    const/16 v2, 0x18

    iput v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 4320
    nop

    .line 4333
    :goto_0
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_1
    if-ge v2, v1, :cond_2

    .line 4334
    iget v3, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->PerformSWCKey(I)V

    .line 4333
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 4336
    .end local v2    # "i":I
    :cond_2
    const/4 v2, 0x0

    iput v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 4337
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readAirType([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 708
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->itemAirType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 710
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->setRefreshType(B)V

    .line 711
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 712
    return-void
.end method

.method private readAtmosphereInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 692
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 693
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x6

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 694
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v4, p1, v1

    const/4 v5, 0x0

    invoke-static {v4, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 695
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f04R:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v4, 0x4

    aget-byte v6, p1, v4

    invoke-static {v6, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 696
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f04G:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v6, 0x5

    aget-byte v6, p1, v6

    invoke-static {v6, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 697
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f04B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-static {v2, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 698
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 699
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0x8

    aget-byte v6, p1, v2

    invoke-static {v6, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 700
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-static {v2, v5, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 701
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0x9

    aget-byte v6, p1, v2

    invoke-static {v6, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 702
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-static {v2, v5, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 703
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->setRefreshType(B)V

    .line 704
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 705
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 4849
    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 4850
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v6, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 4851
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4854
    :cond_0
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/16 v2, 0x32

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v7, 0x0

    const v5, 0x7f0f00a3

    const/4 v8, 0x4

    const/16 v9, 0xb

    const/4 v10, 0x7

    const/16 v11, 0xff

    if-ne v1, v2, :cond_1

    .line 4855
    aget-byte v0, p1, v8

    aget-byte v1, p1, v4

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 4856
    .local v0, "mOilSpeed":I
    aget-byte v1, p1, v3

    aget-byte v2, p1, v10

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 4857
    .local v1, "mSpeed":I
    aget-byte v2, p1, v9

    and-int/2addr v2, v11

    add-int/lit8 v2, v2, -0x28

    .line 4858
    .local v2, "mWaterTemp":I
    const/16 v3, 0xe

    aget-byte v3, p1, v3

    const/16 v4, 0xf

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    .line 4859
    .local v3, "mPm25":I
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v8, ""

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 4860
    .local v4, "sOilSpeed":Ljava/lang/String;
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 4861
    .local v9, "sSpeed":Ljava/lang/String;
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v6, v5}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 4862
    .local v5, "sWaterTemp":Ljava/lang/String;
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 4863
    .local v8, "sPm25":Ljava/lang/String;
    iget-object v10, v6, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x32Date02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v11, 0x7f0f0558

    invoke-virtual {v6, v11}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v6, v10, v11, v4}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 4864
    iget-object v10, v6, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x32Date04:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v11, 0x7f0f1d63

    invoke-virtual {v6, v11}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v6, v10, v11, v9}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 4865
    iget-object v10, v6, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x32Date09:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v11, 0x7f0f0947

    invoke-virtual {v6, v11}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v6, v10, v11, v5}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 4866
    iget-object v10, v6, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x32Date12:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v11, 0x7f0f1baa

    invoke-virtual {v6, v11}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v6, v10, v11, v8}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 4868
    .end local v0    # "mOilSpeed":I
    .end local v1    # "mSpeed":I
    .end local v2    # "mWaterTemp":I
    .end local v3    # "mPm25":I
    .end local v4    # "sOilSpeed":Ljava/lang/String;
    .end local v5    # "sWaterTemp":Ljava/lang/String;
    .end local v8    # "sPm25":Ljava/lang/String;
    .end local v9    # "sSpeed":Ljava/lang/String;
    goto/16 :goto_6

    :cond_1
    aget-byte v1, p1, v0

    const/16 v2, 0x18

    const-string v12, " "

    const/4 v13, 0x3

    if-ne v1, v2, :cond_6

    .line 4869
    aget-byte v1, p1, v13

    invoke-static {v1, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    int-to-float v1, v1

    .line 4870
    .local v1, "m0x18Date07":F
    aget-byte v2, p1, v13

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-float v2, v2

    .line 4871
    .local v2, "m0x18Date06":F
    aget-byte v14, p1, v13

    invoke-static {v14, v13}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v13

    int-to-float v13, v13

    .line 4873
    .local v13, "m0x18Date03":F
    const v14, 0x7f0f06d9

    invoke-virtual {v6, v14}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const v10, 0x7f0f06df

    invoke-virtual {v6, v10}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v6, v1, v7, v15, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getResult(FILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 4874
    .local v3, "s0x18Date07":Ljava/lang/String;
    invoke-virtual {v6, v14}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6, v10}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v2, v7, v15, v4}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getResult(FILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 4875
    .local v4, "s0x18Date06":Ljava/lang/String;
    invoke-virtual {v6, v14}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6, v10}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v6, v13, v7, v14, v10}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getResult(FILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 4877
    .local v10, "s0x18Date03":Ljava/lang/String;
    iget-object v14, v6, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x18Date07:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v15, 0x7f0f156d

    invoke-virtual {v6, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-direct {v6, v14, v15, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 4878
    iget-object v14, v6, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x18Date06:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v15, 0x7f0f1503

    invoke-virtual {v6, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-direct {v6, v14, v15, v4}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 4879
    iget-object v14, v6, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_0x18Date03:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v15, 0x7f0f144a

    invoke-virtual {v6, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-direct {v6, v14, v15, v10}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 4881
    iget-object v14, v6, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->itemAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v15, 0x7f0f245e

    invoke-virtual {v6, v15}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 4882
    aget-byte v14, p1, v9

    and-int/2addr v14, v11

    if-ne v14, v11, :cond_2

    .line 4883
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->itemAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v9, "--"

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 4885
    :cond_2
    aget-byte v14, p1, v9

    and-int/2addr v14, v11

    const-string v15, "\u00b0"

    if-lt v14, v0, :cond_3

    aget-byte v14, p1, v9

    and-int/2addr v14, v11

    const/16 v7, 0x1e

    if-gt v14, v7, :cond_3

    .line 4886
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->itemAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const v14, 0x7f0f2720

    invoke-virtual {v6, v14}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    aget-byte v9, p1, v9

    and-int/2addr v9, v11

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 4887
    :cond_3
    aget-byte v7, p1, v9

    and-int/2addr v7, v11

    const/16 v14, 0x80

    if-lt v7, v14, :cond_4

    aget-byte v7, p1, v9

    and-int/2addr v7, v11

    const/16 v5, 0x9e

    if-gt v7, v5, :cond_4

    .line 4888
    aget-byte v5, p1, v9

    and-int/2addr v5, v11

    sub-int/2addr v5, v14

    add-int/2addr v5, v0

    .line 4889
    .local v5, "value":I
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->itemAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const v9, 0x7f0f255e

    invoke-virtual {v6, v9}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 4892
    .end local v5    # "value":I
    :cond_4
    :goto_0
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v6, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->itemAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 4893
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v6, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->itemAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4896
    :cond_5
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v8

    and-int/2addr v7, v11

    add-int/lit8 v7, v7, -0x28

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const v7, 0x7f0f00a3

    invoke-virtual {v6, v7}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 4897
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x5

    aget-byte v7, p1, v7

    and-int/2addr v7, v11

    add-int/lit8 v7, v7, -0x28

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const v7, 0x7f0f00a3

    invoke-virtual {v6, v7}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 4898
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x6

    aget-byte v7, p1, v7

    and-int/2addr v7, v11

    add-int/lit8 v7, v7, -0x28

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const v7, 0x7f0f00a3

    invoke-virtual {v6, v7}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 4899
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x7

    aget-byte v7, p1, v7

    and-int/2addr v7, v11

    add-int/lit8 v7, v7, -0x28

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const v7, 0x7f0f00a3

    invoke-virtual {v6, v7}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 4900
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->setRefreshType(B)V

    .line 4901
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    const/4 v5, 0x0

    invoke-virtual {v6, v0, v5}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 4902
    .end local v1    # "m0x18Date07":F
    .end local v2    # "m0x18Date06":F
    .end local v3    # "s0x18Date07":Ljava/lang/String;
    .end local v4    # "s0x18Date06":Ljava/lang/String;
    .end local v10    # "s0x18Date03":Ljava/lang/String;
    .end local v13    # "m0x18Date03":F
    goto/16 :goto_6

    :cond_6
    aget-byte v1, p1, v0

    const/16 v2, 0x12

    if-ne v1, v2, :cond_7

    .line 4903
    aget-byte v0, p1, v13

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    .line 4904
    .local v7, "mGear":I
    aget-byte v0, p1, v9

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    .line 4906
    .local v8, "mUIcolor":I
    int-to-float v1, v7

    const v0, 0x7f0f1a39

    invoke-virtual {v6, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f0f1a38

    invoke-virtual {v6, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f0f1a3a

    invoke-virtual {v6, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f0f1a36

    invoke-virtual {v6, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getResult(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 4907
    .local v9, "sGear":Ljava/lang/String;
    int-to-float v1, v8

    const v0, 0x7f0f1cfb

    invoke-virtual {v6, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f0f0bc0

    invoke-virtual {v6, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f0f1b95

    invoke-virtual {v6, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f0f2b75

    invoke-virtual {v6, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getResult(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4909
    .local v0, "sUIcolor":Ljava/lang/String;
    iget-object v1, v6, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_Gear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0550

    invoke-virtual {v6, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v6, v1, v2, v9}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 4910
    iget-object v1, v6, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_UIcolor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "UI"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f21bc

    invoke-virtual {v6, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v6, v1, v2, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .end local v0    # "sUIcolor":Ljava/lang/String;
    .end local v7    # "mGear":I
    .end local v8    # "mUIcolor":I
    .end local v9    # "sGear":Ljava/lang/String;
    goto/16 :goto_5

    .line 4911
    :cond_7
    aget-byte v1, p1, v0

    const/16 v2, -0x7c

    if-ne v1, v2, :cond_16

    .line 4912
    const-string v1, ""

    .line 4913
    .local v1, "strBand":Ljava/lang/String;
    const-string v2, ""

    .line 4914
    .local v2, "unit":Ljava/lang/String;
    const/4 v3, 0x2

    aget-byte v4, p1, v3

    and-int/2addr v4, v11

    if-nez v4, :cond_8

    .line 4915
    const-string v1, "FM"

    goto :goto_1

    .line 4916
    :cond_8
    aget-byte v4, p1, v3

    and-int/2addr v4, v11

    if-ne v4, v0, :cond_9

    .line 4917
    const-string v1, "AM"

    .line 4918
    const-string v2, "KHz"

    goto :goto_1

    .line 4919
    :cond_9
    aget-byte v4, p1, v3

    and-int/2addr v4, v11

    if-ne v4, v3, :cond_a

    .line 4920
    const-string v1, "FM1"

    .line 4921
    const-string v2, "MHz"

    goto :goto_1

    .line 4922
    :cond_a
    aget-byte v4, p1, v3

    and-int/2addr v4, v11

    if-ne v4, v13, :cond_b

    .line 4923
    const-string v1, "FM2"

    .line 4924
    const-string v2, "MHz"

    goto :goto_1

    .line 4925
    :cond_b
    aget-byte v4, p1, v3

    and-int/2addr v4, v11

    if-ne v4, v8, :cond_c

    .line 4926
    const-string v1, "MW"

    goto :goto_1

    .line 4927
    :cond_c
    aget-byte v4, p1, v3

    and-int/2addr v4, v11

    const/4 v5, 0x5

    if-ne v4, v5, :cond_d

    .line 4928
    const-string v1, "LW"

    .line 4931
    :cond_d
    :goto_1
    const/4 v4, 0x0

    .line 4932
    .local v4, "value":F
    aget-byte v5, p1, v3

    and-int/2addr v5, v11

    if-eq v5, v3, :cond_f

    aget-byte v5, p1, v3

    and-int/2addr v5, v11

    if-eq v5, v13, :cond_f

    aget-byte v5, p1, v3

    and-int/2addr v5, v11

    if-nez v5, :cond_e

    goto :goto_2

    .line 4935
    :cond_e
    aget-byte v5, p1, v8

    aget-byte v7, p1, v13

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    int-to-float v4, v5

    goto :goto_3

    .line 4933
    :cond_f
    :goto_2
    aget-byte v5, p1, v8

    aget-byte v7, p1, v13

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    int-to-float v5, v5

    const v7, 0x3c23d70a    # 0.01f

    mul-float v4, v5, v7

    .line 4938
    :goto_3
    const-string v5, ""

    .line 4939
    .local v5, "status":Ljava/lang/String;
    const/4 v7, 0x7

    aget-byte v9, p1, v7

    and-int/2addr v9, v11

    if-ne v9, v0, :cond_10

    .line 4940
    const-string v5, "SEEK+"

    goto :goto_4

    .line 4941
    :cond_10
    aget-byte v0, p1, v7

    and-int/2addr v0, v11

    if-ne v0, v3, :cond_11

    .line 4942
    const-string v5, "SEEK-"

    goto :goto_4

    .line 4943
    :cond_11
    aget-byte v0, p1, v7

    and-int/2addr v0, v11

    if-ne v0, v13, :cond_12

    .line 4944
    const-string v5, "Auto Seek"

    goto :goto_4

    .line 4945
    :cond_12
    aget-byte v0, p1, v7

    and-int/2addr v0, v11

    if-ne v0, v8, :cond_13

    .line 4946
    const-string v5, "Tune +"

    goto :goto_4

    .line 4947
    :cond_13
    aget-byte v0, p1, v7

    and-int/2addr v0, v11

    const/4 v3, 0x5

    if-ne v0, v3, :cond_14

    .line 4948
    const-string v5, "Tune -"

    goto :goto_4

    .line 4949
    :cond_14
    aget-byte v0, p1, v7

    and-int/2addr v0, v11

    const/4 v3, 0x6

    if-ne v0, v3, :cond_15

    .line 4950
    const-string v5, "SCAN"

    .line 4953
    :cond_15
    :goto_4
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_temp()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 4955
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->itemRadio:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f2a05

    invoke-virtual {v6, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v0, v3, v7}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 4956
    invoke-direct/range {p0 .. p2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->doCarRadioInfo([BI)V

    goto :goto_6

    .line 4911
    .end local v1    # "strBand":Ljava/lang/String;
    .end local v2    # "unit":Ljava/lang/String;
    .end local v4    # "value":F
    .end local v5    # "status":Ljava/lang/String;
    :cond_16
    :goto_5
    nop

    .line 4959
    :goto_6
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->setRefreshType(B)V

    .line 4960
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    const/4 v1, 0x0

    invoke-virtual {v6, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 4961
    return-void
.end method

.method private readCdInfo([B)V
    .locals 14
    .param p1, "pData"    # [B

    .line 4474
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/16 v4, -0x7a

    if-ne v1, v4, :cond_11

    .line 4476
    const-string v1, ""

    .line 4477
    .local v1, "state":Ljava/lang/String;
    aget-byte v4, p1, v3

    const/4 v5, 0x4

    const/4 v6, 0x7

    invoke-static {v4, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    const/16 v7, 0xf

    if-ne v4, v7, :cond_0

    .line 4478
    const-string v1, "Single CD"

    goto :goto_0

    .line 4480
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Disk "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    aget-byte v7, p1, v3

    invoke-static {v7, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4482
    :goto_0
    const/16 v4, 0x9

    aget-byte v7, p1, v4

    packed-switch v7, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 4517
    :pswitch_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "   Eject"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4518
    goto/16 :goto_1

    .line 4514
    :pswitch_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "   Disc changing(Internal)"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4515
    goto/16 :goto_1

    .line 4511
    :pswitch_3
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "   Disc changing(User)"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4512
    goto/16 :goto_1

    .line 4508
    :pswitch_4
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "   Retrieving"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4509
    goto/16 :goto_1

    .line 4505
    :pswitch_5
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "   Rom search"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4506
    goto/16 :goto_1

    .line 4502
    :pswitch_6
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "   Rom read"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4503
    goto/16 :goto_1

    .line 4499
    :pswitch_7
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "   Stop"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4500
    goto :goto_1

    .line 4496
    :pswitch_8
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "   Internal search"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4497
    goto :goto_1

    .line 4493
    :pswitch_9
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "   User search"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4494
    goto :goto_1

    .line 4490
    :pswitch_a
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "   Fast"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4491
    goto :goto_1

    .line 4487
    :pswitch_b
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "   Play"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4488
    goto :goto_1

    .line 4484
    :pswitch_c
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "   reading TOC"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4485
    nop

    .line 4522
    :goto_1
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v7}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v7

    invoke-interface {v7, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 4524
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v7}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_other_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Disk 1 : "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 4525
    const/4 v9, 0x3

    aget-byte v10, p1, v9

    invoke-static {v10, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    const-string v11, "have disk\n"

    const-string v12, "no disk\n"

    if-ne v10, v0, :cond_1

    move-object v10, v11

    goto :goto_2

    :cond_1
    move-object v10, v12

    :goto_2
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v10, "Disk 2 : "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 4526
    aget-byte v10, p1, v9

    invoke-static {v10, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    if-ne v10, v0, :cond_2

    move-object v10, v11

    goto :goto_3

    .line 4527
    :cond_2
    move-object v10, v12

    :goto_3
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v10, "Disk 3 : "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 4528
    aget-byte v10, p1, v9

    invoke-static {v10, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    if-ne v10, v0, :cond_3

    move-object v10, v11

    goto :goto_4

    .line 4529
    :cond_3
    move-object v10, v12

    :goto_4
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v10, "Disk 4 : "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 4530
    aget-byte v10, p1, v9

    invoke-static {v10, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    if-ne v10, v0, :cond_4

    move-object v10, v11

    goto :goto_5

    .line 4531
    :cond_4
    move-object v10, v12

    :goto_5
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v10, "Disk 5 : "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 4532
    aget-byte v10, p1, v9

    invoke-static {v10, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    if-ne v10, v0, :cond_5

    move-object v10, v11

    goto :goto_6

    .line 4533
    :cond_5
    move-object v10, v12

    :goto_6
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v10, "Disk 6 : "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 4534
    aget-byte v10, p1, v9

    const/4 v13, 0x5

    invoke-static {v10, v13}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    if-ne v10, v0, :cond_6

    goto :goto_7

    .line 4535
    :cond_6
    move-object v11, v12

    :goto_7
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 4524
    invoke-interface {v7, v8}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 4537
    aget-byte v7, p1, v13

    invoke-static {v7, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    mul-int/lit8 v7, v7, 0xa

    aget-byte v8, p1, v13

    invoke-static {v8, v2, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    add-int/2addr v7, v8

    .line 4538
    .local v7, "curSong":I
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const v11, 0x7f0f2b0a

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 4540
    const/4 v8, 0x6

    aget-byte v10, p1, v8

    const/4 v11, -0x1

    if-eq v10, v11, :cond_8

    aget-byte v10, p1, v6

    if-ne v10, v11, :cond_7

    goto :goto_8

    .line 4543
    :cond_7
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v10}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v12, p1, v8

    and-int/lit16 v12, v12, 0xff

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, ":"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    aget-byte v12, p1, v6

    and-int/lit16 v12, v12, 0xff

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    goto :goto_9

    .line 4541
    :cond_8
    :goto_8
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v10}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v10

    const-string v11, "--:--"

    invoke-interface {v10, v11}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 4547
    :goto_9
    aget-byte v10, p1, v4

    and-int/lit16 v10, v10, 0xff

    const v11, 0x7f080539

    const v12, 0x7f08053a

    if-ne v10, v3, :cond_9

    .line 4548
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v10}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v10

    invoke-interface {v10, v12}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_a

    .line 4550
    :cond_9
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v10}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v10

    invoke-interface {v10, v11}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 4553
    :goto_a
    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    if-ne v4, v8, :cond_a

    .line 4554
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v4

    invoke-interface {v4, v12}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_b

    .line 4556
    :cond_a
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v4

    invoke-interface {v4, v11}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 4559
    :goto_b
    const/16 v4, 0x8

    aget-byte v10, p1, v4

    invoke-static {v10, v8, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    if-nez v10, :cond_b

    .line 4560
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v6}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v6

    const-string v8, "Scan OFF"

    invoke-interface {v6, v8}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 4561
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v6}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v6

    invoke-interface {v6, v11}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_c

    .line 4562
    :cond_b
    aget-byte v10, p1, v4

    invoke-static {v10, v8, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-ne v6, v0, :cond_c

    .line 4563
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v6}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v6

    const-string v8, "Disc Scan On"

    invoke-interface {v6, v8}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 4564
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v6}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v6

    invoke-interface {v6, v12}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_c

    .line 4566
    :cond_c
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v6}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v6

    const-string v8, "Scan On"

    invoke-interface {v6, v8}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 4567
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v6}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v6

    invoke-interface {v6, v12}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 4570
    :goto_c
    aget-byte v6, p1, v4

    invoke-static {v6, v5, v13}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-nez v6, :cond_d

    .line 4571
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v5}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v5

    const-string v6, "Repeat OFF"

    invoke-interface {v5, v6}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 4572
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v5}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v5

    invoke-interface {v5, v11}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_d

    .line 4573
    :cond_d
    aget-byte v6, p1, v4

    invoke-static {v6, v5, v13}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-ne v5, v0, :cond_e

    .line 4574
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v5}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v5

    const-string v6, "Disc Repeat"

    invoke-interface {v5, v6}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 4575
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v5}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v5

    invoke-interface {v5, v12}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_d

    .line 4577
    :cond_e
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v5}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v5

    const-string v6, "Repeat ON"

    invoke-interface {v5, v6}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 4578
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v5}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v5

    invoke-interface {v5, v12}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 4581
    :goto_d
    aget-byte v5, p1, v4

    invoke-static {v5, v3, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-nez v5, :cond_f

    .line 4582
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v5}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v5

    const-string v6, "Random OFF"

    invoke-interface {v5, v6}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 4583
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v5}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v5

    invoke-interface {v5, v11}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_e

    .line 4584
    :cond_f
    aget-byte v5, p1, v4

    invoke-static {v5, v3, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-ne v5, v0, :cond_10

    .line 4585
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v5}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v5

    const-string v6, "Disc Random"

    invoke-interface {v5, v6}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 4586
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v5}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v5

    invoke-interface {v5, v12}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_e

    .line 4588
    :cond_10
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v5}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v5

    const-string v6, "Random ON"

    invoke-interface {v5, v6}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 4589
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v5}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v5

    invoke-interface {v5, v12}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 4592
    :goto_e
    aget-byte v4, p1, v4

    invoke-static {v4, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-ne v4, v0, :cond_11

    .line 4593
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_four()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v4

    invoke-interface {v4, v12}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 4596
    .end local v1    # "state":Ljava/lang/String;
    .end local v7    # "curSong":I
    :cond_11
    aget-byte v0, p1, v0

    const/16 v1, -0x58

    if-ne v0, v1, :cond_12

    .line 4597
    aget-byte v0, p1, v2

    .line 4598
    .local v0, "size":I
    new-array v1, v0, [B

    .line 4599
    .local v1, "data":[B
    invoke-static {p1, v3, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4600
    const-string v3, ""

    .line 4602
    .local v3, "isoString":Ljava/lang/String;
    :try_start_0
    new-instance v4, Ljava/lang/String;

    const-string v5, "UTF-16LE"

    invoke-direct {v4, v1, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v4

    .line 4607
    goto :goto_f

    .line 4603
    :catch_0
    move-exception v4

    .line 4605
    .local v4, "e":Ljava/io/UnsupportedEncodingException;
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "0xA8 CD song name error. "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v4}, Ljava/io/UnsupportedEncodingException;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "Toyota"

    invoke-static {v6, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 4606
    invoke-virtual {v4}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 4608
    .end local v4    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_f
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_song_name()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v4

    invoke-interface {v4, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 4610
    .end local v0    # "size":I
    .end local v1    # "data":[B
    .end local v3    # "isoString":Ljava/lang/String;
    :cond_12
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->setRefreshType(B)V

    .line 4611
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 4612
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_0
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
    .end packed-switch
.end method

.method private readPanelButton([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 4197
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 4198
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->panelClick(I)V

    goto :goto_0

    .line 4199
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 4200
    iget v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->handleSWCRelease(I)V

    .line 4201
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->prepanelcode:I

    .line 4203
    :cond_1
    :goto_0
    return-void
.end method

.method private sendCarType()V
    .locals 3

    .line 3009
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/4 v1, 0x4

    const/16 v2, 0x45d

    if-ne v0, v2, :cond_0

    .line 3010
    new-array v0, v1, [B

    fill-array-data v0, :array_0

    .line 3011
    .local v0, "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3012
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x3538

    if-ne v0, v2, :cond_1

    .line 3013
    new-array v0, v1, [B

    fill-array-data v0, :array_1

    .line 3014
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3015
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x451

    if-ne v0, v2, :cond_2

    .line 3016
    new-array v0, v1, [B

    fill-array-data v0, :array_2

    .line 3017
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3018
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x23c3

    if-ne v0, v2, :cond_3

    .line 3019
    new-array v0, v1, [B

    fill-array-data v0, :array_3

    .line 3020
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3021
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x33e2

    if-ne v0, v2, :cond_4

    .line 3022
    new-array v0, v1, [B

    fill-array-data v0, :array_4

    .line 3023
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3024
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x33e1

    if-eq v0, v2, :cond_83

    .line 3025
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x33e6

    if-ne v0, v2, :cond_5

    goto/16 :goto_c

    .line 3028
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x33e7

    if-ne v0, v2, :cond_6

    .line 3029
    new-array v0, v1, [B

    fill-array-data v0, :array_5

    .line 3030
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3031
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x33c0

    if-ne v0, v2, :cond_7

    .line 3032
    new-array v0, v1, [B

    fill-array-data v0, :array_6

    .line 3033
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3034
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x33bf

    if-eq v0, v2, :cond_82

    .line 3035
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x327a

    if-ne v0, v2, :cond_8

    goto/16 :goto_b

    .line 3038
    :cond_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x44e

    if-eq v0, v2, :cond_81

    .line 3039
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x23cd

    if-eq v0, v2, :cond_81

    .line 3040
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x23c6

    if-ne v0, v2, :cond_9

    goto/16 :goto_a

    .line 3043
    :cond_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x33ec

    if-ne v0, v2, :cond_a

    .line 3044
    new-array v0, v1, [B

    fill-array-data v0, :array_7

    .line 3045
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3046
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x33bb

    if-eq v0, v2, :cond_80

    .line 3047
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x33ed

    if-ne v0, v2, :cond_b

    goto/16 :goto_9

    .line 3050
    :cond_b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x33e3

    if-ne v0, v2, :cond_c

    .line 3051
    new-array v0, v1, [B

    fill-array-data v0, :array_8

    .line 3052
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3053
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x33bc

    if-ne v0, v2, :cond_d

    .line 3054
    new-array v0, v1, [B

    fill-array-data v0, :array_9

    .line 3055
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3056
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_d
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x33bd

    if-ne v0, v2, :cond_e

    .line 3057
    new-array v0, v1, [B

    fill-array-data v0, :array_a

    .line 3058
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3059
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_e
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x3485

    if-ne v0, v2, :cond_f

    .line 3060
    new-array v0, v1, [B

    fill-array-data v0, :array_b

    .line 3061
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3062
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_f
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x3486

    if-ne v0, v2, :cond_10

    .line 3063
    new-array v0, v1, [B

    fill-array-data v0, :array_c

    .line 3064
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3065
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_10
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x33be

    if-ne v0, v2, :cond_11

    .line 3066
    new-array v0, v1, [B

    fill-array-data v0, :array_d

    .line 3067
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3068
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_11
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x45e

    if-ne v0, v2, :cond_12

    .line 3069
    new-array v0, v1, [B

    fill-array-data v0, :array_e

    .line 3070
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3071
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_12
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x45b

    if-eq v0, v2, :cond_7f

    .line 3072
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x3536

    if-eq v0, v2, :cond_7f

    .line 3073
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x3539

    if-ne v0, v2, :cond_13

    goto/16 :goto_8

    .line 3076
    :cond_13
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x23c7

    if-ne v0, v2, :cond_14

    .line 3077
    new-array v0, v1, [B

    fill-array-data v0, :array_f

    .line 3078
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3079
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_14
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x33e4

    if-ne v0, v2, :cond_15

    .line 3080
    new-array v0, v1, [B

    fill-array-data v0, :array_10

    .line 3081
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3082
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_15
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x33e5

    if-ne v0, v2, :cond_16

    .line 3083
    new-array v0, v1, [B

    fill-array-data v0, :array_11

    .line 3084
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3085
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_16
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x44f

    if-eq v0, v2, :cond_7e

    .line 3086
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x453

    if-ne v0, v2, :cond_17

    goto/16 :goto_7

    .line 3089
    :cond_17
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x33c1

    if-eq v0, v2, :cond_7d

    .line 3090
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x33c2

    if-ne v0, v2, :cond_18

    goto/16 :goto_6

    .line 3093
    :cond_18
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x44d

    if-ne v0, v2, :cond_19

    .line 3094
    new-array v0, v1, [B

    fill-array-data v0, :array_12

    .line 3095
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3096
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_19
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x44c

    if-ne v0, v2, :cond_1a

    .line 3097
    new-array v0, v1, [B

    fill-array-data v0, :array_13

    .line 3098
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3099
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_1a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x33f0

    if-ne v0, v2, :cond_1b

    .line 3100
    new-array v0, v1, [B

    fill-array-data v0, :array_14

    .line 3101
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3102
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_1b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x33f1

    if-ne v0, v2, :cond_1c

    .line 3103
    new-array v0, v1, [B

    fill-array-data v0, :array_15

    .line 3104
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3105
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_1c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x33f2

    if-ne v0, v2, :cond_1d

    .line 3106
    new-array v0, v1, [B

    fill-array-data v0, :array_16

    .line 3107
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3108
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_1d
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x33f3

    if-ne v0, v2, :cond_1e

    .line 3109
    new-array v0, v1, [B

    fill-array-data v0, :array_17

    .line 3110
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3111
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_1e
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x33f4

    if-ne v0, v2, :cond_1f

    .line 3112
    new-array v0, v1, [B

    fill-array-data v0, :array_18

    .line 3113
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3114
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_1f
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x33f5

    if-ne v0, v2, :cond_20

    .line 3115
    new-array v0, v1, [B

    fill-array-data v0, :array_19

    .line 3116
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3117
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_20
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x33f6

    if-ne v0, v2, :cond_21

    .line 3118
    new-array v0, v1, [B

    fill-array-data v0, :array_1a

    .line 3119
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3120
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_21
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x33f7

    if-ne v0, v2, :cond_22

    .line 3121
    new-array v0, v1, [B

    fill-array-data v0, :array_1b

    .line 3122
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3123
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_22
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x33f8

    if-ne v0, v2, :cond_23

    .line 3124
    new-array v0, v1, [B

    fill-array-data v0, :array_1c

    .line 3125
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3126
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_23
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x33fa

    if-ne v0, v2, :cond_24

    .line 3127
    new-array v0, v1, [B

    fill-array-data v0, :array_1d

    .line 3128
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3129
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_24
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x33fb

    if-ne v0, v2, :cond_25

    .line 3130
    new-array v0, v1, [B

    fill-array-data v0, :array_1e

    .line 3131
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3132
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_25
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x33fc

    if-ne v0, v2, :cond_26

    .line 3133
    new-array v0, v1, [B

    fill-array-data v0, :array_1f

    .line 3134
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3135
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_26
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x33fd

    if-ne v0, v2, :cond_27

    .line 3136
    new-array v0, v1, [B

    fill-array-data v0, :array_20

    .line 3137
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3138
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_27
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x45c

    if-eq v0, v2, :cond_7c

    .line 3139
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x3537

    if-eq v0, v2, :cond_7c

    .line 3140
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x353a

    if-ne v0, v2, :cond_28

    goto/16 :goto_5

    .line 3143
    :cond_28
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x45f

    if-eq v0, v2, :cond_7b

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x3535

    if-ne v0, v2, :cond_29

    goto/16 :goto_4

    .line 3146
    :cond_29
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x23be

    if-ne v0, v2, :cond_2b

    .line 3147
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 3148
    new-array v0, v1, [B

    fill-array-data v0, :array_21

    .line 3149
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3150
    .end local v0    # "data":[B
    goto/16 :goto_d

    .line 3151
    :cond_2a
    new-array v0, v1, [B

    fill-array-data v0, :array_22

    .line 3152
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3153
    .end local v0    # "data":[B
    goto/16 :goto_d

    .line 3154
    :cond_2b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x23bf

    if-ne v0, v2, :cond_2c

    .line 3155
    new-array v0, v1, [B

    fill-array-data v0, :array_23

    .line 3156
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3157
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_2c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x23c0

    if-ne v0, v2, :cond_2d

    .line 3158
    new-array v0, v1, [B

    fill-array-data v0, :array_24

    .line 3159
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3160
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_2d
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x459

    if-ne v0, v2, :cond_2e

    .line 3161
    new-array v0, v1, [B

    fill-array-data v0, :array_25

    .line 3162
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3163
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_2e
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x45a

    if-ne v0, v2, :cond_2f

    .line 3164
    new-array v0, v1, [B

    fill-array-data v0, :array_26

    .line 3165
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3166
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_2f
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x23c1

    if-ne v0, v2, :cond_30

    .line 3167
    new-array v0, v1, [B

    fill-array-data v0, :array_27

    .line 3168
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3169
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_30
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x23c2

    if-ne v0, v2, :cond_31

    .line 3170
    new-array v0, v1, [B

    fill-array-data v0, :array_28

    .line 3171
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3172
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_31
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x23e8

    if-ne v0, v2, :cond_32

    .line 3173
    new-array v0, v1, [B

    fill-array-data v0, :array_29

    .line 3174
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3175
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_32
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x457

    if-ne v0, v2, :cond_33

    .line 3176
    new-array v0, v1, [B

    fill-array-data v0, :array_2a

    .line 3177
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3178
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_33
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x23c9

    if-ne v0, v2, :cond_34

    .line 3179
    new-array v0, v1, [B

    fill-array-data v0, :array_2b

    .line 3180
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3181
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_34
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x456

    if-ne v0, v2, :cond_35

    .line 3182
    new-array v0, v1, [B

    fill-array-data v0, :array_2c

    .line 3183
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3184
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_35
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x458

    if-ne v0, v2, :cond_36

    .line 3185
    new-array v0, v1, [B

    fill-array-data v0, :array_2d

    .line 3186
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3187
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_36
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x23c4

    if-ne v0, v2, :cond_37

    .line 3188
    new-array v0, v1, [B

    fill-array-data v0, :array_2e

    .line 3189
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3190
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_37
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x23c5

    if-ne v0, v2, :cond_38

    .line 3191
    new-array v0, v1, [B

    fill-array-data v0, :array_2f

    .line 3192
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3193
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_38
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x327b

    if-ne v0, v2, :cond_39

    .line 3194
    new-array v0, v1, [B

    fill-array-data v0, :array_30

    .line 3195
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3196
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_39
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x23d2

    if-eq v0, v2, :cond_7a

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x353b

    if-ne v0, v2, :cond_3a

    goto/16 :goto_3

    .line 3199
    :cond_3a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x353c

    if-ne v0, v2, :cond_3b

    .line 3200
    new-array v0, v1, [B

    fill-array-data v0, :array_31

    .line 3201
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3202
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_3b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x23d3

    if-ne v0, v2, :cond_3c

    .line 3203
    new-array v0, v1, [B

    fill-array-data v0, :array_32

    .line 3204
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3205
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_3c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x23d4

    if-ne v0, v2, :cond_3d

    .line 3206
    new-array v0, v1, [B

    fill-array-data v0, :array_33

    .line 3207
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3208
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_3d
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x23d5

    if-ne v0, v2, :cond_3e

    .line 3209
    new-array v0, v1, [B

    fill-array-data v0, :array_34

    .line 3210
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3211
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_3e
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x8ac

    if-eq v0, v2, :cond_79

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x450

    if-eq v0, v2, :cond_79

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x452

    if-ne v0, v2, :cond_3f

    goto/16 :goto_2

    .line 3214
    :cond_3f
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x23d8

    if-ne v0, v2, :cond_40

    .line 3215
    new-array v0, v1, [B

    fill-array-data v0, :array_35

    .line 3216
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3217
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_40
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x23d9

    if-ne v0, v2, :cond_41

    .line 3218
    new-array v0, v1, [B

    fill-array-data v0, :array_36

    .line 3219
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3220
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_41
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x23d6

    if-eq v0, v2, :cond_78

    .line 3221
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x23cb

    if-eq v0, v2, :cond_78

    .line 3222
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x3484

    if-eq v0, v2, :cond_78

    .line 3223
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x23ca

    if-ne v0, v2, :cond_42

    goto/16 :goto_1

    .line 3226
    :cond_42
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x23d7

    if-ne v0, v2, :cond_43

    .line 3227
    new-array v0, v1, [B

    fill-array-data v0, :array_37

    .line 3228
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3229
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_43
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x23e2

    if-ne v0, v2, :cond_44

    .line 3230
    new-array v0, v1, [B

    fill-array-data v0, :array_38

    .line 3231
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3232
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_44
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x33e9

    if-ne v0, v2, :cond_45

    .line 3233
    new-array v0, v1, [B

    fill-array-data v0, :array_39

    .line 3234
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3235
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_45
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x33ea

    if-ne v0, v2, :cond_46

    .line 3236
    new-array v0, v1, [B

    fill-array-data v0, :array_3a

    .line 3237
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3238
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_46
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x33ee

    if-ne v0, v2, :cond_47

    .line 3239
    new-array v0, v1, [B

    fill-array-data v0, :array_3b

    .line 3240
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3241
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_47
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x33ef

    if-ne v0, v2, :cond_48

    .line 3242
    new-array v0, v1, [B

    fill-array-data v0, :array_3c

    .line 3243
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3244
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_48
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x33eb

    if-ne v0, v2, :cond_49

    .line 3245
    new-array v0, v1, [B

    fill-array-data v0, :array_3d

    .line 3246
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3247
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_49
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x23e3

    if-ne v0, v2, :cond_4a

    .line 3248
    new-array v0, v1, [B

    fill-array-data v0, :array_3e

    .line 3249
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3250
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_4a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x23e5

    if-ne v0, v2, :cond_4b

    .line 3251
    new-array v0, v1, [B

    fill-array-data v0, :array_3f

    .line 3252
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3253
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_4b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x23e4

    if-ne v0, v2, :cond_4c

    .line 3254
    new-array v0, v1, [B

    fill-array-data v0, :array_40

    .line 3255
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3256
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_4c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x23e7

    if-ne v0, v2, :cond_4d

    .line 3257
    new-array v0, v1, [B

    fill-array-data v0, :array_41

    .line 3258
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3259
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_4d
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x23e6

    if-ne v0, v2, :cond_4e

    .line 3260
    new-array v0, v1, [B

    fill-array-data v0, :array_42

    .line 3261
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3262
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_4e
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x3278

    if-ne v0, v2, :cond_4f

    .line 3263
    new-array v0, v1, [B

    fill-array-data v0, :array_43

    .line 3264
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3265
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_4f
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x3277

    if-ne v0, v2, :cond_50

    .line 3266
    new-array v0, v1, [B

    fill-array-data v0, :array_44

    .line 3267
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3268
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_50
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x23e9

    if-ne v0, v2, :cond_51

    .line 3269
    new-array v0, v1, [B

    fill-array-data v0, :array_45

    .line 3270
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3271
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_51
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x23ea

    if-ne v0, v2, :cond_52

    .line 3272
    new-array v0, v1, [B

    fill-array-data v0, :array_46

    .line 3273
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3274
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_52
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x23eb

    if-ne v0, v2, :cond_53

    .line 3275
    new-array v0, v1, [B

    fill-array-data v0, :array_47

    .line 3276
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3277
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_53
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x23ec

    if-ne v0, v2, :cond_54

    .line 3278
    new-array v0, v1, [B

    fill-array-data v0, :array_48

    .line 3279
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3280
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_54
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x23ed

    if-ne v0, v2, :cond_55

    .line 3281
    new-array v0, v1, [B

    fill-array-data v0, :array_49

    .line 3282
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3283
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_55
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x23ee

    if-ne v0, v2, :cond_56

    .line 3284
    new-array v0, v1, [B

    fill-array-data v0, :array_4a

    .line 3285
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3286
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_56
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x23ef

    if-ne v0, v2, :cond_57

    .line 3287
    new-array v0, v1, [B

    fill-array-data v0, :array_4b

    .line 3288
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3289
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_57
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x3274

    if-ne v0, v2, :cond_58

    .line 3290
    new-array v0, v1, [B

    fill-array-data v0, :array_4c

    .line 3291
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3292
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_58
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x3275

    if-ne v0, v2, :cond_59

    .line 3293
    new-array v0, v1, [B

    fill-array-data v0, :array_4d

    .line 3294
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3295
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_59
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x3276

    if-ne v0, v2, :cond_5a

    .line 3296
    new-array v0, v1, [B

    fill-array-data v0, :array_4e

    .line 3297
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3298
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_5a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x3279

    if-ne v0, v2, :cond_5b

    .line 3299
    new-array v0, v1, [B

    fill-array-data v0, :array_4f

    .line 3300
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3301
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_5b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x327c

    if-ne v0, v2, :cond_5c

    .line 3302
    new-array v0, v1, [B

    fill-array-data v0, :array_50

    .line 3303
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3304
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_5c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x327d

    if-ne v0, v2, :cond_5d

    .line 3305
    new-array v0, v1, [B

    fill-array-data v0, :array_51

    .line 3306
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3307
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_5d
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x327e

    if-ne v0, v2, :cond_5e

    .line 3308
    new-array v0, v1, [B

    fill-array-data v0, :array_52

    .line 3309
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3310
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_5e
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x327f

    if-eq v0, v2, :cond_77

    .line 3311
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x3483

    if-ne v0, v2, :cond_5f

    goto/16 :goto_0

    .line 3314
    :cond_5f
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x33e8

    if-ne v0, v2, :cond_60

    .line 3315
    new-array v0, v1, [B

    fill-array-data v0, :array_53

    .line 3316
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3317
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_60
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x3280

    if-ne v0, v2, :cond_61

    .line 3318
    new-array v0, v1, [B

    fill-array-data v0, :array_54

    .line 3319
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3320
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_61
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x3281

    if-ne v0, v2, :cond_62

    .line 3321
    new-array v0, v1, [B

    fill-array-data v0, :array_55

    .line 3322
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3323
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_62
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x3282

    if-ne v0, v2, :cond_63

    .line 3324
    new-array v0, v1, [B

    fill-array-data v0, :array_56

    .line 3325
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3326
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_63
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x33b9

    if-ne v0, v2, :cond_64

    .line 3327
    new-array v0, v1, [B

    fill-array-data v0, :array_57

    .line 3328
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3329
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_64
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x33ba

    if-ne v0, v2, :cond_65

    .line 3330
    new-array v0, v1, [B

    fill-array-data v0, :array_58

    .line 3331
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3332
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_65
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x37a1

    if-ne v0, v2, :cond_66

    .line 3333
    new-array v0, v1, [B

    fill-array-data v0, :array_59

    .line 3334
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3335
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_66
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x37a2

    if-ne v0, v2, :cond_67

    .line 3336
    new-array v0, v1, [B

    fill-array-data v0, :array_5a

    .line 3337
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3338
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_67
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x37a3

    if-ne v0, v2, :cond_68

    .line 3339
    new-array v0, v1, [B

    fill-array-data v0, :array_5b

    .line 3340
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3341
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_68
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x37a4

    if-ne v0, v2, :cond_69

    .line 3342
    new-array v0, v1, [B

    fill-array-data v0, :array_5c

    .line 3343
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3344
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_69
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x37a5

    if-ne v0, v2, :cond_6a

    .line 3345
    new-array v0, v1, [B

    fill-array-data v0, :array_5d

    .line 3346
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3347
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_6a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x37a6

    if-ne v0, v2, :cond_6b

    .line 3348
    new-array v0, v1, [B

    fill-array-data v0, :array_5e

    .line 3349
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3350
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_6b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x37a7

    if-ne v0, v2, :cond_6c

    .line 3351
    new-array v0, v1, [B

    fill-array-data v0, :array_5f

    .line 3352
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3353
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_6c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x37a8

    if-ne v0, v2, :cond_6d

    .line 3354
    new-array v0, v1, [B

    fill-array-data v0, :array_60

    .line 3355
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3356
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_6d
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x37a9

    if-ne v0, v2, :cond_6e

    .line 3357
    new-array v0, v1, [B

    fill-array-data v0, :array_61

    .line 3358
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3359
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_6e
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x382d

    if-ne v0, v2, :cond_6f

    .line 3360
    new-array v0, v1, [B

    fill-array-data v0, :array_62

    .line 3361
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3362
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_6f
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x382e

    if-ne v0, v2, :cond_70

    .line 3363
    new-array v0, v1, [B

    fill-array-data v0, :array_63

    .line 3364
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3365
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_70
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x37aa

    if-ne v0, v2, :cond_71

    .line 3366
    new-array v0, v1, [B

    fill-array-data v0, :array_64

    .line 3367
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3368
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_71
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x382f

    if-ne v0, v2, :cond_72

    .line 3369
    new-array v0, v1, [B

    fill-array-data v0, :array_65

    .line 3370
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3371
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_72
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x3830

    if-ne v0, v2, :cond_73

    .line 3372
    new-array v0, v1, [B

    fill-array-data v0, :array_66

    .line 3373
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3374
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_73
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x3831

    if-ne v0, v2, :cond_74

    .line 3375
    new-array v0, v1, [B

    fill-array-data v0, :array_67

    .line 3376
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3377
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_74
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x3832

    if-ne v0, v2, :cond_75

    .line 3378
    new-array v0, v1, [B

    fill-array-data v0, :array_68

    .line 3379
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3380
    .end local v0    # "data":[B
    goto/16 :goto_d

    :cond_75
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x3833

    if-ne v0, v2, :cond_76

    .line 3381
    new-array v0, v1, [B

    fill-array-data v0, :array_69

    .line 3382
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3383
    .end local v0    # "data":[B
    goto/16 :goto_d

    .line 3384
    :cond_76
    new-array v0, v1, [B

    fill-array-data v0, :array_6a

    .line 3385
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_d

    .line 3312
    .end local v0    # "data":[B
    :cond_77
    :goto_0
    new-array v0, v1, [B

    fill-array-data v0, :array_6b

    .line 3313
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3314
    .end local v0    # "data":[B
    goto/16 :goto_d

    .line 3224
    :cond_78
    :goto_1
    new-array v0, v1, [B

    fill-array-data v0, :array_6c

    .line 3225
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3226
    .end local v0    # "data":[B
    goto/16 :goto_d

    .line 3212
    :cond_79
    :goto_2
    new-array v0, v1, [B

    fill-array-data v0, :array_6d

    .line 3213
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3214
    .end local v0    # "data":[B
    goto :goto_d

    .line 3197
    :cond_7a
    :goto_3
    new-array v0, v1, [B

    fill-array-data v0, :array_6e

    .line 3198
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3199
    .end local v0    # "data":[B
    goto :goto_d

    .line 3144
    :cond_7b
    :goto_4
    new-array v0, v1, [B

    fill-array-data v0, :array_6f

    .line 3145
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3146
    .end local v0    # "data":[B
    goto :goto_d

    .line 3141
    :cond_7c
    :goto_5
    new-array v0, v1, [B

    fill-array-data v0, :array_70

    .line 3142
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3143
    .end local v0    # "data":[B
    goto :goto_d

    .line 3091
    :cond_7d
    :goto_6
    new-array v0, v1, [B

    fill-array-data v0, :array_71

    .line 3092
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3093
    .end local v0    # "data":[B
    goto :goto_d

    .line 3087
    :cond_7e
    :goto_7
    new-array v0, v1, [B

    fill-array-data v0, :array_72

    .line 3088
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3089
    .end local v0    # "data":[B
    goto :goto_d

    .line 3074
    :cond_7f
    :goto_8
    new-array v0, v1, [B

    fill-array-data v0, :array_73

    .line 3075
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3076
    .end local v0    # "data":[B
    goto :goto_d

    .line 3048
    :cond_80
    :goto_9
    new-array v0, v1, [B

    fill-array-data v0, :array_74

    .line 3049
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3050
    .end local v0    # "data":[B
    goto :goto_d

    .line 3041
    :cond_81
    :goto_a
    new-array v0, v1, [B

    fill-array-data v0, :array_75

    .line 3042
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3043
    .end local v0    # "data":[B
    goto :goto_d

    .line 3036
    :cond_82
    :goto_b
    new-array v0, v1, [B

    fill-array-data v0, :array_76

    .line 3037
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3038
    .end local v0    # "data":[B
    goto :goto_d

    .line 3026
    :cond_83
    :goto_c
    new-array v0, v1, [B

    fill-array-data v0, :array_77

    .line 3027
    .restart local v0    # "data":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3028
    .end local v0    # "data":[B
    nop

    .line 3387
    :goto_d
    return-void

    nop

    :array_0
    .array-data 1
        0x2t
        0x24t
        -0x7ft
        0x1t
    .end array-data

    :array_1
    .array-data 1
        0x2t
        0x24t
        -0x7et
        0x1t
    .end array-data

    :array_2
    .array-data 1
        0x2t
        0x24t
        0x19t
        0x1t
    .end array-data

    :array_3
    .array-data 1
        0x2t
        0x24t
        -0x73t
        0x1t
    .end array-data

    :array_4
    .array-data 1
        0x2t
        0x24t
        0x54t
        0x1t
    .end array-data

    :array_5
    .array-data 1
        0x2t
        0x24t
        0x14t
        0x1t
    .end array-data

    :array_6
    .array-data 1
        0x2t
        0x24t
        0x18t
        0x1t
    .end array-data

    :array_7
    .array-data 1
        0x2t
        0x24t
        0x28t
        0x1t
    .end array-data

    :array_8
    .array-data 1
        0x2t
        0x24t
        0x24t
        0x1t
    .end array-data

    :array_9
    .array-data 1
        0x2t
        0x24t
        0x30t
        0x1t
    .end array-data

    :array_a
    .array-data 1
        0x2t
        0x24t
        0x1ct
        0x1t
    .end array-data

    :array_b
    .array-data 1
        0x2t
        0x24t
        0x2at
        0x1t
    .end array-data

    :array_c
    .array-data 1
        0x2t
        0x24t
        0x2bt
        0x1t
    .end array-data

    :array_d
    .array-data 1
        0x2t
        0x24t
        0x2ct
        0x1t
    .end array-data

    :array_e
    .array-data 1
        0x2t
        0x24t
        -0x7et
        0x1t
    .end array-data

    :array_f
    .array-data 1
        0x2t
        0x24t
        0x40t
        0x1t
    .end array-data

    :array_10
    .array-data 1
        0x2t
        0x24t
        0x41t
        0x1t
    .end array-data

    :array_11
    .array-data 1
        0x2t
        0x24t
        0x42t
        0x1t
    .end array-data

    :array_12
    .array-data 1
        0x2t
        0x24t
        0x3ft
        0x1t
    .end array-data

    :array_13
    .array-data 1
        0x2t
        0x24t
        0x3dt
        0x1t
    .end array-data

    :array_14
    .array-data 1
        0x2t
        0x24t
        0x44t
        0x1t
    .end array-data

    :array_15
    .array-data 1
        0x2t
        0x24t
        -0x4et
        0x1t
    .end array-data

    :array_16
    .array-data 1
        0x2t
        0x24t
        -0x4dt
        0x1t
    .end array-data

    :array_17
    .array-data 1
        0x2t
        0x24t
        -0x47t
        0x1t
    .end array-data

    :array_18
    .array-data 1
        0x2t
        0x24t
        0x48t
        0x1t
    .end array-data

    :array_19
    .array-data 1
        0x2t
        0x24t
        0x4ct
        0x1t
    .end array-data

    :array_1a
    .array-data 1
        0x2t
        0x24t
        0x4dt
        0x1t
    .end array-data

    :array_1b
    .array-data 1
        0x2t
        0x24t
        0x50t
        0x1t
    .end array-data

    :array_1c
    .array-data 1
        0x2t
        0x24t
        0x55t
        0x1t
    .end array-data

    :array_1d
    .array-data 1
        0x2t
        0x24t
        0x60t
        0x1t
    .end array-data

    :array_1e
    .array-data 1
        0x2t
        0x24t
        0x64t
        0x1t
    .end array-data

    :array_1f
    .array-data 1
        0x2t
        0x24t
        -0x6bt
        0x1t
    .end array-data

    :array_20
    .array-data 1
        0x2t
        0x24t
        0x69t
        0x1t
    .end array-data

    :array_21
    .array-data 1
        0x2t
        0x24t
        -0x7at
        0x1t
    .end array-data

    :array_22
    .array-data 1
        0x2t
        0x24t
        0x54t
        0x1t
    .end array-data

    :array_23
    .array-data 1
        0x2t
        0x24t
        -0x79t
        0x1t
    .end array-data

    :array_24
    .array-data 1
        0x2t
        0x24t
        -0x78t
        0x1t
    .end array-data

    :array_25
    .array-data 1
        0x2t
        0x24t
        -0x77t
        0x1t
    .end array-data

    :array_26
    .array-data 1
        0x2t
        0x24t
        -0x76t
        0x1t
    .end array-data

    :array_27
    .array-data 1
        0x2t
        0x24t
        -0x75t
        0x1t
    .end array-data

    :array_28
    .array-data 1
        0x2t
        0x24t
        -0x74t
        0x1t
    .end array-data

    :array_29
    .array-data 1
        0x2t
        0x24t
        0x3ct
        0x1t
    .end array-data

    :array_2a
    .array-data 1
        0x2t
        0x24t
        -0x72t
        0x1t
    .end array-data

    :array_2b
    .array-data 1
        0x2t
        0x24t
        0x6ct
        0x1t
    .end array-data

    :array_2c
    .array-data 1
        0x2t
        0x24t
        0x58t
        0x1t
    .end array-data

    :array_2d
    .array-data 1
        0x2t
        0x24t
        -0x70t
        0x1t
    .end array-data

    :array_2e
    .array-data 1
        0x2t
        0x24t
        -0x6ft
        0x1t
    .end array-data

    :array_2f
    .array-data 1
        0x2t
        0x24t
        -0x71t
        0x1t
    .end array-data

    :array_30
    .array-data 1
        0x2t
        0x24t
        -0x6et
        0x1t
    .end array-data

    :array_31
    .array-data 1
        0x2t
        0x24t
        -0x6ct
        0x1t
    .end array-data

    :array_32
    .array-data 1
        0x2t
        0x24t
        -0x6bt
        0x1t
    .end array-data

    :array_33
    .array-data 1
        0x2t
        0x24t
        -0x6at
        0x1t
    .end array-data

    :array_34
    .array-data 1
        0x2t
        0x24t
        -0x69t
        0x1t
    .end array-data

    :array_35
    .array-data 1
        0x2t
        0x24t
        -0x65t
        0x1t
    .end array-data

    :array_36
    .array-data 1
        0x2t
        0x24t
        -0x64t
        0x1t
    .end array-data

    :array_37
    .array-data 1
        0x2t
        0x24t
        -0x66t
        0x1t
    .end array-data

    :array_38
    .array-data 1
        0x2t
        0x24t
        -0x63t
        0x1t
    .end array-data

    :array_39
    .array-data 1
        0x2t
        0x24t
        0x1ct
        0x1t
    .end array-data

    :array_3a
    .array-data 1
        0x2t
        0x24t
        0x1dt
        0x1t
    .end array-data

    :array_3b
    .array-data 1
        0x2t
        0x24t
        -0x4at
        0x1t
    .end array-data

    :array_3c
    .array-data 1
        0x2t
        0x24t
        0x3et
        0x1t
    .end array-data

    :array_3d
    .array-data 1
        0x2t
        0x24t
        -0x48t
        0x1t
    .end array-data

    :array_3e
    .array-data 1
        0x2t
        0x24t
        -0x62t
        0x1t
    .end array-data

    :array_3f
    .array-data 1
        0x2t
        0x24t
        -0x60t
        0x1t
    .end array-data

    :array_40
    .array-data 1
        0x2t
        0x24t
        -0x61t
        0x1t
    .end array-data

    :array_41
    .array-data 1
        0x2t
        0x24t
        -0x5et
        0x1t
    .end array-data

    :array_42
    .array-data 1
        0x2t
        0x24t
        -0x5ft
        0x1t
    .end array-data

    :array_43
    .array-data 1
        0x2t
        0x24t
        -0x5dt
        0x1t
    .end array-data

    :array_44
    .array-data 1
        0x2t
        0x24t
        -0x5ct
        0x1t
    .end array-data

    :array_45
    .array-data 1
        0x2t
        0x24t
        -0x5bt
        0x1t
    .end array-data

    :array_46
    .array-data 1
        0x2t
        0x24t
        -0x5at
        0x1t
    .end array-data

    :array_47
    .array-data 1
        0x2t
        0x24t
        -0x59t
        0x1t
    .end array-data

    :array_48
    .array-data 1
        0x2t
        0x24t
        -0x58t
        0x1t
    .end array-data

    :array_49
    .array-data 1
        0x2t
        0x24t
        -0x57t
        0x1t
    .end array-data

    :array_4a
    .array-data 1
        0x2t
        0x24t
        -0x56t
        0x1t
    .end array-data

    :array_4b
    .array-data 1
        0x2t
        0x24t
        -0x55t
        0x1t
    .end array-data

    :array_4c
    .array-data 1
        0x2t
        0x24t
        -0x54t
        0x1t
    .end array-data

    :array_4d
    .array-data 1
        0x2t
        0x24t
        -0x53t
        0x1t
    .end array-data

    :array_4e
    .array-data 1
        0x2t
        0x24t
        -0x52t
        0x1t
    .end array-data

    :array_4f
    .array-data 1
        0x2t
        0x24t
        -0x51t
        0x1t
    .end array-data

    :array_50
    .array-data 1
        0x2t
        0x24t
        -0x50t
        0x1t
    .end array-data

    :array_51
    .array-data 1
        0x2t
        0x24t
        -0x4ft
        0x1t
    .end array-data

    :array_52
    .array-data 1
        0x2t
        0x24t
        0x45t
        0x1t
    .end array-data

    :array_53
    .array-data 1
        0x2t
        0x24t
        -0x4bt
        0x1t
    .end array-data

    :array_54
    .array-data 1
        0x2t
        0x24t
        -0x68t
        0x1t
    .end array-data

    :array_55
    .array-data 1
        0x2t
        0x24t
        0x2ct
        0x1t
    .end array-data

    :array_56
    .array-data 1
        0x2t
        0x24t
        -0x49t
        0x1t
    .end array-data

    :array_57
    .array-data 1
        0x2t
        0x24t
        0x21t
        0x1t
    .end array-data

    :array_58
    .array-data 1
        0x2t
        0x24t
        -0x6et
        0x1t
    .end array-data

    :array_59
    .array-data 1
        0x2t
        0x24t
        -0x46t
        0x1t
    .end array-data

    :array_5a
    .array-data 1
        0x2t
        0x24t
        0x4ft
        0x1t
    .end array-data

    :array_5b
    .array-data 1
        0x2t
        0x24t
        0x5ct
        0x1t
    .end array-data

    :array_5c
    .array-data 1
        0x2t
        0x24t
        -0x44t
        0x1t
    .end array-data

    :array_5d
    .array-data 1
        0x2t
        0x24t
        -0x43t
        0x1t
    .end array-data

    :array_5e
    .array-data 1
        0x2t
        0x24t
        -0x42t
        0x1t
    .end array-data

    :array_5f
    .array-data 1
        0x2t
        0x24t
        -0x41t
        0x1t
    .end array-data

    :array_60
    .array-data 1
        0x2t
        0x24t
        -0x46t
        0x1t
    .end array-data

    :array_61
    .array-data 1
        0x2t
        0x24t
        -0x43t
        0x1t
    .end array-data

    :array_62
    .array-data 1
        0x2t
        0x24t
        -0x63t
        0x1t
    .end array-data

    :array_63
    .array-data 1
        0x2t
        0x24t
        -0x40t
        0x1t
    .end array-data

    :array_64
    .array-data 1
        0x2t
        0x24t
        -0x3ft
        0x1t
    .end array-data

    :array_65
    .array-data 1
        0x2t
        0x24t
        -0x3et
        0x1t
    .end array-data

    :array_66
    .array-data 1
        0x2t
        0x24t
        -0x3dt
        0x1t
    .end array-data

    :array_67
    .array-data 1
        0x2t
        0x24t
        -0x3ct
        0x1t
    .end array-data

    :array_68
    .array-data 1
        0x2t
        0x24t
        -0x3bt
        0x1t
    .end array-data

    :array_69
    .array-data 1
        0x2t
        0x24t
        -0x20t
        0x1t
    .end array-data

    :array_6a
    .array-data 1
        0x2t
        0x24t
        -0x10t
        0x1t
    .end array-data

    :array_6b
    .array-data 1
        0x2t
        0x24t
        -0x4ct
        0x1t
    .end array-data

    :array_6c
    .array-data 1
        0x2t
        0x24t
        -0x67t
        0x1t
    .end array-data

    :array_6d
    .array-data 1
        0x2t
        0x24t
        -0x68t
        0x1t
    .end array-data

    :array_6e
    .array-data 1
        0x2t
        0x24t
        -0x6dt
        0x1t
    .end array-data

    :array_6f
    .array-data 1
        0x2t
        0x24t
        -0x7bt
        0x1t
    .end array-data

    :array_70
    .array-data 1
        0x2t
        0x24t
        -0x7ct
        0x1t
    .end array-data

    :array_71
    .array-data 1
        0x2t
        0x24t
        0x68t
        0x1t
    .end array-data

    :array_72
    .array-data 1
        0x2t
        0x24t
        0x24t
        0x1t
    .end array-data

    :array_73
    .array-data 1
        0x2t
        0x24t
        -0x7dt
        0x1t
    .end array-data

    :array_74
    .array-data 1
        0x2t
        0x24t
        0x29t
        0x1t
    .end array-data

    :array_75
    .array-data 1
        0x2t
        0x24t
        0x21t
        0x1t
    .end array-data

    :array_76
    .array-data 1
        0x2t
        0x24t
        0x20t
        0x1t
    .end array-data

    :array_77
    .array-data 1
        0x2t
        0x24t
        0x10t
        0x1t
    .end array-data
.end method

.method private sendFAData(Landroid/view/MotionEvent;)V
    .locals 6
    .param p1, "event"    # Landroid/view/MotionEvent;

    .line 343
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionX()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    const v1, 0x447fc000    # 1023.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    int-to-char v0, v0

    .line 344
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

    int-to-char v1, v1

    .line 346
    .local v1, "mY":I
    const/16 v2, 0x100

    .line 347
    .local v2, "indexX":I
    const/16 v3, 0xc8

    .line 348
    .local v3, "indexY":I
    mul-int/lit8 v4, v3, 0x4

    const/4 v5, 0x1

    if-le v1, v4, :cond_5

    .line 349
    if-ltz v0, :cond_1

    if-ge v0, v2, :cond_1

    .line 350
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_0

    .line 351
    const-string v4, "03FAFF0101"

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 352
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v5, :cond_7

    .line 353
    const-string v4, "03FAFF0100"

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 355
    :cond_1
    mul-int/lit8 v4, v2, 0x2

    if-lt v0, v4, :cond_3

    mul-int/lit8 v4, v2, 0x3

    if-ge v0, v4, :cond_3

    .line 356
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_2

    .line 357
    const-string v4, "03FAFF0301"

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 358
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v5, :cond_7

    .line 359
    const-string v4, "03FAFF0300"

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 361
    :cond_3
    mul-int/lit8 v4, v2, 0x3

    if-lt v0, v4, :cond_7

    mul-int/lit8 v4, v2, 0x4

    if-ge v0, v4, :cond_7

    .line 362
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_4

    .line 363
    const-string v4, "03FAFF0401"

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 364
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v5, :cond_7

    .line 365
    const-string v4, "03FAFF0400"

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 368
    :cond_5
    if-ge v1, v3, :cond_7

    .line 369
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_6

    .line 370
    const-string v4, "03FAFF0501"

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 371
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v5, :cond_7

    .line 372
    const-string v4, "03FAFF0500"

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 375
    :cond_7
    :goto_0
    return-void
.end method

.method private sendMediaInfo()V
    .locals 2

    .line 2934
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mUpdateType:I

    if-nez v0, :cond_0

    .line 2935
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    const/16 v1, -0x6e

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->SendMediaInfo(Ljava/lang/String;B)V

    .line 2936
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mAlbum:Ljava/lang/String;

    const/16 v1, -0x6d

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->SendMediaInfo(Ljava/lang/String;B)V

    .line 2937
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    const/16 v1, -0x6c

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->SendMediaInfo(Ljava/lang/String;B)V

    .line 2938
    const/16 v0, -0x69

    const-string v1, "USB"

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->SendMediaInfo(Ljava/lang/String;B)V

    .line 2940
    :cond_0
    return-void
.end method

.method private sendTimeInfo()V
    .locals 9

    .line 4626
    const/4 v0, 0x0

    .line 4627
    .local v0, "cv":Landroid/content/ContentResolver;
    const/4 v1, 0x0

    .line 4628
    .local v1, "strTimeFormat":Ljava/lang/String;
    new-instance v2, Landroid/text/format/Time;

    invoke-direct {v2}, Landroid/text/format/Time;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->time:Landroid/text/format/Time;

    .line 4629
    invoke-virtual {v2}, Landroid/text/format/Time;->setToNow()V

    .line 4630
    iget v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->old_minute:I

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->minute:I

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    .line 4631
    iput-object v4, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->calendar:Ljava/util/Calendar;

    .line 4632
    iput-object v4, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->time:Landroid/text/format/Time;

    .line 4633
    return-void

    .line 4635
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->calendar:Ljava/util/Calendar;

    .line 4636
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 4637
    const-string v2, "time_12_24"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4640
    const/16 v2, 0xc

    new-array v2, v2, [B

    .line 4641
    .local v2, "srcCmd":[B
    const/4 v3, 0x0

    .local v3, "index":I
    :goto_0
    array-length v5, v2

    const/4 v6, 0x0

    if-ge v3, v5, :cond_1

    .line 4642
    aput-byte v6, v2, v3

    .line 4641
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 4644
    .end local v3    # "index":I
    :cond_1
    const/16 v3, 0xa

    aput-byte v3, v2, v6

    .line 4645
    const/16 v5, -0x35

    const/4 v7, 0x1

    aput-byte v5, v2, v7

    .line 4646
    const/4 v5, 0x3

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->time:Landroid/text/format/Time;

    iget v8, v8, Landroid/text/format/Time;->hour:I

    int-to-byte v8, v8

    aput-byte v8, v2, v5

    .line 4647
    const/4 v5, 0x4

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->time:Landroid/text/format/Time;

    iget v8, v8, Landroid/text/format/Time;->minute:I

    int-to-byte v8, v8

    aput-byte v8, v2, v5

    .line 4648
    const/4 v5, 0x7

    if-eqz v1, :cond_2

    const-string v8, "24"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 4649
    aput-byte v7, v2, v5

    goto :goto_1

    .line 4651
    :cond_2
    aput-byte v6, v2, v5

    .line 4653
    :goto_1
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->calendar:Ljava/util/Calendar;

    invoke-virtual {v5, v7}, Ljava/util/Calendar;->get(I)I

    move-result v5

    add-int/lit16 v5, v5, -0x7d0

    if-lez v5, :cond_3

    .line 4654
    const/16 v5, 0x8

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->calendar:Ljava/util/Calendar;

    invoke-virtual {v6, v7}, Ljava/util/Calendar;->get(I)I

    move-result v6

    add-int/lit16 v6, v6, -0x7d0

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    .line 4656
    :cond_3
    const/16 v5, 0x9

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->calendar:Ljava/util/Calendar;

    const/4 v8, 0x2

    invoke-virtual {v6, v8}, Ljava/util/Calendar;->get(I)I

    move-result v6

    add-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    .line 4657
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->calendar:Ljava/util/Calendar;

    const/4 v6, 0x5

    invoke-virtual {v5, v6}, Ljava/util/Calendar;->get(I)I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v2, v3

    .line 4659
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->minute:I

    iput v3, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->old_minute:I

    .line 4660
    array-length v3, v2

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 4661
    const/4 v2, 0x0

    .line 4662
    iput-object v4, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->calendar:Ljava/util/Calendar;

    .line 4663
    const/4 v1, 0x0

    .line 4664
    iput-object v4, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->time:Landroid/text/format/Time;

    .line 4665
    const/4 v0, 0x0

    .line 4666
    return-void
.end method

.method private setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1, "item"    # Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    .param p2, "mTitle"    # Ljava/lang/String;
    .param p3, "sValue"    # Ljava/lang/String;

    .line 5045
    if-nez p1, :cond_0

    .line 5046
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    move-object p1, v0

    .line 5048
    :cond_0
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 5049
    invoke-interface {p1, p3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 5050
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5051
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5053
    :cond_1
    return-void
.end method

.method private switchSource([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 725
    const/4 v0, 0x0

    .line 726
    .local v0, "it":Landroid/content/Intent;
    const/4 v1, 0x0

    .line 727
    .local v1, "cn":Landroid/content/ComponentName;
    const/4 v2, 0x2

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    .line 746
    :sswitch_0
    const/16 v2, 0x12d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->PerformSWCKey(I)V

    .line 747
    goto :goto_0

    .line 740
    :sswitch_1
    :try_start_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mContext:Landroid/content/Context;

    const-class v3, Lcom/hcn/autocan/ui/cd/CanCDFragment;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 743
    goto :goto_0

    .line 741
    :catch_0
    move-exception v2

    .line 742
    .local v2, "e":Ljava/lang/Exception;
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 744
    .end local v2    # "e":Ljava/lang/Exception;
    goto :goto_0

    .line 754
    :sswitch_2
    sget v2, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCurMode:I

    const/16 v3, 0xa

    if-eq v2, v3, :cond_0

    .line 755
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mContext:Landroid/content/Context;

    if-eqz v2, :cond_0

    .line 756
    invoke-static {v2}, Lcom/hcn/util/Util;->startA2Dp(Landroid/content/Context;)V

    goto :goto_0

    .line 749
    :sswitch_3
    sget v3, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCurMode:I

    if-eq v3, v2, :cond_0

    sget v2, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCurMode:I

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    .line 750
    const/16 v2, 0xd1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 733
    :sswitch_4
    :try_start_1
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mContext:Landroid/content/Context;

    const-class v3, Lcom/hcn/autocan/ui/radio/CanRadioFragment;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 736
    goto :goto_0

    .line 734
    :catch_1
    move-exception v2

    .line 735
    .restart local v2    # "e":Ljava/lang/Exception;
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 737
    .end local v2    # "e":Ljava/lang/Exception;
    goto :goto_0

    .line 729
    :sswitch_5
    nop

    .line 763
    :cond_0
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_5
        0x20 -> :sswitch_4
        0x21 -> :sswitch_4
        0x22 -> :sswitch_3
        0x23 -> :sswitch_2
        0x26 -> :sswitch_1
        0x27 -> :sswitch_0
    .end sparse-switch
.end method

.method private updateItemOBDData(Ljava/util/ArrayList;IIZLjava/lang/Object;)I
    .locals 9
    .param p2, "nameRid"    # I
    .param p3, "imageRid"    # I
    .param p4, "signal"    # Z
    .param p5, "value"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/Toyota/ItemOBDData_hiworld;",
            ">;IIZ",
            "Ljava/lang/Object;",
            ")I"
        }
    .end annotation

    .line 3398
    .local p1, "itemOBDData_hiworlds":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/Toyota/ItemOBDData_hiworld;>;"
    const/4 v0, 0x0

    .line 3399
    .local v0, "n":I
    const/4 v1, 0x0

    .line 3400
    .local v1, "index":I
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 3401
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/Toyota/ItemOBDData_hiworld;

    iget v2, v2, Lcom/hcn/autocan/hiworld/Toyota/ItemOBDData_hiworld;->mNameRid:I

    if-ne v2, p2, :cond_0

    .line 3402
    const/4 v0, 0x1

    .line 3403
    goto :goto_1

    .line 3400
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 3406
    :cond_1
    :goto_1
    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    .line 3407
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/Toyota/ItemOBDData_hiworld;

    iput-object p5, v2, Lcom/hcn/autocan/hiworld/Toyota/ItemOBDData_hiworld;->mValue:Ljava/lang/Object;

    .line 3408
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/Toyota/ItemOBDData_hiworld;

    iput-boolean p4, v2, Lcom/hcn/autocan/hiworld/Toyota/ItemOBDData_hiworld;->mSignal:Z

    goto :goto_2

    .line 3410
    :cond_2
    new-instance v2, Lcom/hcn/autocan/hiworld/Toyota/ItemOBDData_hiworld;

    const/4 v4, 0x1

    move-object v3, v2

    move v5, p2

    move v6, p3

    move v7, p4

    move-object v8, p5

    invoke-direct/range {v3 .. v8}, Lcom/hcn/autocan/hiworld/Toyota/ItemOBDData_hiworld;-><init>(ZIIZLjava/lang/Object;)V

    .line 3412
    .local v2, "itemOBDData":Lcom/hcn/autocan/hiworld/Toyota/ItemOBDData_hiworld;
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3414
    .end local v2    # "itemOBDData":Lcom/hcn/autocan/hiworld/Toyota/ItemOBDData_hiworld;
    :goto_2
    return v0
.end method

.method private writePresetValue(III)V
    .locals 5
    .param p1, "position"    # I
    .param p2, "value"    # I
    .param p3, "type"    # I

    .line 5059
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v0

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 5060
    if-nez p3, :cond_0

    .line 5061
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto :goto_0

    .line 5063
    :cond_0
    int-to-float v1, p2

    const v2, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v2

    .line 5064
    .local v1, "sum":F
    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v3

    const-string v3, "%.1f"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 5066
    .end local v1    # "sum":F
    :goto_0
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 4341
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 4342
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 4343
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->preKnobValue:I

    .line 4345
    :cond_0
    return-void
.end method

.method public BtInfo(I)V
    .locals 3
    .param p1, "id"    # I

    .line 2881
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "BtInfo id=="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "Toyota"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2882
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 2892
    :pswitch_1
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCallStatus()V

    .line 2893
    goto :goto_0

    .line 2890
    :pswitch_2
    goto :goto_0

    .line 2887
    :pswitch_3
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCallStatus()V

    .line 2888
    nop

    .line 2897
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public GetTheOil(BB)F
    .locals 2
    .param p1, "data"    # B
    .param p2, "data2"    # B

    .line 2724
    invoke-static {p1, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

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

    .line 2715
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->isHave:[B

    const/4 v1, 0x1

    aput-byte v1, v0, p3

    .line 2716
    const/16 v0, 0xff

    if-ne p2, v0, :cond_0

    if-ne p1, v0, :cond_0

    .line 2717
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->isHave:[B

    const/4 v1, 0x0

    aput-byte v1, v0, p3

    .line 2718
    const/4 v0, 0x0

    return v0

    .line 2720
    :cond_0
    mul-int/lit16 v0, p1, 0x100

    add-int/2addr v0, p2

    int-to-float v0, v0

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v1

    return v0
.end method

.method public GetTheSpeed(BB)F
    .locals 1
    .param p1, "data"    # B
    .param p2, "data2"    # B

    .line 2728
    const/16 v0, 0xff

    if-ne p2, v0, :cond_0

    if-ne p1, v0, :cond_0

    .line 2729
    const v0, 0x477fff00    # 65535.0f

    return v0

    .line 2731
    :cond_0
    invoke-static {p1, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 768
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 2
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 555
    iget v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCurSource:I

    if-eq v0, p1, :cond_0

    .line 556
    iput p1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCurSource:I

    .line 558
    :cond_0
    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->SendData(III)Z

    .line 559
    return-void
.end method

.method public NaviInfoChange(Landroid/content/Intent;)V
    .locals 4
    .param p1, "intent"    # Landroid/content/Intent;

    .line 5421
    const-string v0, "CAR_DIRECTION"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 5422
    .local v0, "carDirection":I
    const/16 v2, 0x15

    new-array v2, v2, [B

    .line 5423
    .local v2, "naviData":[B
    const/16 v3, 0x13

    aput-byte v3, v2, v1

    .line 5424
    const/4 v1, 0x1

    const/16 v3, -0x1c

    aput-byte v3, v2, v1

    .line 5425
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getDirection(I)B

    move-result v1

    const/16 v3, 0xd

    aput-byte v1, v2, v3

    .line 5426
    array-length v1, v2

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 5427
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 3577
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 3578
    if-nez p1, :cond_0

    .line 3579
    return-void

    .line 3581
    :cond_0
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_1

    .line 3582
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3583
    :cond_1
    const v0, 0x7f08021d

    if-ne p2, v0, :cond_2

    .line 3584
    const-class v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3585
    :cond_2
    const v0, 0x7f080212

    if-ne p2, v0, :cond_3

    .line 3586
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3587
    :cond_3
    const v0, 0x7f08022f

    if-ne p2, v0, :cond_4

    .line 3588
    const-class v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 3589
    :cond_4
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_5

    .line 3590
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 3591
    :cond_5
    const v0, 0x7f080235

    if-ne p2, v0, :cond_6

    .line 3592
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 3593
    :cond_6
    const v0, 0x7f08020a

    if-ne p2, v0, :cond_7

    .line 3594
    const-string v0, "02F30104"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 3595
    const-class v0, Lcom/hcn/autocan/ui/cd/CanCDFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 3596
    :cond_7
    const v0, 0x7f08021a

    if-ne p2, v0, :cond_8

    .line 3597
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 3598
    :cond_8
    const v0, 0x7f080217

    if-ne p2, v0, :cond_9

    .line 3599
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 3600
    :cond_9
    const v0, 0x7f080537

    if-ne p2, v0, :cond_a

    .line 3601
    const-class v0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 3603
    :cond_a
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 572
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    const/16 v3, 0x48

    if-ne v1, v3, :cond_0

    .line 573
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->ReadTPMSInfo([BI)V

    .line 574
    return v2

    .line 576
    :cond_0
    aget-byte v1, p1, v0

    const/4 v3, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    .line 611
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->ReadSettingInfo([BI)V

    .line 612
    goto/16 :goto_1

    .line 682
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->readAtmosphereInfo([BI)V

    .line 683
    goto/16 :goto_1

    .line 594
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->ReadRadarRearInfo([BI)V

    .line 595
    goto/16 :goto_1

    .line 641
    :sswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->airArr_0x37:[B

    aget-byte v4, p1, v2

    invoke-static {p1, v1, v4, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_1

    .line 642
    return v2

    .line 644
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->ReadAirInfo_0x37([BI)V

    .line 645
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->airArr_0x37:[B

    .line 646
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->setRefreshType(B)V

    .line 647
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v3, p1, v0

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 648
    goto/16 :goto_1

    .line 626
    :sswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->airArr_p:[B

    aget-byte v4, p1, v2

    invoke-static {p1, v1, v4, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_2

    .line 627
    return v2

    .line 629
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->ReadAirInfoPort([BI)V

    .line 630
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->airArr_p:[B

    .line 631
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->setRefreshType(B)V

    .line 632
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v3, p1, v0

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 633
    goto/16 :goto_1

    .line 614
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->ReadOilInfo([BI)V

    .line 615
    goto/16 :goto_1

    .line 675
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->readAirType([BI)V

    .line 676
    goto/16 :goto_1

    .line 672
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->panelKnob([BI)V

    .line 673
    goto/16 :goto_1

    .line 669
    :sswitch_8
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->readPanelButton([B)V

    .line 670
    goto/16 :goto_1

    .line 597
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->ReadPowerInfo([BI)V

    .line 598
    goto/16 :goto_1

    .line 606
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->ReadOilInfo([BI)V

    .line 607
    goto/16 :goto_1

    .line 603
    :sswitch_b
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->ReadOilInfo([BI)V

    .line 604
    goto/16 :goto_1

    .line 600
    :sswitch_c
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->ReadOilInfo([BI)V

    .line 601
    goto/16 :goto_1

    .line 578
    :sswitch_d
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->tempData:Ljava/lang/String;

    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 579
    return v2

    .line 582
    :cond_3
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->tempData:Ljava/lang/String;

    .line 583
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->ReadCarStateInfo([BI)V

    .line 584
    const/4 v1, 0x5

    aget-byte v1, p1, v1

    if-ne v1, v0, :cond_4

    .line 585
    const/4 v1, 0x4

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 587
    :cond_4
    iget v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->handleSWCRelease(I)V

    .line 588
    iput v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->prekeycode:I

    .line 590
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->ReadDoorInfo([BI)V

    .line 591
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->ReadAngleInfo([BI)V

    .line 592
    goto :goto_1

    .line 650
    :sswitch_e
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 651
    goto :goto_1

    .line 659
    :sswitch_f
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->Read360Info([BI)V

    .line 660
    goto :goto_1

    .line 662
    :sswitch_10
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->airArr_0xE0:[B

    aget-byte v4, p1, v2

    invoke-static {p1, v1, v4, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_5

    .line 663
    return v2

    .line 665
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->switchSource([BI)V

    .line 666
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->airArr_0xE0:[B

    .line 667
    goto :goto_1

    .line 656
    :sswitch_11
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->ReadCallInfo([BI)V

    .line 657
    goto :goto_1

    .line 653
    :sswitch_12
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->ReadEQValueInfo([BI)V

    .line 654
    goto :goto_1

    .line 679
    :sswitch_13
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->readCdInfo([B)V

    .line 680
    goto :goto_1

    .line 638
    :sswitch_14
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->readCarInfo([BI)V

    .line 639
    goto :goto_1

    .line 617
    :sswitch_15
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->airArr:[B

    aget-byte v4, p1, v2

    invoke-static {p1, v1, v4, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_6

    .line 618
    return v2

    .line 620
    :cond_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->ReadAirInfo([BI)V

    .line 621
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->airArr:[B

    .line 622
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->setRefreshType(B)V

    .line 623
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 624
    nop

    .line 687
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 688
    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e -> :sswitch_15
        -0x7c -> :sswitch_14
        -0x7a -> :sswitch_13
        -0x5a -> :sswitch_12
        -0x58 -> :sswitch_13
        -0x3b -> :sswitch_11
        -0x20 -> :sswitch_10
        -0x18 -> :sswitch_f
        -0x10 -> :sswitch_e
        0x11 -> :sswitch_d
        0x12 -> :sswitch_14
        0x13 -> :sswitch_c
        0x16 -> :sswitch_b
        0x17 -> :sswitch_a
        0x18 -> :sswitch_14
        0x1f -> :sswitch_9
        0x21 -> :sswitch_8
        0x22 -> :sswitch_7
        0x23 -> :sswitch_6
        0x27 -> :sswitch_5
        0x31 -> :sswitch_4
        0x32 -> :sswitch_14
        0x37 -> :sswitch_3
        0x41 -> :sswitch_2
        0x52 -> :sswitch_1
        0x5e -> :sswitch_0
        0x61 -> :sswitch_0
        0x62 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 16

    .line 2737
    move-object/from16 v0, p0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "radio freq="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " radio freqNum="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " radio band ="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "Toyota"

    invoke-static {v3, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2741
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    .line 2742
    .local v2, "mFreqNum":I
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    .line 2743
    .local v5, "mFrep":I
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    .line 2745
    .local v6, "mBand":I
    const/4 v7, 0x0

    .line 2746
    .local v7, "sendData":Ljava/lang/String;
    sget v8, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const-string v9, "      "

    const/4 v10, 0x3

    const-string v11, "%02d"

    if-ge v8, v10, :cond_1

    .line 2748
    new-instance v8, Ljava/math/BigDecimal;

    const/16 v12, 0x64

    invoke-direct {v8, v12}, Ljava/math/BigDecimal;-><init>(I)V

    .line 2749
    .local v8, "bd":Ljava/math/BigDecimal;
    new-instance v12, Ljava/math/BigDecimal;

    invoke-direct {v12, v5}, Ljava/math/BigDecimal;-><init>(I)V

    .line 2750
    .local v12, "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v12, v8}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v13

    invoke-virtual {v13}, Ljava/math/BigDecimal;->floatValue()F

    move-result v13

    .line 2751
    .local v13, "freq":F
    new-array v14, v1, [Ljava/lang/Object;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "freq = "

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v14, v4

    invoke-static {v3, v14}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2752
    const/16 v10, 0x2710

    if-lt v5, v10, :cond_0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    new-array v10, v1, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v10, v4

    invoke-static {v11, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "     "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    .line 2753
    :cond_0
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    new-array v14, v1, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v4

    invoke-static {v11, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_0
    move-object v7, v9

    .line 2755
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 2757
    .end local v8    # "bd":Ljava/math/BigDecimal;
    .end local v12    # "bdFreq":Ljava/math/BigDecimal;
    .end local v13    # "freq":F
    goto :goto_2

    .line 2759
    :cond_1
    sget v8, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    const/16 v10, 0x3e8

    if-lt v8, v10, :cond_2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    new-array v10, v1, [Ljava/lang/Object;

    .line 2760
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v10, v4

    .line 2759
    invoke-static {v11, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    .line 2760
    :cond_2
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    new-array v9, v1, [Ljava/lang/Object;

    .line 2761
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v4

    .line 2760
    invoke-static {v11, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "       "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_1
    move-object v7, v8

    .line 2764
    :goto_2
    new-array v8, v1, [Ljava/lang/Object;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "The result sendData ="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, " length = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    .line 2766
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v4

    .line 2764
    invoke-static {v3, v8}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2768
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->pDataRadio:[B

    const/16 v9, 0xd

    aput-byte v9, v8, v4

    .line 2769
    const/16 v9, -0x6f

    aput-byte v9, v8, v1

    .line 2770
    const/4 v9, 0x2

    add-int/lit8 v10, v6, 0x1

    int-to-byte v10, v10

    aput-byte v10, v8, v9

    .line 2772
    const/4 v8, 0x0

    .local v8, "i":I
    :goto_3
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v8, v9, :cond_4

    .line 2773
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    iget-object v10, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->pDataRadio:[B

    array-length v11, v10

    const/4 v12, 0x3

    sub-int/2addr v11, v12

    if-gt v9, v11, :cond_3

    .line 2774
    add-int/lit8 v9, v8, 0x3

    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    move-result v11

    int-to-byte v11, v11

    aput-byte v11, v10, v9

    .line 2772
    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    .line 2778
    .end local v8    # "i":I
    :cond_4
    sget v8, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCurMode:I

    if-ne v8, v1, :cond_5

    .line 2779
    new-array v1, v1, [Ljava/lang/Object;

    const-string v8, "send data success"

    aput-object v8, v1, v4

    invoke-static {v3, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2780
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->pDataRadio:[B

    array-length v3, v1

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 2782
    :cond_5
    return v4
.end method

.method public RequestData()V
    .locals 4

    .line 2992
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    new-instance v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$2;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$2;-><init>(Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2999
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    new-instance v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$3;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$3;-><init>(Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 3006
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 5
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 2679
    const/16 v0, 0xf

    :try_start_0
    new-array v0, v0, [B

    .line 2680
    .local v0, "candata":[B
    const/4 v1, 0x0

    .line 2681
    .local v1, "len":I
    const/4 v2, 0x3

    const/4 v3, 0x2

    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;
    goto :goto_0

    .line 2683
    .restart local p0    # "this":Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;
    :pswitch_0
    if-eq p2, v3, :cond_0

    if-eq p2, v2, :cond_0

    .line 2684
    invoke-static {}, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->Clear()V

    .line 2686
    .end local p0    # "this":Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;
    :cond_0
    const/16 v2, 0xc

    if-ne p2, v2, :cond_1

    .line 2687
    const/4 v1, 0x0

    .line 2688
    goto :goto_0

    .line 2689
    :cond_1
    const/4 v2, 0x1

    if-ne p2, v2, :cond_2

    .line 2690
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->RadioInfo()Z

    .line 2691
    goto :goto_0

    .line 2694
    :cond_2
    const/16 v2, 0x1e

    invoke-direct {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->SendSource([BI)I

    move-result v2

    move v1, v2

    .line 2695
    goto :goto_0

    .line 2698
    :pswitch_1
    sget v4, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCurMode:I

    if-eq v4, v3, :cond_3

    sget v3, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCurMode:I

    if-ne v3, v2, :cond_4

    .line 2699
    :cond_3
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendMediaInfo()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2706
    :cond_4
    :goto_0
    const/4 v2, 0x0

    if-nez v1, :cond_5

    .line 2707
    monitor-exit p0

    return v2

    .line 2709
    :cond_5
    :try_start_1
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2711
    monitor-exit p0

    return v2

    .line 2678
    .end local v0    # "candata":[B
    .end local v1    # "len":I
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public SendMediaInfo(Ljava/lang/String;B)V
    .locals 9
    .param p1, "info"    # Ljava/lang/String;
    .param p2, "cmd"    # B

    .line 2943
    const-string v0, "Toyota"

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SendMediaInfo"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2944
    monitor-enter p0

    .line 2945
    const/4 v0, 0x0

    .line 2946
    .local v0, "temp":I
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    .line 2947
    const/16 v2, 0x22

    new-array v3, v2, [B

    .line 2948
    .local v3, "pDataTitle":[B
    const/4 v5, 0x2

    .local v5, "i":I
    :goto_0
    array-length v6, v3

    if-ge v5, v6, :cond_0

    .line 2949
    aput-byte v4, v3, v5

    .line 2948
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 2951
    .end local v5    # "i":I
    :cond_0
    const/4 v5, 0x0

    .line 2952
    .local v5, "temArray":[B
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    array-length v6, v6

    if-lez v6, :cond_1

    .line 2953
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    array-length v6, v6

    move v0, v6

    .line 2954
    new-array v6, v0, [B

    move-object v5, v6

    .line 2955
    nop

    .line 2956
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    move-object v5, v6

    .line 2960
    :cond_1
    array-length v6, v5

    const/4 v7, 0x2

    const/16 v8, 0x20

    if-ge v6, v8, :cond_2

    .line 2961
    array-length v6, v5

    invoke-static {v5, v4, v3, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    .line 2963
    :cond_2
    invoke-static {v5, v4, v3, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2965
    :goto_1
    aput-byte v8, v3, v4

    .line 2966
    aput-byte p2, v3, v1

    .line 2967
    iget v6, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCurSource:I

    if-eq v6, v7, :cond_3

    const/4 v7, 0x3

    if-ne v6, v7, :cond_4

    .line 2968
    :cond_3
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 2969
    const-string v2, "Toyota"

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "send data"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    array-length v7, v3

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v4

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2972
    .end local v0    # "temp":I
    .end local v3    # "pDataTitle":[B
    .end local v5    # "temArray":[B
    :cond_4
    monitor-exit p0

    .line 2974
    return-void

    .line 2972
    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method StringToByte([BLjava/lang/String;II)Z
    .locals 6
    .param p1, "data"    # [B
    .param p2, "string"    # Ljava/lang/String;
    .param p3, "begin"    # I
    .param p4, "needLen"    # I

    .line 2787
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p4, :cond_0

    .line 2788
    add-int v1, v0, p3

    const/4 v2, 0x0

    aput-byte v2, p1, v1

    .line 2787
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 2790
    .end local v0    # "i":I
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    .line 2792
    .local v0, "str":[C
    array-length v1, v0

    sub-int v1, p4, v1

    div-int/lit8 v1, v1, 0x2

    .line 2793
    .local v1, "begin2":I
    array-length v2, v0

    .line 2794
    .local v2, "len":I
    if-gez v1, :cond_1

    .line 2795
    const/4 v1, 0x0

    .line 2796
    move v2, p4

    .line 2798
    :cond_1
    const/4 v3, 0x0

    .local v3, "j":I
    :goto_1
    if-ge v3, v2, :cond_2

    .line 2799
    add-int v4, v3, p3

    add-int/2addr v4, v1

    aget-char v5, v0, v3

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, p1, v4

    .line 2798
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 2802
    .end local v3    # "j":I
    :cond_2
    const/4 v3, 0x1

    return v3
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 4617
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 4618
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendTimeInfo()V

    .line 4619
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

    .line 2811
    const/4 v0, 0x5

    const/4 v1, 0x0

    move-object v2, p0

    invoke-virtual {p0, v0, v1, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->SendData(III)Z

    .line 2812
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 6
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 2978
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 2979
    .local v0, "data":[B
    const/16 v1, 0xd

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 2980
    const/4 v1, 0x1

    const/16 v3, -0x6f

    aput-byte v3, v0, v1

    .line 2981
    const/4 v1, 0x2

    const/16 v3, 0x20

    aput-byte v3, v0, v1

    .line 2982
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 2983
    .local v1, "volData":Ljava/lang/String;
    sget-object v3, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    .line 2984
    .local v3, "volBytes":[B
    array-length v4, v3

    const/4 v5, 0x3

    invoke-static {v3, v2, v0, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2986
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 2987
    return-void
.end method

.method public callBackOnCDClick(Landroid/view/View;)V
    .locals 11
    .param p1, "v"    # Landroid/view/View;

    .line 5150
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnCDClick(Landroid/view/View;)V

    .line 5151
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 5152
    .local v1, "data":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 5153
    const/16 v4, -0xe

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 5154
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v6, 0x7

    const/4 v7, 0x5

    const/16 v8, 0x8

    const/4 v9, 0x6

    const/4 v10, 0x3

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_0

    .line 5242
    :sswitch_0
    new-array v4, v9, [Ljava/lang/String;

    const v6, 0x7f0f0fab

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v2

    const v2, 0x7f0f0fac

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v5

    const v2, 0x7f0f0fad

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v3

    const v2, 0x7f0f0fae

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v10

    const v2, 0x7f0f0faf

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v0

    const v0, 0x7f0f0fb0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v7

    move-object v0, v4

    .line 5243
    .local v0, "numberOptions":[Ljava/lang/String;
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 5244
    .local v2, "dialogBuilder":Landroid/app/AlertDialog$Builder;
    const v3, 0x7f0f1a47

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 5245
    new-instance v3, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$5;

    invoke-direct {v3, p0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$5;-><init>(Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;[B)V

    invoke-virtual {v2, v0, v3}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 5256
    const v3, 0x7f0f0e42

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$6;

    invoke-direct {v4, p0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$6;-><init>(Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;)V

    invoke-virtual {v2, v3, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 5263
    invoke-virtual {v2, v5}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 5264
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 5265
    return-void

    .line 5202
    .end local v0    # "numberOptions":[Ljava/lang/String;
    .end local v2    # "dialogBuilder":Landroid/app/AlertDialog$Builder;
    :sswitch_1
    aput-byte v6, v1, v3

    .line 5203
    aput-byte v5, v1, v10

    .line 5204
    goto/16 :goto_0

    .line 5206
    :sswitch_2
    aput-byte v6, v1, v3

    .line 5207
    aput-byte v2, v1, v10

    .line 5208
    goto/16 :goto_0

    .line 5238
    :sswitch_3
    const/16 v0, 0x1a

    aput-byte v0, v1, v3

    .line 5239
    aput-byte v2, v1, v10

    .line 5240
    goto/16 :goto_0

    .line 5226
    :sswitch_4
    const/16 v0, 0x17

    aput-byte v0, v1, v3

    .line 5227
    aput-byte v2, v1, v10

    .line 5228
    goto/16 :goto_0

    .line 5174
    :sswitch_5
    aput-byte v0, v1, v3

    .line 5175
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->getText()Ljava/lang/String;

    move-result-object v0

    const-string v4, "Scan OFF"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5176
    aput-byte v5, v1, v10

    goto/16 :goto_0

    .line 5177
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->getText()Ljava/lang/String;

    move-result-object v0

    const-string v4, "Scan ON"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5178
    aput-byte v3, v1, v10

    goto/16 :goto_0

    .line 5180
    :cond_1
    aput-byte v2, v1, v10

    .line 5182
    goto/16 :goto_0

    .line 5234
    :sswitch_6
    const/16 v0, 0x19

    aput-byte v0, v1, v3

    .line 5235
    aput-byte v2, v1, v10

    .line 5236
    goto/16 :goto_0

    .line 5218
    :sswitch_7
    const/16 v0, 0x11

    aput-byte v0, v1, v3

    .line 5219
    aput-byte v2, v1, v10

    .line 5220
    goto/16 :goto_0

    .line 5222
    :sswitch_8
    const/16 v0, 0x16

    aput-byte v0, v1, v3

    .line 5223
    aput-byte v2, v1, v10

    .line 5224
    goto/16 :goto_0

    .line 5230
    :sswitch_9
    const/16 v0, 0x18

    aput-byte v0, v1, v3

    .line 5231
    aput-byte v2, v1, v10

    .line 5232
    goto/16 :goto_0

    .line 5198
    :sswitch_a
    aput-byte v9, v1, v3

    .line 5199
    aput-byte v5, v1, v10

    .line 5200
    goto/16 :goto_0

    .line 5194
    :sswitch_b
    aput-byte v9, v1, v3

    .line 5195
    aput-byte v2, v1, v10

    .line 5196
    goto/16 :goto_0

    .line 5164
    :sswitch_c
    aput-byte v10, v1, v3

    .line 5165
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->getText()Ljava/lang/String;

    move-result-object v0

    const-string v4, "Repeat OFF"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5166
    aput-byte v5, v1, v10

    goto :goto_0

    .line 5167
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->getText()Ljava/lang/String;

    move-result-object v0

    const-string v4, "Repeat ON"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5168
    aput-byte v3, v1, v10

    goto :goto_0

    .line 5170
    :cond_3
    aput-byte v2, v1, v10

    .line 5172
    goto :goto_0

    .line 5184
    :sswitch_d
    aput-byte v7, v1, v3

    .line 5185
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->getText()Ljava/lang/String;

    move-result-object v0

    const-string v4, "Random OFF"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 5186
    aput-byte v5, v1, v10

    goto :goto_0

    .line 5187
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->getText()Ljava/lang/String;

    move-result-object v0

    const-string v4, "Random ON"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 5188
    aput-byte v3, v1, v10

    goto :goto_0

    .line 5190
    :cond_5
    aput-byte v2, v1, v10

    .line 5192
    goto :goto_0

    .line 5210
    :sswitch_e
    aput-byte v8, v1, v3

    .line 5211
    aput-byte v2, v1, v10

    .line 5212
    goto :goto_0

    .line 5156
    :sswitch_f
    aput-byte v5, v1, v3

    .line 5157
    aput-byte v2, v1, v10

    .line 5158
    goto :goto_0

    .line 5160
    :sswitch_10
    aput-byte v3, v1, v3

    .line 5161
    aput-byte v2, v1, v10

    .line 5162
    goto :goto_0

    .line 5214
    :sswitch_11
    aput-byte v8, v1, v3

    .line 5215
    aput-byte v5, v1, v10

    .line 5216
    nop

    .line 5267
    :goto_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 5268
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09049f -> :sswitch_11
        0x7f0904b0 -> :sswitch_10
        0x7f0904b1 -> :sswitch_f
        0x7f0904b4 -> :sswitch_e
        0x7f0904ce -> :sswitch_d
        0x7f0904df -> :sswitch_c
        0x7f0904f0 -> :sswitch_b
        0x7f0904f1 -> :sswitch_a
        0x7f09050e -> :sswitch_9
        0x7f09050f -> :sswitch_8
        0x7f090510 -> :sswitch_7
        0x7f090511 -> :sswitch_6
        0x7f090512 -> :sswitch_5
        0x7f090514 -> :sswitch_4
        0x7f090515 -> :sswitch_3
        0x7f090516 -> :sswitch_2
        0x7f090517 -> :sswitch_1
        0x7f090dbb -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 3847
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 4003
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 4004
    const-string v0, "023D1C00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4005
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_31

    .line 4006
    const-string v0, "023D1C01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4157
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 4158
    const-string v0, "023D5200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4159
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_31

    .line 4160
    const-string v0, "023D5201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3989
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 3990
    const-string v0, "023D1A00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3991
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_31

    .line 3992
    const-string v0, "023D1A01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4164
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_3

    .line 4165
    const-string v0, "023D5300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4166
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_31

    .line 4167
    const-string v0, "023D5301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3996
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_4

    .line 3997
    const-string v0, "023D1B00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3998
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_31

    .line 3999
    const-string v0, "023D1B01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4059
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_5

    .line 4060
    const-string v0, "023D2400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4061
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_31

    .line 4062
    const-string v0, "023D2401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4150
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_6

    .line 4151
    const-string v0, "023D5100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4152
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_31

    .line 4153
    const-string v0, "023D5101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4010
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_7

    .line 4011
    const-string v0, "023D1D00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4012
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_31

    .line 4013
    const-string v0, "023D1D01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3863
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_8

    .line 3864
    const-string v0, "023D0300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3865
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_31

    .line 3866
    const-string v0, "023D0301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4108
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_9

    .line 4109
    const-string v0, "023D4100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4110
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_31

    .line 4111
    const-string v0, "023D4101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3933
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_a

    .line 3934
    const-string v0, "023D1000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3935
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_31

    .line 3936
    const-string v0, "023D1001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4101
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_b

    .line 4102
    const-string v0, "023D4000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4103
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_31

    .line 4104
    const-string v0, "023D4001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3926
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_c

    .line 3927
    const-string v0, "023D0F00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3928
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_31

    .line 3929
    const-string v0, "023D0F01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4129
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_d

    .line 4130
    const-string v0, "023D4400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4131
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_31

    .line 4132
    const-string v0, "023D4401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3947
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_e

    .line 3948
    const-string v0, "023D1200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3949
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_31

    .line 3950
    const-string v0, "023D1201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4143
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_f

    .line 4144
    const-string v0, "023D4600"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4145
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_31

    .line 4146
    const-string v0, "023D4601"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3975
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_10

    .line 3976
    const-string v0, "023D1800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3977
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_31

    .line 3978
    const-string v0, "023D1801"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4045
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_11

    .line 4046
    const-string v0, "023D2200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4047
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_31

    .line 4048
    const-string v0, "023D2201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3961
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_12

    .line 3962
    const-string v0, "023D1600"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3963
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_31

    .line 3964
    const-string v0, "023D1601"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3954
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_13

    .line 3955
    const-string v0, "023D1500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3956
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_31

    .line 3957
    const-string v0, "023D1501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4038
    :sswitch_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_14

    .line 4039
    const-string v0, "023D2100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4040
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_31

    .line 4041
    const-string v0, "023D2101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3919
    :sswitch_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_15

    .line 3920
    const-string v0, "023D0E00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3921
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_31

    .line 3922
    const-string v0, "023D0E01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4031
    :sswitch_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_16

    .line 4032
    const-string v0, "023D2000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4033
    :cond_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_31

    .line 4034
    const-string v0, "023D2001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3912
    :sswitch_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_17

    .line 3913
    const-string v0, "023D0D00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3914
    :cond_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_31

    .line 3915
    const-string v0, "023D0D01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4122
    :sswitch_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_18

    .line 4123
    const-string v0, "023D4300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4124
    :cond_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_31

    .line 4125
    const-string v0, "023D4301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3940
    :sswitch_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_19

    .line 3941
    const-string v0, "023D1100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3942
    :cond_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_31

    .line 3943
    const-string v0, "023D1101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4136
    :sswitch_1a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_1a

    .line 4137
    const-string v0, "023D4500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4138
    :cond_1a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_31

    .line 4139
    const-string v0, "023D4501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3968
    :sswitch_1b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_1b

    .line 3969
    const-string v0, "023D1700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3970
    :cond_1b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_31

    .line 3971
    const-string v0, "023D1701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4024
    :sswitch_1c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_1c

    .line 4025
    const-string v0, "023D1F00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4026
    :cond_1c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_31

    .line 4027
    const-string v0, "023D1F01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4066
    :sswitch_1d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_1d

    .line 4067
    const-string v0, "023D2800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4068
    :cond_1d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_31

    .line 4069
    const-string v0, "023D2801"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4171
    :sswitch_1e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_1e

    .line 4172
    const-string v0, "023D5400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4173
    :cond_1e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_31

    .line 4174
    const-string v0, "023D5401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4178
    :sswitch_1f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_1f

    .line 4179
    const-string v0, "023D2C00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4180
    :cond_1f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_31

    .line 4181
    const-string v0, "023D2C01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4185
    :sswitch_20
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_20

    .line 4186
    const-string v0, "023D5500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4187
    :cond_20
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_31

    .line 4188
    const-string v0, "023D5501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3877
    :sswitch_21
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_21

    .line 3878
    const-string v0, "023D0500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3879
    :cond_21
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_31

    .line 3880
    const-string v0, "023D0501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3982
    :sswitch_22
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_22

    .line 3983
    const-string v0, "023D1900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3984
    :cond_22
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_31

    .line 3985
    const-string v0, "023D1901"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4087
    :sswitch_23
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_23

    .line 4088
    const-string v0, "023D2B00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4089
    :cond_23
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_31

    .line 4090
    const-string v0, "023D2B01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3905
    :sswitch_24
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_24

    .line 3906
    const-string v0, "023D0C00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3907
    :cond_24
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_31

    .line 3908
    const-string v0, "023D0C01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4080
    :sswitch_25
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_25

    .line 4081
    const-string v0, "023D2A00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4082
    :cond_25
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_31

    .line 4083
    const-string v0, "023D2A01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3898
    :sswitch_26
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_26

    .line 3899
    const-string v0, "023D0B00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3900
    :cond_26
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_31

    .line 3901
    const-string v0, "023D0B01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4052
    :sswitch_27
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_27

    .line 4053
    const-string v0, "023D2300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4054
    :cond_27
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_31

    .line 4055
    const-string v0, "023D2301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4073
    :sswitch_28
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_28

    .line 4074
    const-string v0, "023D2900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4075
    :cond_28
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_31

    .line 4076
    const-string v0, "023D2901"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3891
    :sswitch_29
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_29

    .line 3892
    const-string v0, "023D0700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3893
    :cond_29
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_31

    .line 3894
    const-string v0, "023D0701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3884
    :sswitch_2a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_2a

    .line 3885
    const-string v0, "023D0600"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3886
    :cond_2a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_31

    .line 3887
    const-string v0, "023D0601"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4115
    :sswitch_2b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_2b

    .line 4116
    const-string v0, "023D4200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4117
    :cond_2b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_31

    .line 4118
    const-string v0, "023D4201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3870
    :sswitch_2c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_2c

    .line 3871
    const-string v0, "023D0400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3872
    :cond_2c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_31

    .line 3873
    const-string v0, "023D0401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 4094
    :sswitch_2d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_2d

    .line 4095
    const-string v0, "023D2E00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 4096
    :cond_2d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_31

    .line 4097
    const-string v0, "023D2E01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 3849
    :sswitch_2e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_2e

    .line 3850
    const-string v0, "023D0100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 3851
    :cond_2e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_31

    .line 3852
    const-string v0, "023D0101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 4017
    :sswitch_2f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_2f

    .line 4018
    const-string v0, "023D1E00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 4019
    :cond_2f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_31

    .line 4020
    const-string v0, "023D1E01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 3856
    :sswitch_30
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_30

    .line 3857
    const-string v0, "023D0200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 3858
    :cond_30
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_31

    .line 3859
    const-string v0, "023D0201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4193
    :cond_31
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_30
        0x7f090213 -> :sswitch_2f
        0x7f09021c -> :sswitch_2e
        0x7f09021e -> :sswitch_2d
        0x7f090220 -> :sswitch_2c
        0x7f090224 -> :sswitch_2b
        0x7f090227 -> :sswitch_2a
        0x7f09023d -> :sswitch_29
        0x7f090246 -> :sswitch_28
        0x7f090249 -> :sswitch_27
        0x7f09024a -> :sswitch_26
        0x7f09024e -> :sswitch_25
        0x7f090250 -> :sswitch_24
        0x7f090254 -> :sswitch_23
        0x7f09025b -> :sswitch_22
        0x7f090260 -> :sswitch_21
        0x7f090263 -> :sswitch_20
        0x7f090265 -> :sswitch_1f
        0x7f090266 -> :sswitch_1e
        0x7f09026d -> :sswitch_1d
        0x7f09026e -> :sswitch_1c
        0x7f09027c -> :sswitch_1b
        0x7f09027d -> :sswitch_1a
        0x7f09027e -> :sswitch_19
        0x7f09027f -> :sswitch_18
        0x7f090282 -> :sswitch_17
        0x7f090284 -> :sswitch_16
        0x7f090285 -> :sswitch_15
        0x7f090287 -> :sswitch_14
        0x7f090298 -> :sswitch_13
        0x7f09029d -> :sswitch_12
        0x7f0902b9 -> :sswitch_11
        0x7f0902c5 -> :sswitch_10
        0x7f0902c6 -> :sswitch_f
        0x7f0902c7 -> :sswitch_e
        0x7f0902c8 -> :sswitch_d
        0x7f0902cb -> :sswitch_c
        0x7f0902cd -> :sswitch_b
        0x7f0902ce -> :sswitch_a
        0x7f0902d0 -> :sswitch_9
        0x7f0902df -> :sswitch_8
        0x7f0902f5 -> :sswitch_7
        0x7f0902f6 -> :sswitch_6
        0x7f0902ff -> :sswitch_5
        0x7f090308 -> :sswitch_4
        0x7f090309 -> :sswitch_3
        0x7f09030a -> :sswitch_2
        0x7f09030b -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 3
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 2248
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 2249
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f04fd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2250
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2251
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "hw_toyota_language"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 2252
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f16b8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2253
    const-string v0, "036A010A01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2254
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f16b6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2255
    const-string v0, "036A010A02"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 2257
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->setRefreshType(B)V

    .line 2258
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2259
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 12
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 5350
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 5351
    const/4 v0, 0x6

    new-array v1, v0, [B

    .line 5352
    .local v1, "cmdData":[B
    const/4 v2, 0x0

    const/4 v3, 0x4

    aput-byte v3, v1, v2

    .line 5353
    const/16 v4, 0x5f

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 5354
    const/4 v4, -0x1

    aput-byte v4, v1, v3

    .line 5355
    const/4 v6, 0x5

    aput-byte v4, v1, v6

    .line 5357
    new-array v0, v0, [B

    .line 5358
    .local v0, "atmData":[B
    aput-byte v3, v0, v2

    .line 5359
    const/16 v7, 0x6f

    aput-byte v7, v0, v5

    .line 5360
    aput-byte v4, v0, v3

    .line 5361
    aput-byte v4, v0, v6

    .line 5363
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    .line 5364
    .local v4, "title":Ljava/lang/String;
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    .line 5366
    .local v5, "value":I
    const v7, 0x7f0f24ac

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, -0x64

    const/4 v9, 0x2

    const/4 v10, 0x3

    if-eqz v7, :cond_0

    .line 5367
    if-le v5, v8, :cond_7

    .line 5368
    add-int/lit8 v5, v5, -0x1

    .line 5369
    aput-byte v10, v1, v9

    .line 5370
    add-int/lit8 v3, v5, 0x64

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v1, v10

    .line 5371
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 5372
    array-length v3, v1

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 5374
    :cond_0
    const v7, 0x7f0f28cb

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 5375
    if-le v5, v8, :cond_7

    .line 5376
    add-int/lit8 v5, v5, -0x1

    .line 5377
    aput-byte v3, v1, v9

    .line 5378
    add-int/lit8 v3, v5, 0x64

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v1, v10

    .line 5379
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 5380
    array-length v3, v1

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 5382
    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const v8, 0x7f0f0f36

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v11, ":R"

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 5383
    if-lez v5, :cond_2

    .line 5384
    add-int/lit8 v5, v5, -0x1

    .line 5386
    :cond_2
    aput-byte v3, v0, v9

    .line 5387
    int-to-byte v7, v5

    aput-byte v7, v0, v10

    .line 5388
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f04G:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v0, v3

    .line 5389
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f04B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v0, v6

    .line 5390
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 5391
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 5392
    :cond_3
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v11, ":G"

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 5393
    if-lez v5, :cond_4

    .line 5394
    add-int/lit8 v5, v5, -0x1

    .line 5396
    :cond_4
    aput-byte v3, v0, v9

    .line 5397
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f04R:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v0, v10

    .line 5398
    int-to-byte v7, v5

    aput-byte v7, v0, v3

    .line 5399
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f04B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v0, v6

    .line 5400
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 5401
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 5402
    :cond_5
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ":B"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 5403
    if-lez v5, :cond_6

    .line 5404
    add-int/lit8 v5, v5, -0x1

    .line 5406
    :cond_6
    aput-byte v3, v0, v9

    .line 5407
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f04R:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v0, v10

    .line 5408
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f04G:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v0, v3

    .line 5409
    int-to-byte v3, v5

    aput-byte v3, v0, v6

    .line 5410
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 5411
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 5414
    :cond_7
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    sget-byte v6, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v3, v6}, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->setRefreshType(B)V

    .line 5415
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 5416
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 13
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 5281
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 5282
    const/4 v0, 0x6

    new-array v1, v0, [B

    .line 5283
    .local v1, "cmdData":[B
    const/4 v2, 0x0

    const/4 v3, 0x4

    aput-byte v3, v1, v2

    .line 5284
    const/16 v4, 0x5f

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 5285
    const/4 v4, -0x1

    aput-byte v4, v1, v3

    .line 5286
    const/4 v6, 0x5

    aput-byte v4, v1, v6

    .line 5288
    new-array v0, v0, [B

    .line 5289
    .local v0, "atmData":[B
    aput-byte v3, v0, v2

    .line 5290
    const/16 v7, 0x6f

    aput-byte v7, v0, v5

    .line 5291
    aput-byte v4, v0, v3

    .line 5292
    aput-byte v4, v0, v6

    .line 5294
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    .line 5295
    .local v4, "title":Ljava/lang/String;
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    .line 5296
    .local v5, "value":I
    const v7, 0x7f0f24ac

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x64

    const/16 v9, 0xff

    const/4 v10, 0x2

    const/4 v11, 0x3

    if-eqz v7, :cond_0

    .line 5297
    if-ge v5, v8, :cond_7

    .line 5298
    add-int/lit8 v5, v5, 0x1

    .line 5299
    aput-byte v11, v1, v10

    .line 5300
    add-int/lit8 v3, v5, 0x64

    and-int/2addr v3, v9

    int-to-byte v3, v3

    aput-byte v3, v1, v11

    .line 5301
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 5302
    array-length v3, v1

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 5304
    :cond_0
    const v7, 0x7f0f28cb

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 5305
    if-ge v5, v8, :cond_7

    .line 5306
    add-int/lit8 v5, v5, 0x1

    .line 5307
    aput-byte v3, v1, v10

    .line 5308
    add-int/lit8 v3, v5, 0x64

    and-int/2addr v3, v9

    int-to-byte v3, v3

    aput-byte v3, v1, v11

    .line 5309
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 5310
    array-length v3, v1

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 5312
    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const v8, 0x7f0f0f36

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v12, ":R"

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 5313
    if-ge v5, v9, :cond_2

    .line 5314
    add-int/lit8 v5, v5, 0x1

    .line 5316
    :cond_2
    aput-byte v3, v0, v10

    .line 5317
    int-to-byte v7, v5

    aput-byte v7, v0, v11

    .line 5318
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f04G:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v0, v3

    .line 5319
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f04B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v0, v6

    .line 5320
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 5321
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 5322
    :cond_3
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v12, ":G"

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 5323
    if-ge v5, v9, :cond_4

    .line 5324
    add-int/lit8 v5, v5, 0x1

    .line 5326
    :cond_4
    aput-byte v3, v0, v10

    .line 5327
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f04R:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v0, v11

    .line 5328
    int-to-byte v7, v5

    aput-byte v7, v0, v3

    .line 5329
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f04B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v0, v6

    .line 5330
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 5331
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 5332
    :cond_5
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ":B"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 5333
    if-ge v5, v9, :cond_6

    .line 5334
    add-int/lit8 v5, v5, 0x1

    .line 5336
    :cond_6
    aput-byte v3, v0, v10

    .line 5337
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f04R:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v0, v11

    .line 5338
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->item_6f04G:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v0, v3

    .line 5339
    int-to-byte v3, v5

    aput-byte v3, v0, v6

    .line 5340
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 5341
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 5344
    :cond_7
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    sget-byte v6, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v3, v6}, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->setRefreshType(B)V

    .line 5345
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 5346
    return-void
.end method

.method public deal360()V
    .locals 1

    .line 5272
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->deal360()V

    .line 5273
    const-string v0, "03FAFF0601"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 5274
    const-string v0, "03FAFF0600"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 5275
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->handle360Video(Z)V

    .line 5276
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 3607
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3608
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 3610
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 3611
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 3610
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 3613
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 3393
    return-void
.end method

.method public extractTemperature(Ljava/lang/String;)D
    .locals 3
    .param p1, "temperatureString"    # Ljava/lang/String;

    .line 3776
    const-string v0, "[^0-9.]"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3777
    .local v0, "temperatureValue":Ljava/lang/String;
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    return-wide v1
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 3544
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 3545
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 3547
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 3552
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 3553
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 3555
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 3560
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 3561
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 3563
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 3568
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 3569
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 3572
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 2670
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    if-nez v0, :cond_0

    .line 2671
    new-instance v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    .line 2673
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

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

    .line 4819
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getCdData()Lcom/hcn/autocan/ui/cd/CD_Data;
    .locals 1

    .line 4354
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 3

    .line 870
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x23ca

    if-ne v0, v1, :cond_0

    .line 871
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->LexusES200:[[I

    return-object v0

    .line 872
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x23cb

    if-eq v0, v1, :cond_10

    .line 873
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x23d6

    if-eq v0, v1, :cond_10

    .line 874
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x23d7

    if-ne v0, v1, :cond_1

    goto/16 :goto_4

    .line 876
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x23cc

    if-ne v0, v1, :cond_2

    .line 877
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->LexusES350:[[I

    const/4 v1, 0x3

    aget-object v1, v0, v1

    const/4 v2, 0x0

    aput v2, v1, v2

    .line 878
    return-object v0

    .line 879
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x23e8

    if-eq v0, v1, :cond_f

    .line 880
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3833

    if-ne v0, v1, :cond_3

    goto/16 :goto_3

    .line 882
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x23ef

    if-eq v0, v1, :cond_e

    .line 883
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3274

    if-eq v0, v1, :cond_e

    .line 884
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3275

    if-eq v0, v1, :cond_e

    .line 885
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3276

    if-ne v0, v1, :cond_4

    goto/16 :goto_2

    .line 887
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3277

    if-ne v0, v1, :cond_5

    .line 888
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->Toyota_kll_high:[[I

    return-object v0

    .line 889
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3278

    if-ne v0, v1, :cond_6

    .line 890
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->Toyota_kll_high:[[I

    return-object v0

    .line 891
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3279

    if-ne v0, v1, :cond_7

    .line 892
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->Menu_Alphard:[[I

    return-object v0

    .line 893
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x23d8

    if-eq v0, v1, :cond_d

    .line 894
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x33f0

    if-eq v0, v1, :cond_d

    .line 895
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3484

    if-eq v0, v1, :cond_d

    .line 896
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3486

    if-ne v0, v1, :cond_8

    goto :goto_1

    .line 898
    :cond_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3485

    if-ne v0, v1, :cond_9

    .line 899
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->menuPrius:[[I

    return-object v0

    .line 900
    :cond_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x23c4

    if-ne v0, v1, :cond_a

    .line 901
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->Toyota_BPZ:[[I

    return-object v0

    .line 902
    :cond_a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x23c7

    if-eq v0, v1, :cond_c

    .line 903
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x33e4

    if-eq v0, v1, :cond_c

    .line 904
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x33e5

    if-ne v0, v1, :cond_b

    goto :goto_0

    .line 907
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->ToyotaMenuItemData_CDC:[[I

    return-object v0

    .line 905
    :cond_c
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->Toyota_AVALON:[[I

    return-object v0

    .line 897
    :cond_d
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->ToyotaMenuItemData_CDC:[[I

    return-object v0

    .line 886
    :cond_e
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->Menu_no_air:[[I

    return-object v0

    .line 881
    :cond_f
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->ItemPrado:[[I

    return-object v0

    .line 875
    :cond_10
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->LexusES350:[[I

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

    .line 1201
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 382
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public getRadioData()Lcom/hcn/autocan/ui/radio/RadioData;
    .locals 1

    .line 5070
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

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

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 772
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 773
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mSWCKeyIntervalTime:J

    .line 775
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 781
    iget v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->prekeycode:I

    if-ne p1, v0, :cond_0

    .line 782
    return-void

    .line 784
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->prekeycode:I

    .line 786
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mbSWCLongPress:Z

    .line 787
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mSWCKeyIntervalTime:J

    .line 788
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 789
    const/16 v1, 0x57

    const/16 v3, 0x58

    const/16 v4, 0x133

    const-wide/16 v5, 0x1f4

    packed-switch p1, :pswitch_data_0

    .line 842
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 835
    :pswitch_1
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 836
    goto :goto_1

    .line 838
    :pswitch_2
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 839
    goto :goto_1

    .line 831
    :pswitch_3
    iput v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 832
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 833
    goto :goto_1

    .line 827
    :pswitch_4
    iput v3, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 828
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 829
    goto :goto_1

    .line 821
    :pswitch_5
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 822
    goto :goto_1

    .line 802
    :pswitch_6
    iput v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 803
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 804
    goto :goto_1

    .line 806
    :pswitch_7
    iput v3, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 807
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 808
    goto :goto_1

    .line 824
    :pswitch_8
    iput v4, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 825
    goto :goto_1

    .line 810
    :pswitch_9
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 814
    :cond_1
    iput v4, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 816
    goto :goto_1

    .line 812
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 818
    :pswitch_a
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 819
    goto :goto_1

    .line 799
    :pswitch_b
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 800
    goto :goto_1

    .line 795
    :pswitch_c
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 796
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 797
    goto :goto_1

    .line 791
    :pswitch_d
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 792
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 793
    nop

    .line 845
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 849
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 850
    iput-boolean v4, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mbSWCLongPress:Z

    .line 851
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 852
    iput v4, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 853
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mSWCKeyIntervalTime:J

    .line 854
    return-void

    .line 856
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 860
    if-eqz p1, :cond_1

    .line 861
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->PerformSWCKey(I)V

    .line 863
    :cond_1
    iput v4, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 864
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mSWCKeyIntervalTime:J

    .line 865
    return-void
.end method

.method public onFragmentHide(Ljava/lang/String;Z)V
    .locals 1
    .param p1, "fragmentName"    # Ljava/lang/String;
    .param p2, "hidden"    # Z

    .line 3617
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->onFragmentHide(Ljava/lang/String;Z)V

    .line 3618
    const-class v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3619
    if-nez p2, :cond_2

    .line 3620
    const-string v0, "036a050113"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 3621
    const-string v0, "036a050116"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 3622
    const-string v0, "036a050117"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 3624
    :cond_0
    const-class v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3625
    if-nez p2, :cond_2

    .line 3626
    const-string v0, "036a05011F"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 3629
    :cond_1
    if-nez p2, :cond_2

    .line 3630
    const-string v0, "02F30104"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 3634
    :cond_2
    :goto_0
    return-void
.end method

.method public panelClick(I)V
    .locals 9
    .param p1, "keycode"    # I

    .line 4209
    iget v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->prepanelcode:I

    if-ne p1, v0, :cond_0

    .line 4210
    return-void

    .line 4212
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->prepanelcode:I

    .line 4214
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mbSWCLongPress:Z

    .line 4215
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mSWCKeyIntervalTime:J

    .line 4216
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 4217
    const-wide/16 v2, 0x1f4

    const/16 v0, 0x133

    const/16 v4, 0x12e

    const/16 v5, 0x130

    const/16 v6, 0x11d

    const/16 v7, 0x13a

    const/16 v8, 0x1a

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 4295
    :sswitch_0
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->dealAirSet()V

    goto/16 :goto_1

    .line 4292
    :sswitch_1
    iput v5, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 4293
    goto/16 :goto_1

    .line 4288
    :sswitch_2
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 4289
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 4290
    goto/16 :goto_1

    .line 4284
    :sswitch_3
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 4285
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 4286
    goto/16 :goto_1

    .line 4281
    :sswitch_4
    iput v6, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 4282
    goto/16 :goto_1

    .line 4278
    :sswitch_5
    iput v8, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 4279
    goto :goto_1

    .line 4275
    :sswitch_6
    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 4276
    goto :goto_1

    .line 4272
    :sswitch_7
    iput v4, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 4273
    goto :goto_1

    .line 4269
    :sswitch_8
    iput v5, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 4270
    goto :goto_1

    .line 4257
    :sswitch_9
    iput v7, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 4258
    goto :goto_1

    .line 4254
    :sswitch_a
    iput v6, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 4255
    goto :goto_1

    .line 4251
    :sswitch_b
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 4252
    goto :goto_1

    .line 4261
    :sswitch_c
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v1, v2, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 4265
    :cond_1
    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 4267
    goto :goto_1

    .line 4263
    :cond_2
    :goto_0
    iput v4, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 4244
    :sswitch_d
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 4245
    goto :goto_1

    .line 4241
    :sswitch_e
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 4242
    goto :goto_1

    .line 4237
    :sswitch_f
    iput v7, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 4238
    goto :goto_1

    .line 4248
    :sswitch_10
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 4249
    goto :goto_1

    .line 4234
    :sswitch_11
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 4235
    goto :goto_1

    .line 4231
    :sswitch_12
    const/16 v0, 0x12d

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 4232
    goto :goto_1

    .line 4228
    :sswitch_13
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 4229
    goto :goto_1

    .line 4225
    :sswitch_14
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 4226
    goto :goto_1

    .line 4222
    :sswitch_15
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 4223
    goto :goto_1

    .line 4219
    :sswitch_16
    iput v8, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->mCurrentSWCKeyCode:I

    .line 4220
    nop

    .line 4298
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_16
        0x2 -> :sswitch_15
        0x3 -> :sswitch_14
        0x6 -> :sswitch_13
        0x8 -> :sswitch_12
        0x9 -> :sswitch_11
        0x10 -> :sswitch_10
        0x12 -> :sswitch_f
        0x20 -> :sswitch_e
        0x21 -> :sswitch_e
        0x24 -> :sswitch_d
        0x28 -> :sswitch_c
        0x2a -> :sswitch_10
        0x2b -> :sswitch_b
        0x2c -> :sswitch_a
        0x2f -> :sswitch_9
        0x30 -> :sswitch_c
        0x33 -> :sswitch_8
        0x34 -> :sswitch_7
        0x35 -> :sswitch_6
        0x39 -> :sswitch_5
        0x3b -> :sswitch_4
        0x45 -> :sswitch_3
        0x46 -> :sswitch_2
        0x4b -> :sswitch_1
        0x61 -> :sswitch_0
    .end sparse-switch
.end method

.method public sendCallStatus()V
    .locals 6

    .line 2900
    const/16 v0, 0x1d

    new-array v0, v0, [B

    .line 2901
    .local v0, "pData":[B
    const/16 v1, 0x1b

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 2902
    const/16 v1, -0x33

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 2903
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/4 v4, 0x2

    const/16 v5, 0xb

    if-ne v1, v5, :cond_0

    .line 2904
    aput-byte v4, v0, v4

    goto :goto_0

    .line 2905
    :cond_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v5, 0xd

    if-ne v1, v5, :cond_1

    .line 2906
    aput-byte v3, v0, v4

    goto :goto_0

    .line 2907
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xc

    if-ne v1, v3, :cond_2

    .line 2908
    const/4 v1, 0x4

    aput-byte v1, v0, v4

    goto :goto_0

    .line 2910
    :cond_2
    aput-byte v2, v0, v4

    .line 2913
    :goto_0
    const/4 v1, 0x0

    .line 2914
    .local v1, "tempString":Ljava/lang/String;
    sget-object v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    if-eqz v3, :cond_3

    sget-object v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    .line 2915
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 2919
    :cond_3
    :try_start_0
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v3, v3

    .line 2920
    .local v3, "len":I
    if-lez v3, :cond_4

    const/16 v4, 0x18

    if-gt v3, v4, :cond_4

    .line 2921
    new-array v4, v3, [B

    .line 2922
    .local v4, "temArray":[B
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    move-object v4, v5

    .line 2923
    const/4 v5, 0x5

    invoke-static {v4, v2, v0, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2928
    .end local v3    # "len":I
    .end local v4    # "temArray":[B
    :cond_4
    goto :goto_1

    .line 2925
    :catch_0
    move-exception v2

    .line 2927
    .local v2, "e":Ljava/lang/Exception;
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 2930
    .end local v2    # "e":Ljava/lang/Exception;
    :goto_1
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 2931
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 3839
    const/4 v0, 0x0

    .line 3840
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 3841
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 3842
    const/4 v0, 0x0

    .line 3843
    return-void
.end method

.method public voiceCtrl(I)V
    .locals 1
    .param p1, "voice_key"    # I

    .line 4671
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->voiceCtrl(I)V

    .line 4672
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 4812
    :pswitch_1
    const-string v0, "036A063702"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4809
    :pswitch_2
    const-string v0, "036A063701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4810
    goto/16 :goto_0

    .line 4806
    :pswitch_3
    const-string v0, "036A063700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4807
    goto/16 :goto_0

    .line 4800
    :pswitch_4
    const-string v0, "036A063600"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4801
    goto/16 :goto_0

    .line 4803
    :pswitch_5
    const-string v0, "036A063601"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4804
    goto/16 :goto_0

    .line 4797
    :pswitch_6
    const-string v0, "036A063501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4798
    goto/16 :goto_0

    .line 4794
    :pswitch_7
    const-string v0, "036A063500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4795
    goto/16 :goto_0

    .line 4791
    :pswitch_8
    const-string v0, "036A063401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4792
    goto/16 :goto_0

    .line 4788
    :pswitch_9
    const-string v0, "036A063400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4789
    goto/16 :goto_0

    .line 4785
    :pswitch_a
    const-string v0, "036A063300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4786
    goto/16 :goto_0

    .line 4782
    :pswitch_b
    const-string v0, "036A063301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4783
    goto/16 :goto_0

    .line 4773
    :pswitch_c
    const-string v0, "036A062A01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4774
    goto/16 :goto_0

    .line 4779
    :pswitch_d
    const-string v0, "036A062A03"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4780
    goto/16 :goto_0

    .line 4770
    :pswitch_e
    const-string v0, "036A062A00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4771
    goto/16 :goto_0

    .line 4776
    :pswitch_f
    const-string v0, "036A062A02"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4777
    goto/16 :goto_0

    .line 4767
    :pswitch_10
    const-string v0, "036A062900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4768
    goto/16 :goto_0

    .line 4764
    :pswitch_11
    const-string v0, "036A062901"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4765
    goto/16 :goto_0

    .line 4755
    :pswitch_12
    const-string v0, "036A062800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4756
    goto/16 :goto_0

    .line 4752
    :pswitch_13
    const-string v0, "036A062801"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4753
    goto/16 :goto_0

    .line 4761
    :pswitch_14
    const-string v0, "036A062700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4762
    goto/16 :goto_0

    .line 4758
    :pswitch_15
    const-string v0, "036A062701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4759
    goto/16 :goto_0

    .line 4749
    :pswitch_16
    const-string v0, "036A062601"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4750
    goto/16 :goto_0

    .line 4746
    :pswitch_17
    const-string v0, "036A062600"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4747
    goto/16 :goto_0

    .line 4743
    :pswitch_18
    const-string v0, "036A062500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4744
    goto/16 :goto_0

    .line 4740
    :pswitch_19
    const-string v0, "036A062501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4741
    goto/16 :goto_0

    .line 4734
    :pswitch_1a
    const-string v0, "036A062401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4735
    goto/16 :goto_0

    .line 4737
    :pswitch_1b
    const-string v0, "036A062400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4738
    goto/16 :goto_0

    .line 4728
    :pswitch_1c
    const-string v0, "036A062301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4729
    goto/16 :goto_0

    .line 4731
    :pswitch_1d
    const-string v0, "036A062300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4732
    goto/16 :goto_0

    .line 4722
    :pswitch_1e
    const-string v0, "036A062200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4723
    goto/16 :goto_0

    .line 4725
    :pswitch_1f
    const-string v0, "036A062201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4726
    goto/16 :goto_0

    .line 4719
    :pswitch_20
    const-string v0, "036A062100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4720
    goto :goto_0

    .line 4716
    :pswitch_21
    const-string v0, "036A062101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4717
    goto :goto_0

    .line 4713
    :pswitch_22
    const-string v0, "036A062000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4714
    goto :goto_0

    .line 4710
    :pswitch_23
    const-string v0, "036A062001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4711
    goto :goto_0

    .line 4707
    :pswitch_24
    const-string v0, "036A061000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4708
    goto :goto_0

    .line 4704
    :pswitch_25
    const-string v0, "036A061001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4705
    goto :goto_0

    .line 4689
    :pswitch_26
    const-string v0, "036A060800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4690
    goto :goto_0

    .line 4686
    :pswitch_27
    const-string v0, "036A060801"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4687
    goto :goto_0

    .line 4701
    :pswitch_28
    const-string v0, "036A060400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4702
    goto :goto_0

    .line 4698
    :pswitch_29
    const-string v0, "036A060401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4699
    goto :goto_0

    .line 4683
    :pswitch_2a
    const-string v0, "036A060200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4684
    goto :goto_0

    .line 4680
    :pswitch_2b
    const-string v0, "036A060201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4681
    goto :goto_0

    .line 4677
    :pswitch_2c
    const-string v0, "036A060100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4678
    goto :goto_0

    .line 4674
    :pswitch_2d
    const-string v0, "036A060101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4675
    goto :goto_0

    .line 4695
    :pswitch_2e
    const-string v0, "036A060F00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4696
    goto :goto_0

    .line 4692
    :pswitch_2f
    const-string v0, "036A060F01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4693
    nop

    .line 4815
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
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
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
