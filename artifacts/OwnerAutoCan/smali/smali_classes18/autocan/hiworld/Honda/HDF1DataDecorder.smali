.class public Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HDF1DataDecorder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder$ChangAnRadarOnClick;
    }
.end annotation


# static fields
.field private static final BEGIN_NAVIGATION:I = 0x8

.field public static final BEGIN_SIMULATE_NAVIGATION:I = 0xa

.field private static final DISMISS_ICON:I = 0x2

.field private static final END_NAVIGATION:I = 0x9

.field private static final END_SIMULATE_NAVIGATION:I = 0xc

.field private static final PAUSE_SIMULATE_NAVIGATION:I = 0xb

.field public static final SWITCH_TO_AIR_FRAG:I = 0x133ef5c

.field private static final TAG:Ljava/lang/String; = "HDF1"


# instance fields
.field INVISIBLE_ID:[I

.field INVISIBLE_ID_PORT:[I

.field INVISIBLE_ID_REAR_17MAX:[I

.field MenuItemDataUSB:[[I

.field Menu_All:[[I

.field private final PT_PANEL:I

.field private final PT_SWC:I

.field VISIBLE_ID:[I

.field VISIBLE_ID_17MDX:[I

.field VISIBLE_ID_PORT:[I

.field VISIBLE_ID_REAR_17MDX:[I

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

.field private amInfoListItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/raise/gm/SxmInfoListItem;",
            ">;"
        }
    .end annotation
.end field

.field private cameraMode:I

.field private fmInfoListItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/raise/gm/SxmInfoListItem;",
            ">;"
        }
    .end annotation
.end field

.field private final honda_video_mode:Landroid/view/View;

.field private imgv:Landroid/widget/ImageButton;

.field private isNavi:Z

.field isUsbHide:Z

.field item_4B04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_4B04_tip:[[Ljava/lang/String;

.field item_5F01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_5F02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_5F03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_5F04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6B01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6B01_tip:[[Ljava/lang/String;

.field item_6B02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6B02_tip:[[Ljava/lang/String;

.field item_6B03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6B03_tip:[[Ljava/lang/String;

.field item_6B04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6B04_tip:[[Ljava/lang/String;

.field item_6B05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6B05_tip:[[Ljava/lang/String;

.field item_6C01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6C01_tip:[[Ljava/lang/String;

.field item_6C02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6C02_tip:[[Ljava/lang/String;

.field item_6C03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6C03_tip:[[Ljava/lang/String;

.field item_6C04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6C04_tip:[[Ljava/lang/String;

.field item_6C05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6C05_tip:[[Ljava/lang/String;

.field item_6C06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6C06_tip:[[Ljava/lang/String;

.field item_6D01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6D01_tip:[[Ljava/lang/String;

.field item_6D02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6D02_tip:[[Ljava/lang/String;

.field item_6D03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6D03_tip:[[Ljava/lang/String;

.field item_6D04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6D04_tip:[[Ljava/lang/String;

.field item_6D05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6D05_tip:[[Ljava/lang/String;

.field item_6D06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6D06_tip:[[Ljava/lang/String;

.field item_6D07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6D07_tip:[[Ljava/lang/String;

.field item_6D08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6D08_tip:[[Ljava/lang/String;

.field item_6D09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6D09_tip:[[Ljava/lang/String;

.field item_6D0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6E01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6E01_tip:[[Ljava/lang/String;

.field item_6E02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6E02_tip:[[Ljava/lang/String;

.field item_6E03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6E03_tip:[[Ljava/lang/String;

.field item_6E04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6E04_tip:[[Ljava/lang/String;

.field item_6E05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6E05_tip:[[Ljava/lang/String;

.field item_6E06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6E06_tip:[[Ljava/lang/String;

.field item_6E07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6E07_tip:[[Ljava/lang/String;

.field item_6E08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6E08_tip:[[Ljava/lang/String;

.field item_6E09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6E09_tip:[[Ljava/lang/String;

.field item_6E0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6E0A_tip:[[Ljava/lang/String;

.field item_6E0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6E0B_tip:[[Ljava/lang/String;

.field item_6E0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6E0C_tip:[[Ljava/lang/String;

.field item_6F01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F01_tip:[[Ljava/lang/String;

.field item_6F02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F02_tip:[[Ljava/lang/String;

.field item_6F03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F03_tip:[[Ljava/lang/String;

.field item_6F04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F04_tip:[[Ljava/lang/String;

.field item_6F05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F05_tip:[[Ljava/lang/String;

.field item_6F06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F06_tip:[[Ljava/lang/String;

.field item_6F07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F07_tip:[[Ljava/lang/String;

.field item_6F08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F08_tip:[[Ljava/lang/String;

.field item_6F09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F09_tip:[[Ljava/lang/String;

.field item_6F0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F0A_tip:[[Ljava/lang/String;

.field item_6F0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F0B_tip:[[Ljava/lang/String;

.field item_6F0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F0C_tip:[[Ljava/lang/String;

.field item_6F0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F0D_tip:[[Ljava/lang/String;

.field item_6F0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F0E_tip:[[Ljava/lang/String;

.field item_6F0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F0F_tip:[[Ljava/lang/String;

.field item_6F10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F10_tip:[[Ljava/lang/String;

.field item_6F11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F11_tip:[[Ljava/lang/String;

.field item_6F12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F12_tip:[[Ljava/lang/String;

.field item_6F13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F13_tip:[[Ljava/lang/String;

.field item_6F14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F14_tip:[[Ljava/lang/String;

.field item_6F15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F15_tip:[[Ljava/lang/String;

.field item_6F16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F16_tip:[[Ljava/lang/String;

.field item_6F17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F17_tip:[[Ljava/lang/String;

.field item_6F18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F18_tip:[[Ljava/lang/String;

.field item_6F19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F19_tip:[[Ljava/lang/String;

.field item_6F1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F1A_tip:[[Ljava/lang/String;

.field item_6F1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F1B_tip:[[Ljava/lang/String;

.field item_6F20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_7A01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_7A01_tip:[[Ljava/lang/String;

.field item_7A02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_7A02_tip:[[Ljava/lang/String;

.field item_7A03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_7A03_tip:[[Ljava/lang/String;

.field item_7A04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_7A04_tip:[[Ljava/lang/String;

.field item_9A01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_9A01_tip:[[Ljava/lang/String;

.field item_Engine_Speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_F206:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_F207:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_F207_tip:[[Ljava/lang/String;

.field item_F208:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_F208_tip:[[Ljava/lang/String;

.field item_F20C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_F20C_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_F20C_2_tip:[[Ljava/lang/String;

.field item_F20C_tip:[[Ljava/lang/String;

.field item_F20D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_F20D_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_F20D_2_tip:[[Ljava/lang/String;

.field item_F20D_3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_F20D_3_tip:[[Ljava/lang/String;

.field item_F20D_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_F20D_4_tip:[[Ljava/lang/String;

.field item_F20D_tip:[[Ljava/lang/String;

.field item_F20E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_F20E_tip:[[Ljava/lang/String;

.field item_F20F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_F20F_tip:[[Ljava/lang/String;

.field item_F210:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_F210_tip:[[Ljava/lang/String;

.field item_F211:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_F211_tip:[[Ljava/lang/String;

.field item_F212:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_F212_tip:[[Ljava/lang/String;

.field item_F213:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_F213_tip:[[Ljava/lang/String;

.field item_F214:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_F214_tip:[[Ljava/lang/String;

.field item_F215:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_F215_tip:[[Ljava/lang/String;

.field item_F2F2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_F2F2_tip:[[Ljava/lang/String;

.field item_airbagLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_battery_motor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_battery_volume:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_engine_motor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_engine_wheel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_motor_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_motor_wheel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_phoneCharge:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

.field item_wheel_motor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field last360Status:I

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field m09CRV:[[I

.field m15SiboruiMenuItemData:[[I

.field m15SiboruiRadioMenuItemData:[[I

.field m16CRVMenuItemData:[[I

.field m19CRVMenuItemData:[[I

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

.field mCompound2Menu:[[I

.field mContext:Landroid/content/Context;

.field mCurHistoryOilUnit:Ljava/lang/String;

.field private final mCurNextdistance:I

.field private mCurrentDialog:Landroid/app/Dialog;

.field public mCurrentOilRange:I

.field mHDF1MenuItemData:[[I

.field public mHistoryOilRange:I

.field private mNextdistance:I

.field private mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

.field private mPreCarDetail:I

.field private mPressType:I

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

.field private mUSB_data:Lcom/hcn/autocan/ui/usb/USB_Data;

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

.field oldCurrentIndex:I

.field oldTotalNum:I

.field old_rear_data:I

.field private preClimate:I

.field private preMin:I

.field private prekeycode:I

.field presetPosition:I

.field private previousData:[B

.field radioType:Ljava/lang/String;

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private sourceInfo:[B

.field str_6D0A:[[Ljava/lang/String;

.field str_6F20:[[Ljava/lang/String;

.field str_6F21:[[Ljava/lang/String;

.field str_6F22:[[Ljava/lang/String;

.field str_6F23:[[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 30
    .param p1, "mContext"    # Landroid/content/Context;

    .line 252
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 90
    const/4 v1, 0x7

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

    new-array v4, v3, [I

    fill-array-data v4, :array_6

    const/4 v10, 0x6

    aput-object v4, v2, v10

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mHDF1MenuItemData:[[I

    .line 100
    const/16 v2, 0x8

    new-array v4, v2, [[I

    new-array v11, v3, [I

    fill-array-data v11, :array_7

    aput-object v11, v4, v5

    new-array v11, v3, [I

    fill-array-data v11, :array_8

    aput-object v11, v4, v6

    new-array v11, v3, [I

    fill-array-data v11, :array_9

    aput-object v11, v4, v3

    new-array v11, v3, [I

    fill-array-data v11, :array_a

    aput-object v11, v4, v7

    new-array v11, v3, [I

    fill-array-data v11, :array_b

    aput-object v11, v4, v8

    new-array v11, v3, [I

    fill-array-data v11, :array_c

    aput-object v11, v4, v9

    new-array v11, v3, [I

    fill-array-data v11, :array_d

    aput-object v11, v4, v10

    new-array v11, v3, [I

    fill-array-data v11, :array_e

    aput-object v11, v4, v1

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->Menu_All:[[I

    .line 111
    new-array v4, v9, [[I

    new-array v11, v3, [I

    fill-array-data v11, :array_f

    aput-object v11, v4, v5

    new-array v11, v3, [I

    fill-array-data v11, :array_10

    aput-object v11, v4, v6

    new-array v11, v3, [I

    fill-array-data v11, :array_11

    aput-object v11, v4, v3

    new-array v11, v3, [I

    fill-array-data v11, :array_12

    aput-object v11, v4, v7

    new-array v11, v3, [I

    fill-array-data v11, :array_13

    aput-object v11, v4, v8

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->m19CRVMenuItemData:[[I

    .line 119
    new-array v4, v10, [[I

    new-array v11, v3, [I

    fill-array-data v11, :array_14

    aput-object v11, v4, v5

    new-array v11, v3, [I

    fill-array-data v11, :array_15

    aput-object v11, v4, v6

    new-array v11, v3, [I

    fill-array-data v11, :array_16

    aput-object v11, v4, v3

    new-array v11, v3, [I

    fill-array-data v11, :array_17

    aput-object v11, v4, v7

    new-array v11, v3, [I

    fill-array-data v11, :array_18

    aput-object v11, v4, v8

    new-array v11, v3, [I

    fill-array-data v11, :array_19

    aput-object v11, v4, v9

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->MenuItemDataUSB:[[I

    .line 128
    new-array v4, v7, [[I

    new-array v11, v3, [I

    fill-array-data v11, :array_1a

    aput-object v11, v4, v5

    new-array v11, v3, [I

    fill-array-data v11, :array_1b

    aput-object v11, v4, v6

    new-array v11, v3, [I

    fill-array-data v11, :array_1c

    aput-object v11, v4, v3

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->m16CRVMenuItemData:[[I

    .line 135
    new-array v4, v9, [[I

    new-array v11, v3, [I

    fill-array-data v11, :array_1d

    aput-object v11, v4, v5

    new-array v11, v3, [I

    fill-array-data v11, :array_1e

    aput-object v11, v4, v6

    new-array v11, v3, [I

    fill-array-data v11, :array_1f

    aput-object v11, v4, v3

    new-array v11, v3, [I

    fill-array-data v11, :array_20

    aput-object v11, v4, v7

    new-array v11, v3, [I

    fill-array-data v11, :array_21

    aput-object v11, v4, v8

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->m15SiboruiMenuItemData:[[I

    .line 143
    new-array v4, v9, [[I

    new-array v11, v3, [I

    fill-array-data v11, :array_22

    aput-object v11, v4, v5

    new-array v11, v3, [I

    fill-array-data v11, :array_23

    aput-object v11, v4, v6

    new-array v11, v3, [I

    fill-array-data v11, :array_24

    aput-object v11, v4, v3

    new-array v11, v3, [I

    fill-array-data v11, :array_25

    aput-object v11, v4, v7

    new-array v11, v3, [I

    fill-array-data v11, :array_26

    aput-object v11, v4, v8

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->m15SiboruiRadioMenuItemData:[[I

    .line 151
    new-array v4, v7, [[I

    new-array v11, v3, [I

    fill-array-data v11, :array_27

    aput-object v11, v4, v5

    new-array v11, v3, [I

    fill-array-data v11, :array_28

    aput-object v11, v4, v6

    new-array v11, v3, [I

    fill-array-data v11, :array_29

    aput-object v11, v4, v3

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCompound2Menu:[[I

    .line 157
    new-array v4, v6, [[I

    new-array v11, v3, [I

    fill-array-data v11, :array_2a

    aput-object v11, v4, v5

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->m09CRV:[[I

    .line 161
    const/4 v4, 0x0

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    .line 162
    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mContext:Landroid/content/Context;

    .line 166
    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 167
    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 169
    new-array v11, v10, [I

    fill-array-data v11, :array_2b

    iput-object v11, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->VISIBLE_ID:[I

    .line 178
    const/16 v11, 0xa

    new-array v11, v11, [I

    fill-array-data v11, :array_2c

    iput-object v11, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->INVISIBLE_ID:[I

    .line 191
    const/16 v11, 0xc

    new-array v11, v11, [I

    fill-array-data v11, :array_2d

    iput-object v11, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->VISIBLE_ID_PORT:[I

    .line 206
    new-array v11, v3, [I

    fill-array-data v11, :array_2e

    iput-object v11, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->INVISIBLE_ID_PORT:[I

    .line 211
    const/16 v11, 0x10

    new-array v11, v11, [I

    fill-array-data v11, :array_2f

    iput-object v11, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->VISIBLE_ID_17MDX:[I

    .line 230
    new-array v11, v8, [I

    fill-array-data v11, :array_30

    iput-object v11, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->VISIBLE_ID_REAR_17MDX:[I

    .line 237
    new-array v11, v10, [I

    fill-array-data v11, :array_31

    iput-object v11, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->INVISIBLE_ID_REAR_17MAX:[I

    .line 246
    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->honda_video_mode:Landroid/view/View;

    .line 249
    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 353
    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->imgv:Landroid/widget/ImageButton;

    .line 354
    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 520
    iput-boolean v6, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->isUsbHide:Z

    .line 534
    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 536
    iput v5, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->cameraMode:I

    .line 641
    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sourceInfo:[B

    .line 642
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->amInfoListItems:Ljava/util/ArrayList;

    .line 643
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->fmInfoListItems:Ljava/util/ArrayList;

    .line 875
    const-string v11, "FM"

    iput-object v11, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->radioType:Ljava/lang/String;

    .line 876
    const/4 v11, -0x1

    iput v11, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->presetPosition:I

    .line 1142
    iput v5, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->prekeycode:I

    .line 1273
    iput v5, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mPressType:I

    .line 1274
    iput v6, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->PT_SWC:I

    .line 1275
    iput v3, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->PT_PANEL:I

    .line 1336
    iput v5, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->oldCurrentIndex:I

    .line 1337
    iput v5, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->oldTotalNum:I

    .line 1655
    iput v11, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->preMin:I

    .line 2083
    iput v11, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mPreCarDetail:I

    .line 2122
    iput v5, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurrentOilRange:I

    .line 2123
    iput v5, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mHistoryOilRange:I

    .line 2124
    const-string v12, "mpg"

    iput-object v12, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurHistoryOilUnit:Ljava/lang/String;

    .line 2385
    iput v5, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->old_rear_data:I

    .line 2391
    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->previousData:[B

    .line 2392
    iput v5, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->preClimate:I

    .line 2685
    iput v11, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->last360Status:I

    .line 3168
    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 3175
    new-instance v4, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_Engine_Speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3176
    new-instance v4, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3178
    new-instance v4, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_battery_volume:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3180
    new-instance v4, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_wheel_motor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3182
    new-instance v4, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_battery_motor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3184
    new-instance v4, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_engine_wheel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3186
    new-instance v4, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_engine_motor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3188
    new-instance v4, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_motor_wheel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3190
    new-instance v4, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_motor_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3243
    iput-boolean v5, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->isNavi:Z

    .line 3244
    iput v5, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurNextdistance:I

    .line 3245
    iput v5, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mNextdistance:I

    .line 3368
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 3369
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 3371
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F2F2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3372
    new-array v4, v3, [[Ljava/lang/String;

    new-array v11, v7, [Ljava/lang/String;

    .line 3373
    const v12, 0x7f0f04d4

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v5

    const v12, 0x7f0f04d3

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    const v12, 0x7f0f04d2

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v3

    aput-object v11, v4, v5

    const-string v11, "02F201FF"

    const-string v12, "02F202FF"

    const-string v13, "02F203FF"

    filled-new-array {v11, v12, v13}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v6

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F2F2_tip:[[Ljava/lang/String;

    .line 3376
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F206:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3378
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F207:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3379
    new-array v4, v3, [[Ljava/lang/String;

    new-array v11, v3, [Ljava/lang/String;

    .line 3380
    const v12, 0x7f0f14da

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v5

    const v12, 0x7f0f1531

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    aput-object v11, v4, v5

    const-string v11, "02F20700"

    const-string v12, "02F20701"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v6

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F207_tip:[[Ljava/lang/String;

    .line 3383
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F208:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3384
    new-array v4, v3, [[Ljava/lang/String;

    new-array v11, v3, [Ljava/lang/String;

    .line 3385
    const v12, 0x7f0f04b3

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v5

    const v12, 0x7f0f04ba

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    aput-object v11, v4, v5

    const-string v11, "02F20800"

    const-string v12, "02F20801"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v6

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F208_tip:[[Ljava/lang/String;

    .line 3388
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3389
    new-array v4, v3, [[Ljava/lang/String;

    new-array v11, v3, [Ljava/lang/String;

    .line 3390
    const v12, 0x7f0f14da

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v5

    const v12, 0x7f0f1531

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    aput-object v11, v4, v5

    const-string v11, "02F20C00"

    const-string v12, "02F20C01"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v6

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20C_tip:[[Ljava/lang/String;

    .line 3393
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20C_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3394
    new-array v4, v3, [[Ljava/lang/String;

    new-array v11, v3, [Ljava/lang/String;

    .line 3395
    const v12, 0x7f0f04b3

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v5

    const v12, 0x7f0f04ba

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    aput-object v11, v4, v5

    const-string v11, "02F20C04"

    const-string v12, "02F20C05"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v6

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20C_2_tip:[[Ljava/lang/String;

    .line 3398
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3399
    new-array v4, v3, [[Ljava/lang/String;

    new-array v11, v3, [Ljava/lang/String;

    .line 3400
    const v12, 0x7f0f04f3

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v5

    const v13, 0x7f0f0519

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v6

    aput-object v11, v4, v5

    const-string v11, "02F20D00"

    const-string v14, "02F20D01"

    filled-new-array {v11, v14}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v6

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20D_tip:[[Ljava/lang/String;

    .line 3403
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20D_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3404
    new-array v4, v3, [[Ljava/lang/String;

    new-array v11, v3, [Ljava/lang/String;

    .line 3405
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v5

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v6

    aput-object v11, v4, v5

    const-string v11, "02F20D02"

    const-string v14, "02F20D03"

    filled-new-array {v11, v14}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v6

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20D_2_tip:[[Ljava/lang/String;

    .line 3408
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20D_3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3409
    new-array v4, v3, [[Ljava/lang/String;

    new-array v11, v3, [Ljava/lang/String;

    .line 3410
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v5

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v6

    aput-object v11, v4, v5

    const-string v11, "02F20D04"

    const-string v14, "02F20D05"

    filled-new-array {v11, v14}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v6

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20D_3_tip:[[Ljava/lang/String;

    .line 3413
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20D_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3414
    new-array v4, v3, [[Ljava/lang/String;

    new-array v11, v3, [Ljava/lang/String;

    .line 3415
    const v14, 0x7f0f0504

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v5

    const v14, 0x7f0f04cf

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v6

    aput-object v11, v4, v5

    const-string v11, "02F20D06"

    const-string v14, "02F20D07"

    filled-new-array {v11, v14}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v6

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20D_4_tip:[[Ljava/lang/String;

    .line 3418
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3419
    new-array v4, v3, [[Ljava/lang/String;

    new-array v11, v3, [Ljava/lang/String;

    .line 3420
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v5

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v6

    aput-object v11, v4, v5

    const-string v11, "02F20E00"

    const-string v14, "02F20E01"

    filled-new-array {v11, v14}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v6

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20E_tip:[[Ljava/lang/String;

    .line 3423
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3424
    new-array v4, v3, [[Ljava/lang/String;

    new-array v11, v3, [Ljava/lang/String;

    .line 3425
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v5

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v6

    aput-object v11, v4, v5

    const-string v11, "02F20F00"

    const-string v14, "02F20F01"

    filled-new-array {v11, v14}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v6

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20F_tip:[[Ljava/lang/String;

    .line 3428
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F210:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3429
    new-array v4, v3, [[Ljava/lang/String;

    new-array v11, v3, [Ljava/lang/String;

    .line 3430
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v5

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    aput-object v11, v4, v5

    const-string v11, "02F21000"

    const-string v12, "02F21001"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v6

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F210_tip:[[Ljava/lang/String;

    .line 3433
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F211:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3434
    new-array v4, v3, [[Ljava/lang/String;

    new-array v11, v3, [Ljava/lang/String;

    .line 3435
    const v12, 0x7f0f04c7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v5

    const v12, 0x7f0f0509

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    aput-object v11, v4, v5

    const-string v11, "02F21100"

    const-string v12, "02F21101"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v6

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F211_tip:[[Ljava/lang/String;

    .line 3438
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F212:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3439
    new-array v4, v3, [[Ljava/lang/String;

    new-array v11, v8, [Ljava/lang/String;

    .line 3440
    const v12, 0x7f0f04f0

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v5

    const v12, 0x7f0f050c

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    .line 3441
    const v12, 0x7f0f027e

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v3

    const v12, 0x7f0f027b

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v7

    aput-object v11, v4, v5

    const-string v11, "02F21200"

    const-string v12, "02F21201"

    const-string v13, "02F21202"

    const-string v14, "02F21203"

    filled-new-array {v11, v12, v13, v14}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v6

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F212_tip:[[Ljava/lang/String;

    .line 3444
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F213:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3445
    new-array v4, v3, [[Ljava/lang/String;

    new-array v11, v8, [Ljava/lang/String;

    .line 3446
    const v12, 0x7f0f050e

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v5

    const v12, 0x7f0f050c

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    const v12, 0x7f0f083c

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v3

    const v12, 0x7f0f0839

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v7

    aput-object v11, v4, v5

    const-string v11, "02F21300"

    const-string v12, "02F21301"

    const-string v13, "02F21302"

    const-string v14, "02F21303"

    filled-new-array {v11, v12, v13, v14}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v6

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F213_tip:[[Ljava/lang/String;

    .line 3449
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F214:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3450
    new-array v4, v3, [[Ljava/lang/String;

    new-array v11, v3, [Ljava/lang/String;

    .line 3451
    const v12, 0x7f0f0506

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v5

    const v13, 0x7f0f0507

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v6

    aput-object v11, v4, v5

    const-string v11, "02F21400"

    const-string v14, "02F21401"

    filled-new-array {v11, v14}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v6

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F214_tip:[[Ljava/lang/String;

    .line 3454
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F215:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3455
    new-array v4, v3, [[Ljava/lang/String;

    new-array v11, v3, [Ljava/lang/String;

    .line 3456
    const v14, 0x7f0f02aa

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v5

    const v14, 0x7f0f02c7

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v6

    aput-object v11, v4, v5

    const-string v11, "02F21500"

    const-string v14, "02F21501"

    filled-new-array {v11, v14}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v6

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F215_tip:[[Ljava/lang/String;

    .line 3459
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6C01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3460
    new-array v4, v3, [[Ljava/lang/String;

    new-array v11, v8, [Ljava/lang/String;

    .line 3461
    const v14, 0x7f0f04f4

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v11, v5

    const v15, 0x7f0f04b6

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v11, v6

    const v15, 0x7f0f04bc

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v11, v3

    const v2, 0x7f0f04c1

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v11, v7

    aput-object v11, v4, v5

    const-string v11, "026C0100"

    const-string v1, "026C0101"

    const-string v10, "026C0102"

    const-string v13, "026C0103"

    filled-new-array {v11, v1, v10, v13}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v6

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6C01_tip:[[Ljava/lang/String;

    .line 3464
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6C02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3465
    new-array v1, v3, [[Ljava/lang/String;

    new-array v4, v8, [Ljava/lang/String;

    .line 3466
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v5

    const v10, 0x7f0f04b6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v6

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v3

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v7

    aput-object v4, v1, v5

    const-string v4, "026C0200"

    const-string v10, "026C0201"

    const-string v11, "026C0202"

    const-string v13, "026C0203"

    filled-new-array {v4, v10, v11, v13}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6C02_tip:[[Ljava/lang/String;

    .line 3469
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6C03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3470
    new-array v1, v3, [[Ljava/lang/String;

    new-array v4, v9, [Ljava/lang/String;

    .line 3471
    const v10, 0x7f0f0538

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v5

    const v10, 0x7f0f0537

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v6

    const v11, 0x7f0f0539

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v4, v3

    const v13, 0x7f0f0533

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v4, v7

    const v2, 0x7f0f0535

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v8

    aput-object v4, v1, v5

    const-string v2, "026C0300"

    const-string v4, "026C0301"

    const-string v15, "026C0302"

    const-string v14, "026C0303"

    const-string v12, "026C0304"

    filled-new-array {v2, v4, v15, v14, v12}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6C03_tip:[[Ljava/lang/String;

    .line 3474
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6C04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3475
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v9, [Ljava/lang/String;

    .line 3476
    const v4, 0x7f0f0538

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    const v4, 0x7f0f0535

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v8

    aput-object v2, v1, v5

    const-string v2, "026C0400"

    const-string v4, "026C0401"

    const-string v12, "026C0402"

    const-string v14, "026C0403"

    const-string v15, "026C0404"

    filled-new-array {v2, v4, v12, v14, v15}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6C04_tip:[[Ljava/lang/String;

    .line 3479
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6C05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3480
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 3481
    const v4, 0x7f0f0506

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v2, v5

    const v4, 0x7f0f0507

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v2, v6

    aput-object v2, v1, v5

    const-string v2, "026C0500"

    const-string v4, "026C0501"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6C05_tip:[[Ljava/lang/String;

    .line 3484
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6C06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3485
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 3486
    const v4, 0x7f0f0506

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v2, v5

    const v4, 0x7f0f0507

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v2, v6

    aput-object v2, v1, v5

    const-string v2, "026C0600"

    const-string v4, "026C0601"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6C06_tip:[[Ljava/lang/String;

    .line 3489
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6B01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3490
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 3491
    const v4, 0x7f0f0506

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v2, v5

    const v4, 0x7f0f0507

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v2, v6

    aput-object v2, v1, v5

    const-string v2, "026B0100"

    const-string v4, "026B0101"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6B01_tip:[[Ljava/lang/String;

    .line 3494
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6B02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3495
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 3496
    const v4, 0x7f0f051a

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const v4, 0x7f0f04ce

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, "026B0200"

    const-string v4, "026B0201"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6B02_tip:[[Ljava/lang/String;

    .line 3499
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6B03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3500
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 3501
    const v4, 0x7f0f0506

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v2, v5

    const v4, 0x7f0f0507

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v2, v6

    aput-object v2, v1, v5

    const-string v2, "026B0300"

    const-string v4, "026B0301"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6B03_tip:[[Ljava/lang/String;

    .line 3504
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6B04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3505
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 3506
    const v4, 0x7f0f0506

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v2, v5

    const v4, 0x7f0f0507

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v2, v6

    aput-object v2, v1, v5

    const-string v2, "026B0400"

    const-string v4, "026B0401"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6B04_tip:[[Ljava/lang/String;

    .line 3508
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6B05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3509
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 3510
    const v4, 0x7f0f0712

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const v4, 0x7f0f0710

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, "026B0500"

    const-string v4, "026B0501"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6B05_tip:[[Ljava/lang/String;

    .line 3513
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3514
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 3515
    const v4, 0x7f0f0506

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v2, v5

    const v4, 0x7f0f0507

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v2, v6

    aput-object v2, v1, v5

    const-string v2, "026D0100"

    const-string v4, "026D0101"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D01_tip:[[Ljava/lang/String;

    .line 3518
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3519
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v8, [Ljava/lang/String;

    .line 3520
    const v4, 0x7f0f04f4

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v2, v5

    const v4, 0x7f0f04bc

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    const v4, 0x7f0f04c1

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const v4, 0x7f0f04c2

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    aput-object v2, v1, v5

    const-string v2, "026D0200"

    const-string v4, "026D0201"

    const-string v12, "026D0202"

    const-string v14, "026D0203"

    filled-new-array {v2, v4, v12, v14}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D02_tip:[[Ljava/lang/String;

    .line 3523
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3524
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 3525
    const v4, 0x7f0f0506

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v2, v5

    const v4, 0x7f0f0507

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v2, v6

    aput-object v2, v1, v5

    const-string v2, "026D0300"

    const-string v4, "026D0301"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D03_tip:[[Ljava/lang/String;

    .line 3528
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3529
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v7, [Ljava/lang/String;

    .line 3530
    const v4, 0x7f0f0506

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v2, v5

    const v4, 0x7f0f0502

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    const v4, 0x7f0f0501

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    aput-object v2, v1, v5

    const-string v2, "026D0400"

    const-string v4, "026D0401"

    const-string v12, "026D0402"

    filled-new-array {v2, v4, v12}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D04_tip:[[Ljava/lang/String;

    .line 3533
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3534
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v8, [Ljava/lang/String;

    .line 3535
    const v4, 0x7f0f0506

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v2, v5

    const v4, 0x7f0f0500

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    const v4, 0x7f0f1d19

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const v4, 0x7f0f10a2

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    aput-object v2, v1, v5

    const-string v2, "026D0500"

    const-string v4, "026D0501"

    const-string v12, "026D0502"

    const-string v14, "026D0503"

    filled-new-array {v2, v4, v12, v14}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D05_tip:[[Ljava/lang/String;

    .line 3538
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3539
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 3540
    const v4, 0x7f0f0506

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v2, v5

    const v4, 0x7f0f0507

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v2, v6

    aput-object v2, v1, v5

    const-string v2, "026D0600"

    const-string v4, "026D0601"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D06_tip:[[Ljava/lang/String;

    .line 3543
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3544
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 3545
    const v4, 0x7f0f0712

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const v4, 0x7f0f0710

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, "026D0700"

    const-string v4, "026D0701"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D07_tip:[[Ljava/lang/String;

    .line 3547
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3548
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 3549
    const v4, 0x7f0f0506

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v2, v5

    const v4, 0x7f0f0507

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v2, v6

    aput-object v2, v1, v5

    const-string v2, "026D0800"

    const-string v4, "026D0801"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D08_tip:[[Ljava/lang/String;

    .line 3551
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3552
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 3553
    const v4, 0x7f0f0506

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v2, v5

    const v4, 0x7f0f0507

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v2, v6

    aput-object v2, v1, v5

    const-string v2, "026D0900"

    const-string v4, "026D0901"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D09_tip:[[Ljava/lang/String;

    .line 3555
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3556
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 3557
    const v4, 0x7f0f0528

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const v4, 0x7f0f2abe

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, "026D0a00"

    const-string v4, "026D0a01"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->str_6D0A:[[Ljava/lang/String;

    .line 3561
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3562
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v8, [Ljava/lang/String;

    .line 3563
    const v4, 0x7f0f04f4

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v2, v5

    const v4, 0x7f0f0532

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const v4, 0x7f0f053a

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    aput-object v2, v1, v5

    const-string v2, "026E0100"

    const-string v4, "026E0101"

    const-string v12, "026E0102"

    const-string v14, "026E0103"

    filled-new-array {v2, v4, v12, v14}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E01_tip:[[Ljava/lang/String;

    .line 3566
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3567
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 3568
    const v4, 0x7f0f0506

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v2, v5

    const v4, 0x7f0f0507

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v2, v6

    aput-object v2, v1, v5

    const-string v2, "026E0200"

    const-string v4, "026E0201"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E02_tip:[[Ljava/lang/String;

    .line 3571
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3572
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 3573
    const v4, 0x7f0f0506

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v2, v5

    const v4, 0x7f0f0507

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v2, v6

    aput-object v2, v1, v5

    const-string v2, "026E0300"

    const-string v4, "026E0301"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E03_tip:[[Ljava/lang/String;

    .line 3576
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3577
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v8, [Ljava/lang/String;

    .line 3578
    const v4, 0x7f0f04f4

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v2, v5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    const v4, 0x7f0f0541

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const v4, 0x7f0f053b

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    aput-object v2, v1, v5

    const-string v2, "026E0400"

    const-string v4, "026E0401"

    const-string v12, "026E0402"

    const-string v14, "026E0403"

    filled-new-array {v2, v4, v12, v14}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E04_tip:[[Ljava/lang/String;

    .line 3581
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3582
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/String;

    .line 3583
    const v4, 0x7f0f13c9

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    aput-object v2, v1, v5

    const-string v2, "026E0501"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E05_tip:[[Ljava/lang/String;

    .line 3586
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3587
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/String;

    .line 3588
    const v4, 0x7f0f13c9

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    aput-object v2, v1, v5

    const-string v2, "026E0601"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E06_tip:[[Ljava/lang/String;

    .line 3591
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3592
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v7, [Ljava/lang/String;

    .line 3593
    const v4, 0x7f0f0506

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v2, v5

    const v4, 0x7f0f053c

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    const v4, 0x7f0f053d

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    aput-object v2, v1, v5

    const-string v2, "026E0700"

    const-string v4, "026E0701"

    const-string v12, "026E0702"

    filled-new-array {v2, v4, v12}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E07_tip:[[Ljava/lang/String;

    .line 3596
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3597
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 3598
    const v4, 0x7f0f0506

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v2, v5

    const v4, 0x7f0f0507

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v2, v6

    aput-object v2, v1, v5

    const-string v2, "026E0800"

    const-string v4, "026E0801"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E08_tip:[[Ljava/lang/String;

    .line 3601
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3602
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v9, [Ljava/lang/String;

    .line 3603
    const v4, 0x7f0f04f4

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v2, v5

    const v4, 0x7f0f0540

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    const v4, 0x7f0f0529

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const v4, 0x7f0f053b

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    const v4, 0x7f0f0526

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v8

    aput-object v2, v1, v5

    const-string v2, "026E0900"

    const-string v4, "026E0901"

    const-string v12, "026E0902"

    const-string v14, "026E0903"

    const-string v15, "026E0904"

    filled-new-array {v2, v4, v12, v14, v15}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E09_tip:[[Ljava/lang/String;

    .line 3606
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3607
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 3608
    const v4, 0x7f0f210b

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const v4, 0x7f0f2248

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, "026E0A00"

    const-string v4, "026E0A01"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E0A_tip:[[Ljava/lang/String;

    .line 3611
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3612
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 3613
    const v4, 0x7f0f1ce1

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const v4, 0x7f0f1ce0

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, "026E0B00"

    const-string v4, "026E0B01"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E0B_tip:[[Ljava/lang/String;

    .line 3615
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3616
    new-array v1, v3, [[Ljava/lang/String;

    const/16 v2, 0x9

    new-array v2, v2, [Ljava/lang/String;

    .line 3617
    const v4, 0x7f0f1efa

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const v4, 0x7f0f1eee

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    .line 3618
    const v4, 0x7f0f1eff

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const v4, 0x7f0f1ef1

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    .line 3619
    const v4, 0x7f0f1f00

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v8

    const v4, 0x7f0f1efc

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v9

    .line 3620
    const v4, 0x7f0f1ef4

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x6

    aput-object v4, v2, v12

    const v4, 0x7f0f1eed

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x7

    aput-object v4, v2, v12

    const v4, 0x7f0f1ee8

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v12, 0x8

    aput-object v4, v2, v12

    aput-object v2, v1, v5

    const-string v19, "026E0C01"

    const-string v20, "026E0C03"

    const-string v21, "026E0C04"

    const-string v22, "026E0C05"

    const-string v23, "026E0C06"

    const-string v24, "026E0C07"

    const-string v25, "026E0C08"

    const-string v26, "026E0C0A"

    const-string v27, "026E0C0B"

    filled-new-array/range {v19 .. v27}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E0C_tip:[[Ljava/lang/String;

    .line 3624
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3625
    new-array v1, v3, [[Ljava/lang/String;

    const/16 v2, 0x8

    new-array v2, v2, [Ljava/lang/String;

    .line 3626
    const v4, 0x7f0f04f4

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v2, v5

    const v4, 0x7f0f052e

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    const v4, 0x7f0f052c

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const v4, 0x7f0f052a

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    const v4, 0x7f0f04b1

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v8

    const v4, 0x7f0f04b4

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v9

    const v4, 0x7f0f04b8

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x6

    aput-object v4, v2, v12

    const v4, 0x7f0f04bb

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x7

    aput-object v4, v2, v12

    aput-object v2, v1, v5

    const-string v19, "026F0100"

    const-string v20, "026F0101"

    const-string v21, "026F0102"

    const-string v22, "026F0103"

    const-string v23, "026F0104"

    const-string v24, "026F0105"

    const-string v25, "026F0106"

    const-string v26, "026F0107"

    filled-new-array/range {v19 .. v26}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F01_tip:[[Ljava/lang/String;

    .line 3629
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3630
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v8, [Ljava/lang/String;

    .line 3631
    const v4, 0x7f0f18b8

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const v4, 0x7f0f04fe

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    const v4, 0x7f0f04ff

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const v4, 0x7f0f04f2

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    aput-object v2, v1, v5

    const-string v2, "026F0200"

    const-string v4, "026F0201"

    const-string v12, "026F0202"

    const-string v14, "026F0203"

    filled-new-array {v2, v4, v12, v14}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F02_tip:[[Ljava/lang/String;

    .line 3634
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3635
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v8, [Ljava/lang/String;

    .line 3636
    const v4, 0x7f0f18b8

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const v4, 0x7f0f04fe

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    const v4, 0x7f0f04ff

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const v4, 0x7f0f04f2

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    aput-object v2, v1, v5

    const-string v2, "026F0300"

    const-string v4, "026F0301"

    const-string v12, "026F0302"

    const-string v14, "026F0303"

    filled-new-array {v2, v4, v12, v14}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F03_tip:[[Ljava/lang/String;

    .line 3639
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3640
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v8, [Ljava/lang/String;

    .line 3641
    const v4, 0x7f0f04f4

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    aput-object v2, v1, v5

    const-string v2, "026F0400"

    const-string v4, "026F0401"

    const-string v10, "026F0402"

    const-string v11, "026F0403"

    filled-new-array {v2, v4, v10, v11}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F04_tip:[[Ljava/lang/String;

    .line 3644
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3645
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 3646
    const v4, 0x7f0f0506

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v5

    const v4, 0x7f0f0507

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v6

    aput-object v2, v1, v5

    const-string v2, "026F0500"

    const-string v4, "026F0501"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F05_tip:[[Ljava/lang/String;

    .line 3649
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3650
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 3651
    const v4, 0x7f0f0506

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v5

    const v4, 0x7f0f0507

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v6

    aput-object v2, v1, v5

    const-string v2, "026F0600"

    const-string v4, "026F0601"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F06_tip:[[Ljava/lang/String;

    .line 3654
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3655
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 3656
    const v4, 0x7f0f0506

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v5

    const v4, 0x7f0f0507

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v6

    aput-object v2, v1, v5

    const-string v2, "026F0700"

    const-string v4, "026F0701"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F07_tip:[[Ljava/lang/String;

    .line 3659
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3660
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 3661
    const v4, 0x7f0f0506

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v5

    const v4, 0x7f0f0507

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v6

    aput-object v2, v1, v5

    const-string v2, "026F0800"

    const-string v4, "026F0801"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F08_tip:[[Ljava/lang/String;

    .line 3664
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3665
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 3666
    const v4, 0x7f0f0506

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v5

    const v4, 0x7f0f0507

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v6

    aput-object v2, v1, v5

    const-string v2, "026F0900"

    const-string v4, "026F0901"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F09_tip:[[Ljava/lang/String;

    .line 3669
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3670
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 3671
    const v4, 0x7f0f0521

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const v4, 0x7f0f0503

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, "026F0A00"

    const-string v4, "026F0A01"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F0A_tip:[[Ljava/lang/String;

    .line 3674
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3675
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 3676
    const v4, 0x7f0f0506

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v5

    const v4, 0x7f0f0507

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v6

    aput-object v2, v1, v5

    const-string v2, "026F0B00"

    const-string v4, "026F0B01"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F0B_tip:[[Ljava/lang/String;

    .line 3679
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3680
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 3681
    const v4, 0x7f0f0506

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v5

    const v4, 0x7f0f0507

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v6

    aput-object v2, v1, v5

    const-string v2, "026F0C00"

    const-string v4, "026F0C01"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F0C_tip:[[Ljava/lang/String;

    .line 3684
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3685
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 3686
    const v4, 0x7f0f053e

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const v4, 0x7f0f053f

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, "026F0D00"

    const-string v4, "026F0D01"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F0D_tip:[[Ljava/lang/String;

    .line 3689
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3690
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v7, [Ljava/lang/String;

    .line 3691
    const v4, 0x7f0f201d

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const v4, 0x7f0f2021

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    const v4, 0x7f0f2020

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    aput-object v2, v1, v5

    const-string v2, "026F0E00"

    const-string v4, "026F0E01"

    const-string v10, "026F0E02"

    filled-new-array {v2, v4, v10}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F0E_tip:[[Ljava/lang/String;

    .line 3694
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3695
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 3696
    const v4, 0x7f0f0506

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v5

    const v4, 0x7f0f0507

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v6

    aput-object v2, v1, v5

    const-string v2, "026F0F00"

    const-string v4, "026F0F01"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F0F_tip:[[Ljava/lang/String;

    .line 3699
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3700
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 3701
    const v4, 0x7f0f0506

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v5

    const v4, 0x7f0f0507

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v6

    aput-object v2, v1, v5

    const-string v2, "026F1000"

    const-string v4, "026F1001"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F10_tip:[[Ljava/lang/String;

    .line 3704
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3705
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 3706
    const v4, 0x7f0f0506

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v5

    const v4, 0x7f0f0507

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v6

    aput-object v2, v1, v5

    const-string v2, "026F1100"

    const-string v4, "026F1101"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F11_tip:[[Ljava/lang/String;

    .line 3709
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3710
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 3711
    const v4, 0x7f0f0506

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v5

    const v4, 0x7f0f0507

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v6

    aput-object v2, v1, v5

    const-string v2, "026F1200"

    const-string v4, "026F1201"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F12_tip:[[Ljava/lang/String;

    .line 3714
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3715
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 3716
    const v4, 0x7f0f0506

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v5

    const v4, 0x7f0f0507

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v6

    aput-object v2, v1, v5

    const-string v2, "026F1300"

    const-string v4, "026F1301"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F13_tip:[[Ljava/lang/String;

    .line 3719
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3720
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 3721
    const v4, 0x7f0f0506

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v5

    const v4, 0x7f0f0507

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v6

    aput-object v2, v1, v5

    const-string v2, "026F1400"

    const-string v4, "026F1401"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F14_tip:[[Ljava/lang/String;

    .line 3724
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3725
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 3726
    const v4, 0x7f0f0506

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v5

    const v4, 0x7f0f0507

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v6

    aput-object v2, v1, v5

    const-string v2, "026F1500"

    const-string v4, "026F1501"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F15_tip:[[Ljava/lang/String;

    .line 3729
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3730
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 3731
    const v4, 0x7f0f0506

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v5

    const v4, 0x7f0f0507

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v6

    aput-object v2, v1, v5

    const-string v2, "026F1600"

    const-string v4, "026F1601"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F16_tip:[[Ljava/lang/String;

    .line 3734
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3735
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v8, [Ljava/lang/String;

    const-string v4, "+0 km/h"

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "+"

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 3736
    const v11, 0x7f0f07db

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 3737
    const v11, 0x7f0f07cd

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 3738
    const v10, 0x7f0f07d3

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    aput-object v2, v1, v5

    const-string v2, "026F1700"

    const-string v4, "026F1701"

    const-string v10, "026F1702"

    const-string v11, "026F1703"

    filled-new-array {v2, v4, v10, v11}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F17_tip:[[Ljava/lang/String;

    .line 3740
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3741
    new-array v1, v3, [[Ljava/lang/String;

    const-string v19, "-5\u2109"

    const-string v20, "-4\u2109"

    const-string v21, "-3\u2109"

    const-string v22, "-2\u2109"

    const-string v23, "-1\u2109"

    const-string v24, "0\u2109"

    const-string v25, "+1\u2109"

    const-string v26, "+2\u2109"

    const-string v27, "+3\u2109"

    const-string v28, "+4\u2109"

    const-string v29, "+5\u2109"

    filled-new-array/range {v19 .. v29}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    const-string v19, "026F1801"

    const-string v20, "026F1802"

    const-string v21, "026F1803"

    const-string v22, "026F1804"

    const-string v23, "026F1805"

    const-string v24, "026F1806"

    const-string v25, "026F1807"

    const-string v26, "026F1808"

    const-string v27, "026F1809"

    const-string v28, "026F180A"

    const-string v29, "026F180B"

    filled-new-array/range {v19 .. v29}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F18_tip:[[Ljava/lang/String;

    .line 3747
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3748
    new-array v1, v3, [[Ljava/lang/String;

    const-string v2, "km/h\u00b7km"

    const-string v4, "mph\u00b7miles"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    const-string v2, "026F1900"

    const-string v4, "026F1901"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F19_tip:[[Ljava/lang/String;

    .line 3752
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3753
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 3754
    const v4, 0x7f0f0c88

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const v4, 0x7f0f0cb7

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, "026F1A00"

    const-string v4, "026F1A01"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F1A_tip:[[Ljava/lang/String;

    .line 3757
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3758
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 3759
    const v4, 0x7f0f13b5

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const v4, 0x7f0f132d

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, "026F1B00"

    const-string v4, "026F1B01"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F1B_tip:[[Ljava/lang/String;

    .line 3762
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3763
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v8, [Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 3764
    const v10, 0x7f0f172a

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const v10, 0x7f0f0fd2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const v4, 0x7f0f136a

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    const v4, 0x7f0f28eb

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const v10, 0x7f0f1d2f

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const v10, 0x7f0f0fd2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    aput-object v2, v1, v5

    const-string v2, "026F2000"

    const-string v4, "026F2001"

    const-string v10, "026F2002"

    const-string v11, "026F2003"

    filled-new-array {v2, v4, v10, v11}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->str_6F20:[[Ljava/lang/String;

    .line 3767
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3768
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/String;

    .line 3769
    const v4, 0x7f0f061e

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    aput-object v2, v1, v5

    const-string v2, "026F2101"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->str_6F21:[[Ljava/lang/String;

    .line 3771
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3772
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/String;

    .line 3773
    const v4, 0x7f0f061e

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    aput-object v2, v1, v5

    const-string v2, "026F2201"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->str_6F22:[[Ljava/lang/String;

    .line 3775
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3776
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 3777
    const v4, 0x7f0f06d9

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const v4, 0x7f0f06df

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, "026F2300"

    const-string v4, "026F2301"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->str_6F23:[[Ljava/lang/String;

    .line 3780
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_7A01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3781
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 3782
    const v4, 0x7f0f0528

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const v4, 0x7f0f0527

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, "027A0100"

    const-string v4, "027A0101"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_7A01_tip:[[Ljava/lang/String;

    .line 3785
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_7A02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3786
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 3787
    const v4, 0x7f0f0506

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v5

    const v4, 0x7f0f0507

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v6

    aput-object v2, v1, v5

    const-string v2, "027A0200"

    const-string v4, "027A0201"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_7A02_tip:[[Ljava/lang/String;

    .line 3790
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_7A03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3791
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 3792
    const v4, 0x7f0f0506

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v5

    const v4, 0x7f0f0507

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v6

    aput-object v2, v1, v5

    const-string v2, "027A0300"

    const-string v4, "027A0301"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_7A03_tip:[[Ljava/lang/String;

    .line 3795
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_7A04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3796
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 3797
    const v4, 0x7f0f0506

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v5

    const v4, 0x7f0f0507

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v6

    aput-object v2, v1, v5

    const-string v2, "027A0400"

    const-string v4, "027A0401"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_7A04_tip:[[Ljava/lang/String;

    .line 3800
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_9A01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3801
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v9, [Ljava/lang/String;

    .line 3802
    const v4, 0x7f0f01b3

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const v4, 0x7f0f00d4

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    const v4, 0x7f0f00d5

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const v4, 0x7f0f0275

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    const v4, 0x7f0f08a7

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v8

    aput-object v2, v1, v5

    const-string v2, "029A0101"

    const-string v4, "029A0102"

    const-string v7, "029A0103"

    const-string v8, "029A0105"

    const-string v9, "029A0107"

    filled-new-array {v2, v4, v7, v8, v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_9A01_tip:[[Ljava/lang/String;

    .line 3805
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_4B04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3806
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 3807
    const v3, 0x7f0f0506

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    const v3, 0x7f0f0507

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    aput-object v2, v1, v5

    const-string v2, "024B0400"

    const-string v3, "024B0401"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_4B04_tip:[[Ljava/lang/String;

    .line 3810
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_phoneCharge:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3811
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_airbagLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3812
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_5F01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3813
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_5F02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3814
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_5F03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3815
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_5F04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3818
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 254
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 255
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 257
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 258
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->VISIBLE_ID_PORT:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 259
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->INVISIBLE_ID_PORT:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto :goto_0

    .line 261
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x423

    if-ne v1, v2, :cond_1

    .line 262
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->VISIBLE_ID_17MDX:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 263
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->INVISIBLE_ID_PORT:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 264
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->VISIBLE_ID_REAR_17MDX:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID_REAR([I)V

    .line 265
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->INVISIBLE_ID_REAR_17MAX:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID_REAR([I)V

    goto :goto_0

    .line 267
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 268
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 272
    :goto_0
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v2, 0x7f0c001f

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v1, v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 273
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v1, v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 274
    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mContext:Landroid/content/Context;

    .line 276
    new-instance v2, Lcom/hcn/autocan/View/CanDoorWindow;

    const v3, 0x7f0c0082

    invoke-direct {v2, v3}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 277
    new-instance v2, Lcom/hcn/autocan/View/CanRadarWindow;

    const v3, 0x7f0c014f

    invoke-direct {v2, v3}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 278
    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v3, 0x7f0c0151

    invoke-direct {v2, v3, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 279
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2, v5, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 281
    new-instance v2, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder$ChangAnRadarOnClick;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;)V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 283
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 284
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v3, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder$1;

    invoke-direct {v3, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder$1;-><init>(Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;)V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 344
    new-instance v2, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    .line 345
    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanUINoneType:B

    iput-byte v3, v2, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->RefreshType:B

    .line 346
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->initSetting()V

    .line 347
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->initOilData()V

    .line 348
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->initRadio()V

    .line 349
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->initUsbData()V

    .line 350
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f08021d
        0x7f0f1917
    .end array-data

    :array_2
    .array-data 4
        0x7f080212
        0x7f0f191f
    .end array-data

    :array_3
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_4
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_5
    .array-data 4
        0x7f08022f
        0x7f0f192a
    .end array-data

    :array_6
    .array-data 4
        0x7f080231
        0x7f0f192c
    .end array-data

    :array_7
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_8
    .array-data 4
        0x7f08021d
        0x7f0f1917
    .end array-data

    :array_9
    .array-data 4
        0x7f080212
        0x7f0f191f
    .end array-data

    :array_a
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_b
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_c
    .array-data 4
        0x7f08022f
        0x7f0f192a
    .end array-data

    :array_d
    .array-data 4
        0x7f08023e
        0x7f0f24b8
    .end array-data

    :array_e
    .array-data 4
        0x7f080231
        0x7f0f192c
    .end array-data

    :array_f
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_10
    .array-data 4
        0x7f08021d
        0x7f0f1917
    .end array-data

    :array_11
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_12
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_13
    .array-data 4
        0x7f08022f
        0x7f0f192a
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
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_17
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_18
    .array-data 4
        0x7f08022f
        0x7f0f192a
    .end array-data

    :array_19
    .array-data 4
        0x7f08023e
        0x7f0f24b8
    .end array-data

    :array_1a
    .array-data 4
        0x7f08021d
        0x7f0f1917
    .end array-data

    :array_1b
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_1c
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_1d
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1e
    .array-data 4
        0x7f08021d
        0x7f0f1917
    .end array-data

    :array_1f
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_20
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_21
    .array-data 4
        0x7f08023e
        0x7f0f24b8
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
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_26
    .array-data 4
        0x7f080231
        0x7f0f192c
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
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_2a
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_2b
    .array-data 4
        0x7f09021c
        0x7f09030a
        0x7f0902f5
        0x7f090313
        0x7f090308
        0x7f09020f
    .end array-data

    :array_2c
    .array-data 4
        0x7f090220
        0x7f09023d
        0x7f0902df
        0x7f090246
        0x7f090213
        0x7f090312
        0x7f09027e
        0x7f0902c7
        0x7f090260
        0x7f090227
    .end array-data

    :array_2d
    .array-data 4
        0x7f09021c
        0x7f0902df
        0x7f09027e
        0x7f0902c7
        0x7f090260
        0x7f090227
        0x7f09030a
        0x7f0902f5
        0x7f090313
        0x7f090308
        0x7f09020f
        0x7f0902b8
    .end array-data

    :array_2e
    .array-data 4
        0x7f090246
        0x7f090312
    .end array-data

    :array_2f
    .array-data 4
        0x7f09021c
        0x7f0902df
        0x7f09027e
        0x7f0902c7
        0x7f090260
        0x7f090227
        0x7f09030a
        0x7f0902f5
        0x7f090313
        0x7f090308
        0x7f09020f
        0x7f0902b8
        0x7f09027c
        0x7f0902c5
        0x7f0902b9
        0x7f090213
    .end array-data

    :array_30
    .array-data 4
        0x7f090309
        0x7f0902f6
        0x7f09030b
        0x7f090224
    .end array-data

    :array_31
    .array-data 4
        0x7f090215
        0x7f090317
        0x7f090261
        0x7f090228
        0x7f090248
        0x7f090314
    .end array-data
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 85
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1200(Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$302(Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 85
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$400(Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private dealRearWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 2597
    packed-switch p1, :pswitch_data_0

    .line 2605
    const/4 v0, 0x0

    return v0

    .line 2603
    :pswitch_0
    const/4 v0, 0x3

    return v0

    .line 2601
    :pswitch_1
    const/4 v0, 0x2

    return v0

    .line 2599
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

.method private dealUsbStatus(I)Ljava/lang/String;
    .locals 2
    .param p1, "data"    # I

    .line 815
    const-string v0, ""

    .line 816
    .local v0, "result":Ljava/lang/String;
    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 839
    :sswitch_0
    const v1, 0x7f0f1958

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 836
    :sswitch_1
    const v1, 0x7f0f1959

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 837
    goto :goto_0

    .line 833
    :sswitch_2
    const v1, 0x7f0f10ec

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 834
    goto :goto_0

    .line 830
    :sswitch_3
    const v1, 0x7f0f0cde

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 831
    goto :goto_0

    .line 827
    :sswitch_4
    const v1, 0x7f0f20be

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 828
    goto :goto_0

    .line 824
    :sswitch_5
    const v1, 0x7f0f0cee

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 825
    goto :goto_0

    .line 821
    :sswitch_6
    const v1, 0x7f0f0cec

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 822
    goto :goto_0

    .line 818
    :sswitch_7
    const v1, 0x7f0f0ceb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 819
    nop

    .line 841
    :goto_0
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_7
        0x2 -> :sswitch_6
        0x3 -> :sswitch_5
        0x6 -> :sswitch_4
        0x9 -> :sswitch_3
        0xc -> :sswitch_2
        0xd -> :sswitch_1
        0xff -> :sswitch_0
    .end sparse-switch
.end method

.method private getDirection(I)B
    .locals 4
    .param p1, "direction"    # I

    .line 3346
    const/4 v0, 0x0

    .line 3348
    .local v0, "result":B
    const/16 v1, 0x1e

    if-ltz p1, :cond_0

    if-lt p1, v1, :cond_1

    :cond_0
    const/16 v2, 0x14a

    if-lt p1, v2, :cond_2

    const/16 v3, 0x168

    if-ge p1, v3, :cond_2

    .line 3349
    :cond_1
    const/4 v0, 0x7

    goto :goto_0

    .line 3350
    :cond_2
    const/16 v3, 0x3c

    if-lt p1, v1, :cond_3

    if-ge p1, v3, :cond_3

    .line 3351
    const/16 v0, 0x8

    goto :goto_0

    .line 3352
    :cond_3
    const/16 v1, 0x78

    if-lt p1, v3, :cond_4

    if-ge p1, v1, :cond_4

    .line 3353
    const/4 v0, 0x1

    goto :goto_0

    .line 3354
    :cond_4
    const/16 v3, 0x96

    if-lt p1, v1, :cond_5

    if-ge p1, v3, :cond_5

    .line 3355
    const/4 v0, 0x2

    goto :goto_0

    .line 3356
    :cond_5
    const/16 v1, 0xd2

    if-lt p1, v3, :cond_6

    if-ge p1, v1, :cond_6

    .line 3357
    const/4 v0, 0x3

    goto :goto_0

    .line 3358
    :cond_6
    const/16 v3, 0xf0

    if-lt p1, v1, :cond_7

    if-ge p1, v3, :cond_7

    .line 3359
    const/4 v0, 0x4

    goto :goto_0

    .line 3360
    :cond_7
    const/16 v1, 0x12c

    if-lt p1, v3, :cond_8

    if-ge p1, v1, :cond_8

    .line 3361
    const/4 v0, 0x5

    goto :goto_0

    .line 3362
    :cond_8
    if-lt p1, v1, :cond_9

    if-ge p1, v2, :cond_9

    .line 3363
    const/4 v0, 0x6

    .line 3365
    :cond_9
    :goto_0
    return v0
.end method

.method private getIcon(I)B
    .locals 1
    .param p1, "icon"    # I

    .line 3311
    const/4 v0, 0x0

    .line 3312
    .local v0, "rIcon":B
    sparse-switch p1, :sswitch_data_0

    .line 3339
    const/16 v0, 0x9

    goto :goto_0

    .line 3314
    :sswitch_0
    const/4 v0, 0x1

    .line 3315
    goto :goto_0

    .line 3327
    :sswitch_1
    const/4 v0, 0x5

    .line 3328
    goto :goto_0

    .line 3323
    :sswitch_2
    const/4 v0, 0x4

    .line 3324
    goto :goto_0

    .line 3330
    :sswitch_3
    const/4 v0, 0x6

    .line 3331
    goto :goto_0

    .line 3317
    :sswitch_4
    const/4 v0, 0x2

    .line 3318
    goto :goto_0

    .line 3336
    :sswitch_5
    const/16 v0, 0x8

    .line 3337
    goto :goto_0

    .line 3320
    :sswitch_6
    const/4 v0, 0x3

    .line 3321
    goto :goto_0

    .line 3333
    :sswitch_7
    const/4 v0, 0x7

    .line 3334
    nop

    .line 3342
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_7
        0x3 -> :sswitch_6
        0x4 -> :sswitch_5
        0x5 -> :sswitch_4
        0x6 -> :sswitch_3
        0x7 -> :sswitch_2
        0x8 -> :sswitch_1
        0x9 -> :sswitch_0
        0x13 -> :sswitch_1
    .end sparse-switch
.end method

.method private handleCarBasicInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2034
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_ACC:I

    .line 2035
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    aget-byte v2, p1, v1

    const/4 v4, 0x1

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_ILL:I

    .line 2036
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_REV:I

    .line 2037
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    aget-byte v1, p1, v1

    const/4 v2, 0x3

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_PARK:I

    .line 2038
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    aget-byte v1, p1, v2

    iput v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_Speed:I

    .line 2041
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    if-ne v1, v4, :cond_0

    .line 2042
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 2043
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 2044
    iget v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->handleSWCRelease(I)V

    .line 2045
    iput v3, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->prekeycode:I

    .line 2049
    :cond_1
    :goto_0
    const/4 v0, 0x7

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    .line 2050
    .local v0, "illuminPWM":I
    if-ltz v0, :cond_2

    const/16 v1, 0x64

    if-gt v0, v1, :cond_2

    .line 2051
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->handleCanIlluminPWM(I)V

    .line 2054
    :cond_2
    const/16 v1, 0x8

    aget-byte v1, p1, v1

    const/16 v2, 0x9

    aget-byte v2, p1, v2

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->readAngleInfo(BB)V

    .line 2056
    return-void
.end method

.method private handleCarDetailInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2086
    iget v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mPreCarDetail:I

    const/4 v1, 0x7

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/4 v4, -0x1

    if-ne v0, v4, :cond_0

    .line 2087
    aget-byte v0, p1, v3

    invoke-static {v0, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mPreCarDetail:I

    goto :goto_0

    .line 2089
    :cond_0
    aget-byte v4, p1, v3

    invoke-static {v4, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-ne v0, v4, :cond_1

    .line 2090
    return-void

    .line 2092
    :cond_1
    aget-byte v0, p1, v3

    invoke-static {v0, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mPreCarDetail:I

    .line 2097
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v3

    invoke-static {v4, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 2098
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    const/4 v4, 0x3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 2099
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 2100
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    const/4 v2, 0x6

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 2101
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    const/4 v2, 0x5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 2102
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 2104
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 2107
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_2

    .line 2108
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_1

    .line 2110
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 2112
    :goto_1
    return-void
.end method

.method private initOilData()V
    .locals 8

    .line 3052
    new-instance v0, Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    .line 3054
    new-instance v1, Lcom/hcn/autocan/ui/oil/OIL_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/oil/OIL_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->setItem_layout_history_page(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 3055
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_layout_history_page()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    const/4 v6, 0x0

    invoke-interface {v0, v6}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 3056
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v1, Lcom/hcn/autocan/ui/oil/OIL_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/oil/OIL_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->setItem_layout_current_page(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 3057
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_layout_current_page()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    const/4 v7, 0x1

    invoke-interface {v0, v7}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 3060
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    const v0, 0x7f0f1721

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v4, "0"

    const-string v5, "mpg"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->setCurrentText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3062
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    const v0, 0x7f0f0f27

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    const-string v4, "0"

    const-string v5, "mpg"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->setCurrentText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3064
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    const v0, 0x7f0f1851

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x2

    const-string v4, "0"

    const-string v5, "mpg"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->setCurrentText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3066
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    const v0, 0x7f0f0a8a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x3

    const-string v4, "0"

    const-string v5, "mpg"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->setCurrentText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3069
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v1, Lcom/hcn/autocan/ui/oil/OIL_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/oil/OIL_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->setItem_drive_distance_title(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 3070
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_drive_distance_title()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 3071
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_drive_distance_title()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    const v1, 0x7f0f1373

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setText(Ljava/lang/String;)V

    .line 3072
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v1, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->setItem_drive_distance_vaule(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 3073
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_drive_distance_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 3074
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v1, Lcom/hcn/autocan/ui/oil/OIL_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/oil/OIL_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->setItem_tripA_title(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 3075
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_tripA_title()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 3076
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v1, Lcom/hcn/autocan/ui/oil/OIL_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/oil/OIL_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->setItem_tripA_vaule(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 3077
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_tripA_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 3079
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v1, Lcom/hcn/autocan/ui/oil/OIL_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/oil/OIL_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->setItem_btn_curCanInfo(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 3080
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_btn_curCanInfo()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 3082
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v1, Lcom/hcn/autocan/ui/oil/OIL_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/oil/OIL_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->setItem_average_speed_title(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 3083
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_average_speed_title()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 3084
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v1, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->setItem_average_speed_vaule(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 3085
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_average_speed_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 3086
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v1, Lcom/hcn/autocan/ui/oil/OIL_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/oil/OIL_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->setItem_time_title(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 3087
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_time_title()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 3088
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v1, Lcom/hcn/autocan/ui/oil/OIL_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/oil/OIL_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->setItem_time_vaule(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 3089
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_time_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 3090
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v1, Lcom/hcn/autocan/ui/oil/OIL_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/oil/OIL_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->setItem_layout_average_speed(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 3091
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_layout_average_speed()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 3092
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v1, Lcom/hcn/autocan/ui/oil/OIL_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/oil/OIL_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->setItem_btn_historyBtn(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 3093
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_btn_historyBtn()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 3096
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x404

    if-ne v0, v1, :cond_0

    .line 3097
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_layout_average_speed()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 3098
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_btn_historyBtn()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 3101
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    const/4 v2, 0x0

    const v0, 0x7f0f12f2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x1

    const-string v4, "0"

    const-string v5, "MPG"

    const-string v6, "km"

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->setHistoryText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3102
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    const/4 v2, 0x1

    const v0, 0x7f0f12f3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "0"

    const-string v5, "MPG"

    const-string v6, "km"

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->setHistoryText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3103
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    const/4 v2, 0x2

    const v0, 0x7f0f12f4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "0"

    const-string v5, "MPG"

    const-string v6, "km"

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->setHistoryText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3104
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    const/4 v2, 0x3

    const-string v3, "Trip B"

    const-string v4, "0"

    const-string v5, "MPG"

    const-string v6, "km"

    invoke-direct/range {v0 .. v7}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->setHistoryText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3106
    return-void
.end method

.method private initRadio()V
    .locals 6

    .line 453
    new-instance v0, Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/radio/RadioData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    .line 454
    new-instance v1, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_freq(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 455
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 457
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_type(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 458
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 459
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    const/16 v2, 0x1e

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setTextSize(I)V

    .line 461
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_unit(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 462
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 463
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setTextSize(I)V

    .line 465
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    const/16 v2, 0xc

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setNum_preset(I)V

    .line 466
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 467
    .local v0, "list_pre_item":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/radio/I_Radio_Item;>;"
    const/4 v2, 0x0

    .local v2, "index":I
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getNum_preset()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 468
    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    .line 469
    .local v3, "item":Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    invoke-interface {v3, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 470
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    .end local v3    # "item":Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 472
    .end local v2    # "index":I
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2, v0}, Lcom/hcn/autocan/ui/radio/RadioData;->setList_preset_item(Ljava/util/ArrayList;)V

    .line 474
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_rds(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 475
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_rds()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 477
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v4, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v4}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_scan(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 478
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 480
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v4, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v4}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_stereo(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 481
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_stereo()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 483
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v4, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v4}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_ps(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 484
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_ps()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 486
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v4, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v4}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_temp(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 487
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_temp()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 489
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v4, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v4}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_loc(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 490
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_loc()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 492
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v4, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v4}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_as(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 493
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_as()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 495
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_type(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 496
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    const v3, 0x7f08008c

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 497
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    const-string v4, "PRESET SCAN"

    invoke-interface {v2, v4}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 498
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    const v4, 0x7f06007b

    invoke-interface {v2, v4}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setTextColor(I)V

    .line 499
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 501
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v5, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v5}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v5}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_scan(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 502
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 503
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    const-string v5, "SCAN"

    invoke-interface {v2, v5}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 504
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v4}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setTextColor(I)V

    .line 505
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 507
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v5, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v5}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v5}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_save(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 508
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_save()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 509
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_save()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    const v5, 0x7f0f1fb4

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 510
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_save()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v4}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setTextColor(I)V

    .line 511
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_save()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 513
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v5, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v5}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v5}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_loc(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 514
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_loc()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 515
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_loc()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    const-string v3, "PRESET SCAN OFF"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 516
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_loc()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v4}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setTextColor(I)V

    .line 517
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_loc()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 518
    return-void
.end method

.method private initSetting()V
    .locals 10

    .line 3826
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F2F2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f04d1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3827
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F2F2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F2F2_tip:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3828
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F206:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f04db

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3829
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F206:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3830
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F207:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0515

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3831
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F207:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F207_tip:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3832
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F208:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0516

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3833
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F208:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F208_tip:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3834
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f04fb

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3835
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20C_tip:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3836
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20C_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f04fc

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3837
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20C_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20C_2_tip:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3838
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f051b

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3839
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20D_tip:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3840
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20D_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f04e6

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3841
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20D_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20D_2_tip:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3842
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20D_3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f04c8

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3843
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20D_3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20D_3_tip:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3844
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20D_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f04cb

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3845
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20D_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20D_4_tip:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3846
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f04cd

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3847
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20E_tip:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3848
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f04bd

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3849
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20F_tip:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3850
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F210:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f04d5

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3851
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F210:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F210_tip:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3852
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F211:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f050b

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3853
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F211:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F211_tip:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3854
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F212:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f04d6

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3855
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F212:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F212_tip:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3856
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F213:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f04ca

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3857
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F213:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F213_tip:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3858
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F214:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f04dd

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3859
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F214:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F214_tip:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3860
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F215:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0e6c

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3861
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F215:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F215_tip:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3863
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6C01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f04f5

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3864
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6C01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6C01_tip:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3865
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6C02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f04ef

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3866
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6C02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6C02_tip:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3867
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6C03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f04c6

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3868
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6C03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6C03_tip:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3869
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6C04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f04f6

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3870
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6C04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6C04_tip:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3871
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6C05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f050d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3872
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6C05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6C05_tip:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3873
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6C06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f20ee

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3874
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6C06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6C06_tip:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3876
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6B01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0513

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3877
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6B01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6B01_tip:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3878
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6B02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0525

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3879
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6B02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6B02_tip:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3880
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6B03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0512

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3881
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6B03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6B03_tip:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3882
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6B04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0511

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3883
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6B04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6B04_tip:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3884
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6B05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f12ee

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3885
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6B05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6B05_tip:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3887
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f04e2

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3888
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D01_tip:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3889
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f04df

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3890
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D02_tip:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3891
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f04e1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3892
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D03_tip:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3893
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f04de

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3894
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D04_tip:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3895
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f04e0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3896
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D05_tip:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3897
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f06f2

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3898
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D06_tip:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3899
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1d1e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3900
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D07_tip:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3901
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1588    # 1.901914E38f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3902
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D08_tip:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3903
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2586

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3904
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D09_tip:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3905
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2033

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3906
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->str_6D0A:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3907
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f04ee

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3908
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E01_tip:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3909
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f04c3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3910
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E02_tip:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3911
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f050a

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3912
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E03_tip:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3913
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0524

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3914
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E04_tip:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3915
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f04ed

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3916
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E05_tip:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3917
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0514

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3918
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E06_tip:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3919
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f04e5

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3920
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E07_tip:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3921
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0522

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3922
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E08_tip:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3923
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0523

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3924
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E09_tip:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3925
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2818

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3926
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E0A_tip:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3927
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f00b5

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3928
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E0B_tip:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3929
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1ef8

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3930
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E0C_tip:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3932
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f04c5

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3933
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F01_tip:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3934
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f051f

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3935
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F02_tip:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3936
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0520

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3937
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F03_tip:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3938
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f04c4

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3939
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F04_tip:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3940
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f04cc

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3941
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F05_tip:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3942
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0517

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3943
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F06_tip:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3944
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0505

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3945
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F07_tip:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3946
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f04e8

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3947
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F08_tip:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3948
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f04c9

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3949
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F09_tip:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3950
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f051c

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3951
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F0A_tip:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3952
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f04e3

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3953
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F0B_tip:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3954
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f04e4

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3955
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F0C_tip:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3956
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f051e

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3957
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F0D_tip:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3958
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1726

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3959
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F0E_tip:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3960
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f14a2

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3961
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F0F_tip:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3962
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f2a07

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3963
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F10_tip:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3964
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1ddb

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3965
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F11_tip:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3966
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f2717

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3967
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F12_tip:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3968
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f2a1a

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3969
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F13_tip:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3970
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f2768

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3971
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F14_tip:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3972
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f2884

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3973
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F15_tip:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3974
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f2885    # 1.9029E38f

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3975
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F16_tip:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3976
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f257c

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3977
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F17_tip:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3978
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\u2109"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3979
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F18_tip:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3980
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1d4d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3981
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F19_tip:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3982
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f074a

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3983
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F1A_tip:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3984
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0736

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3985
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F1B_tip:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3986
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0fd3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3987
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->str_6F20:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3988
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f014b

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3989
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->str_6F21:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3990
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f014c

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3991
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->str_6F22:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3992
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2705

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3993
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->str_6F23:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3994
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_7A01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0510

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3995
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_7A01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_7A01_tip:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3996
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_7A02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f050f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3997
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_7A02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_7A02_tip:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3998
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_7A03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2267

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3999
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_7A03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_7A03_tip:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 4000
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_7A04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2231

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 4001
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_7A04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_7A04_tip:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 4003
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_9A01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f04fd

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 4004
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_9A01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_9A01_tip:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 4005
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_4B04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f051d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 4006
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_4B04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_4B04_tip:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 4007
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_phoneCharge:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f06a5

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 4008
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_phoneCharge:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 4009
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_airbagLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2177

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 4010
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_airbagLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 4011
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_5F01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1fcc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 4012
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/String;

    .line 4013
    const v3, 0x7f0f0671

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const v3, 0x7f0f069f

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const v3, 0x7f0f0562

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    aput-object v2, v1, v4

    const-string v2, "045F0100FFFF"

    const-string v3, "045F0101FFFF"

    const-string v6, "045F0102FFFF"

    filled-new-array {v2, v3, v6}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    .line 4015
    .local v1, "item_5F01_tip":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_5F01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 4016
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_5F02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f2124

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 4017
    new-array v0, v0, [[Ljava/lang/String;

    const-string v2, "1280x720@25Hz"

    const-string v3, "1280x720@30Hz"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v4

    const-string v2, "045F0200FFFF"

    const-string v3, "045F0201FFFF"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v5

    .line 4020
    .local v0, "item_5F02_tip":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_5F02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 4021
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_5F03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f24ac

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 4022
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_5F03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v3, 0xa

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 4023
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_5F03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v5, "0"

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 4024
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_5F04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f28cb

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 4025
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_5F04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 4026
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_5F04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 4028
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 4029
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x424

    const/16 v5, 0x3fc

    if-eq v2, v5, :cond_10

    .line 4030
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x36ef

    if-eq v2, v5, :cond_10

    .line 4031
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x36f0

    if-eq v2, v5, :cond_10

    .line 4032
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x3fd

    if-eq v2, v5, :cond_10

    .line 4033
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x3fe

    if-eq v2, v5, :cond_10

    .line 4034
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x420

    if-eq v2, v5, :cond_10

    .line 4035
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x343f

    if-ne v2, v5, :cond_0

    goto/16 :goto_1

    .line 4050
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x41c

    const/16 v6, 0x41d

    const/16 v7, 0x41a

    const/16 v8, 0x402

    if-eq v2, v8, :cond_1

    .line 4051
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v2, v7, :cond_1

    .line 4052
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v2, v6, :cond_1

    .line 4053
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v2, v5, :cond_2

    .line 4055
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F214:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4056
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F213:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4057
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F212:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4058
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F211:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4059
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F210:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4061
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4062
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20D_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4063
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20D_3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4064
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20D_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4065
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6C06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4066
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6B05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4067
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4068
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4069
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4072
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v9, 0x401

    if-ne v2, v9, :cond_3

    .line 4076
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4077
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4078
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4079
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_7A03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4080
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4081
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4082
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6C06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4083
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6B05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4084
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4085
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4086
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_2

    .line 4087
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v2, v8, :cond_4

    .line 4091
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4092
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4093
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4094
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_7A03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4095
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_7A04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4096
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4097
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4098
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6C06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4099
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6B05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4100
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4101
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4102
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_2

    .line 4103
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v8, 0x403

    if-eq v2, v8, :cond_f

    .line 4104
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v8, 0x343a

    if-eq v2, v8, :cond_f

    .line 4105
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v8, 0x422

    if-eq v2, v8, :cond_f

    .line 4106
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v8, 0x421

    if-ne v2, v8, :cond_5

    goto/16 :goto_0

    .line 4123
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v8, 0x36ee

    if-ne v2, v8, :cond_6

    .line 4124
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4125
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4126
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4127
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4128
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4129
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4130
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6C06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4131
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6B05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4132
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4133
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4134
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_2

    .line 4135
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v8, 0x36ed

    if-ne v2, v8, :cond_7

    .line 4136
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4137
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4138
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4139
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4140
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4141
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4142
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6C06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4143
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6B05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4144
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4145
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_2

    .line 4146
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v8, 0x405

    if-ne v2, v8, :cond_8

    .line 4149
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4150
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4151
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4152
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4153
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_7A04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4154
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4155
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4156
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6C06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4157
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6B05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4158
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4159
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4160
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_2

    .line 4161
    :cond_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v2, v7, :cond_9

    .line 4162
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_7A03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4163
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_7A04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4164
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4165
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4169
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4170
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4171
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4172
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6C06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4173
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6B05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4174
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4175
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4176
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_2

    .line 4177
    :cond_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v7, 0x41b

    if-ne v2, v7, :cond_a

    .line 4180
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4181
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4182
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4183
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_7A03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4184
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_7A04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4185
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4186
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4187
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6C06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4188
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6B05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4189
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4190
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4191
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_2

    .line 4192
    :cond_a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v2, v5, :cond_b

    .line 4193
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_7A03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4194
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_7A04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4195
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4199
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4200
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4201
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6C06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4202
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6B05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4203
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4204
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4205
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_2

    .line 4206
    :cond_b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v2, v6, :cond_c

    .line 4210
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4211
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4212
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4213
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4214
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4215
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4216
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4217
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6C06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4218
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6B05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4219
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4220
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4221
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_2

    .line 4222
    :cond_c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v2, v3, :cond_d

    .line 4223
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4224
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4225
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4226
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4227
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4228
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4229
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6B05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4230
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4231
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4232
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_2

    .line 4233
    :cond_d
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x426

    if-ne v2, v5, :cond_e

    .line 4234
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6B01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4235
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6B02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4236
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4237
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4238
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4239
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4240
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4241
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4242
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4243
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4244
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4245
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4246
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4247
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4248
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4249
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4250
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4251
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4252
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4253
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4254
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_2

    .line 4255
    :cond_e
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x3465

    if-ne v2, v5, :cond_11

    .line 4256
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4257
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4258
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_2

    .line 4110
    :cond_f
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4111
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4112
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4113
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4114
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_7A03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4115
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_7A04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4116
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4117
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4118
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6C06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4119
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6B05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4120
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4121
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 4122
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_2

    .line 4037
    :cond_10
    :goto_1
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_9A01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4038
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4039
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F214:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4040
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F213:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4041
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F212:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4042
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F211:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4043
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F210:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4044
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4045
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20D_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4046
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20D_3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4047
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20D_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4262
    :cond_11
    :goto_2
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F2F2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4263
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F206:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4264
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F207:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4265
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F208:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4266
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4267
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20C_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4268
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4269
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20D_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4270
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20D_3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4271
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20D_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4272
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4273
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4274
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F210:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4275
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F211:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4276
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F212:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4277
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F213:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4278
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F214:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4279
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F215:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4281
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6C01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4282
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6C02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4283
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6C03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4284
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6C04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4285
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6C05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4286
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6C06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4289
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6B01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4290
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6B02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4291
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6B03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4292
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6B04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4293
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6B05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4296
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4297
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4298
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4299
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4300
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4301
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4302
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4303
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4304
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4305
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4307
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4308
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4309
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4310
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4311
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4312
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4313
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4314
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4315
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x3ec

    if-eq v2, v4, :cond_12

    .line 4316
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x427

    if-ne v2, v4, :cond_13

    .line 4317
    :cond_12
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4319
    :cond_13
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4320
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v2, v3, :cond_14

    .line 4321
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4323
    :cond_14
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4324
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4325
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4328
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4329
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4330
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4331
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4332
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4333
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4334
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4335
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4336
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4337
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4338
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4339
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4340
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4341
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4342
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4343
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4344
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4345
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4346
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4347
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4348
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4349
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4350
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4351
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4352
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4353
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4354
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4355
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4356
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4357
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4358
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4360
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v2, v3, :cond_15

    .line 4361
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4362
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4363
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4365
    :cond_15
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_7A01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4366
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_7A02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4367
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_7A03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4368
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_7A04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4369
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_9A01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4370
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_4B04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4371
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_phoneCharge:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4372
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_airbagLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4373
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_5F01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4374
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_5F02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4375
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_5F03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4376
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_5F04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 4378
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v3, "setting"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 4379
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 4381
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 4382
    return-void
.end method

.method private initUsbData()V
    .locals 3

    .line 398
    new-instance v0, Lcom/hcn/autocan/ui/usb/USB_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/usb/USB_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mUSB_data:Lcom/hcn/autocan/ui/usb/USB_Data;

    .line 399
    new-instance v1, Lcom/hcn/autocan/ui/usb/USB_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/usb/USB_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/usb/USB_Data;->setItem_status(Lcom/hcn/autocan/ui/usb/I_USB_Item;)V

    .line 400
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mUSB_data:Lcom/hcn/autocan/ui/usb/USB_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/usb/USB_Data;->getItem_status()Lcom/hcn/autocan/ui/usb/I_USB_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/usb/I_USB_Item;->setVisible(Z)V

    .line 401
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mUSB_data:Lcom/hcn/autocan/ui/usb/USB_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/usb/USB_Data;->getItem_status()Lcom/hcn/autocan/ui/usb/I_USB_Item;

    move-result-object v0

    const v2, 0x7f0f1ca0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/usb/I_USB_Item;->setText(Ljava/lang/String;)V

    .line 403
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mUSB_data:Lcom/hcn/autocan/ui/usb/USB_Data;

    new-instance v2, Lcom/hcn/autocan/ui/usb/USB_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/usb/USB_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/usb/USB_Data;->setItem_tv_current_time(Lcom/hcn/autocan/ui/usb/I_USB_Item;)V

    .line 404
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mUSB_data:Lcom/hcn/autocan/ui/usb/USB_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/usb/USB_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/usb/I_USB_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/usb/I_USB_Item;->setVisible(Z)V

    .line 407
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mUSB_data:Lcom/hcn/autocan/ui/usb/USB_Data;

    new-instance v2, Lcom/hcn/autocan/ui/usb/USB_Item_Bar;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/usb/USB_Item_Bar;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/usb/USB_Data;->setItem_progressbar_time(Lcom/hcn/autocan/ui/usb/USB_Item_Bar;)V

    .line 408
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mUSB_data:Lcom/hcn/autocan/ui/usb/USB_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/usb/USB_Data;->getItem_progressbar_time()Lcom/hcn/autocan/ui/usb/USB_Item_Bar;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/usb/USB_Item_Bar;->setVisible(Z)V

    .line 410
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mUSB_data:Lcom/hcn/autocan/ui/usb/USB_Data;

    new-instance v2, Lcom/hcn/autocan/ui/usb/USB_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/usb/USB_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/usb/USB_Data;->setItem_other_msg(Lcom/hcn/autocan/ui/usb/I_USB_Item;)V

    .line 411
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mUSB_data:Lcom/hcn/autocan/ui/usb/USB_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/usb/USB_Data;->getItem_other_msg()Lcom/hcn/autocan/ui/usb/I_USB_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/usb/I_USB_Item;->setVisible(Z)V

    .line 413
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mUSB_data:Lcom/hcn/autocan/ui/usb/USB_Data;

    new-instance v2, Lcom/hcn/autocan/ui/usb/USB_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/usb/USB_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/usb/USB_Data;->setItem_tv_id3_index_msg(Lcom/hcn/autocan/ui/usb/I_USB_Item;)V

    .line 414
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mUSB_data:Lcom/hcn/autocan/ui/usb/USB_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/usb/USB_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/usb/I_USB_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/usb/I_USB_Item;->setVisible(Z)V

    .line 416
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mUSB_data:Lcom/hcn/autocan/ui/usb/USB_Data;

    new-instance v2, Lcom/hcn/autocan/ui/usb/USB_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/usb/USB_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/usb/USB_Data;->setItem_btn_play(Lcom/hcn/autocan/ui/usb/I_USB_Item;)V

    .line 417
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mUSB_data:Lcom/hcn/autocan/ui/usb/USB_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/usb/USB_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/usb/I_USB_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/usb/I_USB_Item;->setVisible(Z)V

    .line 419
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mUSB_data:Lcom/hcn/autocan/ui/usb/USB_Data;

    new-instance v2, Lcom/hcn/autocan/ui/usb/USB_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/usb/USB_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/usb/USB_Data;->setItem_btn_pause(Lcom/hcn/autocan/ui/usb/I_USB_Item;)V

    .line 420
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mUSB_data:Lcom/hcn/autocan/ui/usb/USB_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/usb/USB_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/usb/I_USB_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/usb/I_USB_Item;->setVisible(Z)V

    .line 422
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mUSB_data:Lcom/hcn/autocan/ui/usb/USB_Data;

    new-instance v2, Lcom/hcn/autocan/ui/usb/USB_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/usb/USB_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/usb/USB_Data;->setItem_btn_pre(Lcom/hcn/autocan/ui/usb/I_USB_Item;)V

    .line 423
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mUSB_data:Lcom/hcn/autocan/ui/usb/USB_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/usb/USB_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/usb/I_USB_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/usb/I_USB_Item;->setVisible(Z)V

    .line 425
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mUSB_data:Lcom/hcn/autocan/ui/usb/USB_Data;

    new-instance v2, Lcom/hcn/autocan/ui/usb/USB_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/usb/USB_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/usb/USB_Data;->setItem_btn_next(Lcom/hcn/autocan/ui/usb/I_USB_Item;)V

    .line 426
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mUSB_data:Lcom/hcn/autocan/ui/usb/USB_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/usb/USB_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/usb/I_USB_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/usb/I_USB_Item;->setVisible(Z)V

    .line 427
    return-void
.end method

.method public static isForeground(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 7
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "className"    # Ljava/lang/String;

    .line 3015
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 3018
    :cond_0
    const-string v1, "activity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager;

    .line 3019
    .local v1, "am":Landroid/app/ActivityManager;
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    move-result-object v3

    .line 3021
    .local v3, "list":Ljava/util/List;, "Ljava/util/List<Landroid/app/ActivityManager$RunningTaskInfo;>;"
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 3022
    .local v5, "taskInfo":Landroid/app/ActivityManager$RunningTaskInfo;
    iget-object v6, v5, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    invoke-virtual {v6}, Landroid/content/ComponentName;->getShortClassName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 3024
    return v2

    .line 3026
    .end local v5    # "taskInfo":Landroid/app/ActivityManager$RunningTaskInfo;
    :cond_1
    goto :goto_0

    .line 3027
    :cond_2
    return v0

    .line 3016
    .end local v1    # "am":Landroid/app/ActivityManager;
    .end local v3    # "list":Ljava/util/List;, "Ljava/util/List<Landroid/app/ActivityManager$RunningTaskInfo;>;"
    :cond_3
    :goto_1
    return v0
.end method

.method private panelClick([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2313
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    .line 2314
    const/4 v0, 0x2

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mPressType:I

    .line 2316
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    iget v3, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->prekeycode:I

    if-ne v1, v3, :cond_0

    .line 2317
    return-void

    .line 2319
    :cond_0
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    iput v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->prekeycode:I

    .line 2321
    aget-byte v0, p1, v0

    const/16 v1, 0x57

    const/16 v3, 0x58

    const-wide/16 v4, 0x4b0

    const/16 v6, 0x1000

    sparse-switch v0, :sswitch_data_0

    .line 2376
    iput v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurrentSWCKeyCode:I

    .line 2377
    goto/16 :goto_0

    .line 2373
    :sswitch_0
    const/16 v0, 0x139

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurrentSWCKeyCode:I

    .line 2374
    goto/16 :goto_0

    .line 2370
    :sswitch_1
    const/16 v0, 0x138

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurrentSWCKeyCode:I

    .line 2371
    goto/16 :goto_0

    .line 2366
    :sswitch_2
    iput v3, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurrentSWCKeyCode:I

    .line 2367
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v6, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2368
    goto :goto_0

    .line 2362
    :sswitch_3
    iput v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurrentSWCKeyCode:I

    .line 2363
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v6, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2364
    goto :goto_0

    .line 2359
    :sswitch_4
    const/16 v0, 0x113

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurrentSWCKeyCode:I

    .line 2360
    goto :goto_0

    .line 2356
    :sswitch_5
    const/16 v0, 0x112

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurrentSWCKeyCode:I

    .line 2357
    goto :goto_0

    .line 2353
    :sswitch_6
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurrentSWCKeyCode:I

    .line 2354
    goto :goto_0

    .line 2350
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/ui/radio/CanRadioFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 2351
    goto :goto_0

    .line 2346
    :sswitch_8
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurrentSWCKeyCode:I

    .line 2347
    goto :goto_0

    .line 2342
    :sswitch_9
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurrentSWCKeyCode:I

    .line 2343
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v6, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2344
    goto :goto_0

    .line 2338
    :sswitch_a
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurrentSWCKeyCode:I

    .line 2339
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v6, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2340
    goto :goto_0

    .line 2335
    :sswitch_b
    const/16 v0, 0x12d

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurrentSWCKeyCode:I

    .line 2336
    goto :goto_0

    .line 2332
    :sswitch_c
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurrentSWCKeyCode:I

    .line 2333
    goto :goto_0

    .line 2329
    :sswitch_d
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurrentSWCKeyCode:I

    .line 2330
    goto :goto_0

    .line 2326
    :sswitch_e
    iput v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurrentSWCKeyCode:I

    .line 2327
    goto :goto_0

    .line 2323
    :sswitch_f
    iput v3, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurrentSWCKeyCode:I

    .line 2324
    goto :goto_0

    .line 2379
    :cond_1
    aget-byte v0, p1, v0

    if-nez v0, :cond_2

    .line 2380
    iget v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurrentSWCKeyCode:I

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->releasePanelClick(I)V

    .line 2381
    iput v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->prekeycode:I

    .line 2383
    :cond_2
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_f
        0x3 -> :sswitch_e
        0x9 -> :sswitch_d
        0x10 -> :sswitch_c
        0x1f -> :sswitch_b
        0x45 -> :sswitch_a
        0x46 -> :sswitch_9
        0x4b -> :sswitch_8
        0x54 -> :sswitch_7
        0x55 -> :sswitch_7
        0x56 -> :sswitch_6
        0x57 -> :sswitch_5
        0x58 -> :sswitch_4
        0x5b -> :sswitch_3
        0x5c -> :sswitch_2
        0x5d -> :sswitch_1
        0x5e -> :sswitch_0
    .end sparse-switch
.end method

.method private readAirInfo([BI)V
    .locals 18
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2395
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->previousData:[B

    if-nez v2, :cond_0

    .line 2396
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->previousData:[B

    goto :goto_0

    .line 2398
    :cond_0
    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2399
    return-void

    .line 2401
    :cond_1
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->previousData:[B

    .line 2404
    :goto_0
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v3, 0x2

    aget-byte v4, v1, v3

    const/4 v5, 0x7

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2405
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->setRefreshType(B)V

    .line 2406
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2407
    aget-byte v2, v1, v3

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    .line 2408
    .local v2, "unit":I
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, v1, v3

    const/4 v8, 0x6

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 2409
    aget-byte v6, v1, v3

    invoke-static {v6, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    const/4 v7, 0x1

    if-nez v6, :cond_2

    .line 2410
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->setRefreshType(B)V

    .line 2411
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    aget-byte v4, v1, v7

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2412
    return-void

    .line 2414
    :cond_2
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, v1, v3

    const/4 v10, 0x5

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-nez v9, :cond_3

    move v9, v4

    goto :goto_1

    :cond_3
    move v9, v3

    :goto_1
    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 2416
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, v1, v3

    const/4 v11, 0x3

    invoke-static {v9, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 2417
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, v1, v3

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->Sync(I)V

    .line 2418
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, v1, v3

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 2419
    aget-byte v6, v1, v11

    const/4 v9, 0x4

    invoke-static {v6, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-ne v6, v7, :cond_4

    .line 2420
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_2

    .line 2422
    :cond_4
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 2425
    :goto_2
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v12, v1, v11

    invoke-static {v12, v4, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    invoke-interface {v6, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 2426
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v12, v1, v11

    invoke-static {v12, v3, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    invoke-interface {v6, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 2427
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v12, v1, v9

    invoke-static {v12, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    invoke-interface {v6, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 2428
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v12, v1, v9

    invoke-static {v12, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    invoke-interface {v6, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 2429
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v12, v1, v9

    invoke-static {v12, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    invoke-interface {v6, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 2430
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v12, v1, v9

    invoke-static {v12, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    invoke-interface {v6, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->LockRear(I)V

    .line 2431
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 2432
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v6

    const/16 v12, 0x423

    const/16 v13, 0xb

    const/16 v15, 0xa

    const-string v11, "HI"

    const-string v3, "LO"

    const/high16 v16, 0x3f000000    # 0.5f

    const/16 v17, 0xc

    const/16 v14, 0xff

    if-ne v6, v12, :cond_9

    .line 2433
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v12, v1, v9

    invoke-static {v12, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    invoke-interface {v6, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 2434
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v12, v1, v9

    invoke-static {v12, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    invoke-interface {v6, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRearLock(I)V

    .line 2435
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 2436
    aget-byte v6, v1, v15

    invoke-static {v6, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-nez v6, :cond_5

    .line 2437
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 2438
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    goto :goto_3

    .line 2440
    :cond_5
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 2441
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v12, v1, v15

    and-int/2addr v12, v14

    invoke-interface {v6, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 2444
    :goto_3
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v12, v1, v13

    invoke-static {v12, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    invoke-direct {v0, v12}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->windModeRear(I)I

    move-result v12

    invoke-interface {v6, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 2445
    aget-byte v6, v1, v17

    and-int/2addr v6, v14

    const/16 v12, 0xfe

    if-ne v6, v12, :cond_6

    .line 2446
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 2447
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 2448
    :cond_6
    aget-byte v6, v1, v17

    and-int/2addr v6, v14

    if-ne v6, v14, :cond_7

    .line 2449
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 2450
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 2452
    :cond_7
    if-nez v2, :cond_8

    .line 2453
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v13, v1, v17

    and-int/2addr v13, v14

    int-to-float v13, v13

    mul-float v13, v13, v16

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v12

    const v13, 0x7f0f00a3

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v6, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 2454
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v13, v1, v17

    and-int/2addr v13, v14

    int-to-float v13, v13

    mul-float v13, v13, v16

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v12

    const v13, 0x7f0f00a3

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v6, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 2456
    :cond_8
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v13, v1, v17

    and-int/2addr v13, v14

    int-to-float v13, v13

    mul-float v13, v13, v16

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v12

    const v13, 0x7f0f01ca

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v6, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 2457
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v13, v1, v17

    and-int/2addr v13, v14

    int-to-float v13, v13

    mul-float v13, v13, v16

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v12

    const v13, 0x7f0f01ca

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v6, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 2464
    :cond_9
    :goto_4
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v12, v1, v9

    invoke-static {v12, v4, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    invoke-interface {v6, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 2465
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v12, v1, v9

    const/4 v13, 0x3

    const/4 v15, 0x2

    invoke-static {v12, v15, v13}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    invoke-interface {v6, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 2467
    aget-byte v6, v1, v8

    invoke-static {v6, v4, v13}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    packed-switch v6, :pswitch_data_0

    .line 2490
    :pswitch_0
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_5

    .line 2487
    :pswitch_1
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 2488
    goto :goto_5

    .line 2484
    :pswitch_2
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 2485
    goto :goto_5

    .line 2481
    :pswitch_3
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v12, 0x2

    invoke-interface {v6, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 2482
    goto :goto_5

    .line 2478
    :pswitch_4
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v12, 0x3

    invoke-interface {v6, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 2479
    goto :goto_5

    .line 2475
    :pswitch_5
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 2476
    goto :goto_5

    .line 2472
    :pswitch_6
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 2473
    goto :goto_5

    .line 2469
    :pswitch_7
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 2470
    nop

    .line 2494
    :goto_5
    aget-byte v6, v1, v8

    invoke-static {v6, v9, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    packed-switch v6, :pswitch_data_1

    .line 2517
    :pswitch_8
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    goto :goto_6

    .line 2514
    :pswitch_9
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .line 2515
    goto :goto_6

    .line 2511
    :pswitch_a
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .line 2512
    goto :goto_6

    .line 2508
    :pswitch_b
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v8, 0x2

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .line 2509
    goto :goto_6

    .line 2505
    :pswitch_c
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v8, 0x3

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .line 2506
    goto :goto_6

    .line 2502
    :pswitch_d
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .line 2503
    goto :goto_6

    .line 2499
    :pswitch_e
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .line 2500
    goto :goto_6

    .line 2496
    :pswitch_f
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .line 2497
    nop

    .line 2521
    :goto_6
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 2522
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, v1, v5

    const/4 v12, 0x3

    invoke-static {v8, v4, v12}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 2524
    const/16 v4, 0x8

    aget-byte v6, v1, v4

    and-int/2addr v6, v14

    const/16 v8, 0xfe

    if-ne v6, v8, :cond_a

    .line 2525
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_7

    .line 2526
    :cond_a
    aget-byte v6, v1, v4

    and-int/2addr v6, v14

    if-ne v6, v14, :cond_b

    .line 2527
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_7

    .line 2529
    :cond_b
    if-nez v2, :cond_c

    .line 2530
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, v1, v4

    and-int/2addr v4, v14

    int-to-float v4, v4

    mul-float v4, v4, v16

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    const v8, 0x7f0f00a3

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_7

    .line 2532
    :cond_c
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, v1, v4

    and-int/2addr v4, v14

    int-to-float v4, v4

    mul-float v4, v4, v16

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    const v8, 0x7f0f01ca

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 2536
    :goto_7
    const/16 v4, 0x9

    aget-byte v6, v1, v4

    and-int/2addr v6, v14

    const/16 v8, 0xfe

    if-ne v6, v8, :cond_d

    .line 2537
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_8

    .line 2538
    :cond_d
    aget-byte v6, v1, v4

    and-int/2addr v6, v14

    if-ne v6, v14, :cond_e

    .line 2539
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_8

    .line 2541
    :cond_e
    if-nez v2, :cond_f

    .line 2542
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, v1, v4

    and-int/2addr v4, v14

    int-to-float v4, v4

    mul-float v4, v4, v16

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    const v8, 0x7f0f00a3

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_8

    .line 2544
    :cond_f
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, v1, v4

    and-int/2addr v4, v14

    int-to-float v4, v4

    mul-float v4, v4, v16

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    const v8, 0x7f0f01ca

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 2550
    :goto_8
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v6, 0xa

    aget-byte v8, v1, v6

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 2551
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v6, 0xb

    aget-byte v8, v1, v6

    and-int/lit16 v6, v8, 0xff

    invoke-direct {v0, v6}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->dealRearWindMode(I)I

    move-result v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 2552
    aget-byte v4, v1, v17

    and-int/2addr v4, v14

    const/16 v6, 0xfe

    if-ne v4, v6, :cond_10

    .line 2553
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_9

    .line 2554
    :cond_10
    aget-byte v3, v1, v17

    and-int/2addr v3, v14

    if-ne v3, v14, :cond_11

    .line 2555
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_9

    .line 2557
    :cond_11
    if-nez v2, :cond_12

    .line 2558
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, v1, v17

    and-int/2addr v6, v14

    int-to-float v6, v6

    mul-float v6, v6, v16

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    const v6, 0x7f0f00a3

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_9

    .line 2560
    :cond_12
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, v1, v17

    and-int/2addr v6, v14

    int-to-float v6, v6

    mul-float v6, v6, v16

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    const v6, 0x7f0f01ca

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 2564
    :goto_9
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v4, "REAR"

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 2566
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x3f9

    if-eq v3, v4, :cond_14

    .line 2567
    iget v3, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->preClimate:I

    if-nez v3, :cond_13

    aget-byte v3, v1, v10

    if-eqz v3, :cond_13

    .line 2568
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    if-eqz v3, :cond_13

    .line 2569
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v4, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 2570
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    .line 2569
    invoke-static {v3, v4}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 2573
    :cond_13
    aget-byte v3, v1, v10

    iput v3, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->preClimate:I

    .line 2575
    :cond_14
    aget-byte v3, v1, v9

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    const/16 v4, 0xa

    aget-byte v4, v1, v4

    const/16 v5, 0xb

    aget-byte v5, v1, v5

    aget-byte v6, v1, v17

    invoke-static {v4, v5, v6}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v4

    add-int/2addr v3, v4

    .line 2576
    .local v3, "oldrearData":I
    iget v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->old_rear_data:I

    if-eq v3, v4, :cond_15

    sget-boolean v4, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v4, :cond_15

    .line 2577
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    .line 2578
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 2579
    iput v3, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->old_rear_data:I

    .line 2580
    return-void

    .line 2583
    :cond_15
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v4

    if-eq v4, v7, :cond_16

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v4

    if-lez v4, :cond_17

    :cond_16
    sget-boolean v4, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v4, :cond_17

    .line 2585
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_a

    .line 2587
    :cond_17
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v4

    if-eqz v4, :cond_18

    .line 2588
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 2592
    :cond_18
    :goto_a
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->setRefreshType(B)V

    .line 2593
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    aget-byte v5, v1, v7

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2594
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_8
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method private readAmListInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 747
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->amInfoListItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 748
    const/4 v0, 0x1

    .line 749
    .local v0, "index":I
    const/4 v1, 0x1

    .local v1, "i":I
    :goto_0
    const/16 v2, 0x1f

    if-ge v1, v2, :cond_0

    .line 750
    new-instance v2, Lcom/hcn/autocan/raise/gm/SxmInfoListItem;

    invoke-direct {v2}, Lcom/hcn/autocan/raise/gm/SxmInfoListItem;-><init>()V

    .line 751
    .local v2, "sxmInfoListItem":Lcom/hcn/autocan/raise/gm/SxmInfoListItem;
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/gm/SxmInfoListItem;->setSxmInfoID(Ljava/lang/String;)V

    .line 752
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v4, v0, 0x2

    aget-byte v4, p1, v4

    add-int/lit8 v5, v0, 0x1

    aget-byte v5, p1, v5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "kHz"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/gm/SxmInfoListItem;->setSxmInfoValue(Ljava/lang/String;)V

    .line 753
    add-int/lit8 v0, v0, 0x2

    .line 754
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->amInfoListItems:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 749
    .end local v2    # "sxmInfoListItem":Lcom/hcn/autocan/raise/gm/SxmInfoListItem;
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 756
    .end local v1    # "i":I
    :cond_0
    return-void
.end method

.method private readAngleInfo(BB)V
    .locals 4
    .param p1, "high"    # B
    .param p2, "low"    # B

    .line 2060
    const/4 v0, 0x0

    .line 2063
    .local v0, "eps":C
    const/4 v1, 0x7

    invoke-static {p1, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_0

    .line 2064
    const/4 v1, -0x1

    .local v1, "direction":I
    goto :goto_0

    .line 2066
    .end local v1    # "direction":I
    :cond_0
    const/4 v1, 0x1

    .line 2069
    .restart local v1    # "direction":I
    :goto_0
    and-int/lit8 v2, p1, 0x7f

    int-to-byte v2, v2

    invoke-static {v2, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 2072
    .local v2, "tmpdata":I
    div-int/lit8 v3, v2, 0x60

    int-to-char v0, v3

    .line 2073
    const/16 v3, 0x36

    if-le v0, v3, :cond_1

    .line 2074
    const/16 v0, 0x36

    .line 2076
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 2078
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3, v1, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 2080
    :cond_2
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 3207
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 3208
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 3211
    :cond_0
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    int-to-float v0, v0

    .line 3212
    .local v0, "engine_Speed":F
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_Engine_Speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1457

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3213
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_Engine_Speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3214
    const v1, 0x477fff00    # 65535.0f

    cmpl-float v2, v0, v1

    const-string v4, "_._"

    if-nez v2, :cond_1

    .line 3215
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_Engine_Speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3217
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_Engine_Speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 3218
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_Engine_Speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3221
    :cond_2
    const/4 v2, 0x6

    aget-byte v2, p1, v2

    const/4 v5, 0x7

    aget-byte v5, p1, v5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-float v2, v2

    .line 3222
    .local v2, "temp_speed":F
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f1459

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3223
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3224
    cmpl-float v1, v2, v1

    if-nez v1, :cond_3

    .line 3225
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3227
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 3228
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3231
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->setRefreshType(B)V

    .line 3232
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3233
    return-void
.end method

.method private readCurrentOilInfo([BI)V
    .locals 30
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2127
    move-object/from16 v0, p0

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    .line 2128
    .local v2, "fInstantOil":F
    const/4 v3, 0x3

    aget-byte v4, p1, v3

    const/4 v5, 0x4

    aget-byte v6, p1, v5

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    const v6, 0xffff

    const v7, 0x3dcccccd    # 0.1f

    invoke-virtual {v0, v4, v6, v7}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->dealDate(IIF)F

    move-result v4

    .line 2129
    .local v4, "fCurAverageOil":F
    const/4 v8, 0x5

    aget-byte v9, p1, v8

    const/4 v10, 0x6

    aget-byte v11, p1, v10

    invoke-static {v9, v11}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v9

    invoke-virtual {v0, v9, v6, v7}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->dealDate(IIF)F

    move-result v9

    .line 2130
    .local v9, "fLastTimeAverageOil":F
    const/4 v11, 0x7

    aget-byte v12, p1, v11

    const/16 v13, 0x8

    aget-byte v13, p1, v13

    invoke-static {v12, v13}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v12

    invoke-virtual {v0, v12, v6, v7}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->dealDate(IIF)F

    move-result v12

    .line 2131
    .local v12, "fAvrageoil":F
    const/16 v13, 0x9

    aget-byte v13, p1, v13

    const/16 v14, 0xa

    aget-byte v14, p1, v14

    const/16 v15, 0xb

    aget-byte v15, p1, v15

    invoke-static {v13, v14, v15}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v13

    const v14, 0xffffff

    invoke-virtual {v0, v13, v14, v7}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->dealDate(IIF)F

    move-result v7

    .line 2132
    .local v7, "fTrip_A":F
    const/16 v13, 0xc

    aget-byte v13, p1, v13

    const/16 v14, 0xd

    aget-byte v14, p1, v14

    invoke-static {v13, v14}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v13

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual {v0, v13, v6, v14}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->dealDate(IIF)F

    move-result v13

    .line 2134
    .local v13, "fDriveDistance":F
    const/16 v15, 0x10

    aget-byte v15, p1, v15

    invoke-static {v15}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v15

    invoke-virtual {v0, v15, v6, v14}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->dealDate(IIF)F

    move-result v15

    .line 2135
    .local v15, "fAverageSpeed":F
    const/16 v16, 0x11

    aget-byte v16, p1, v16

    invoke-static/range {v16 .. v16}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-virtual {v0, v1, v6, v14}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->dealDate(IIF)F

    move-result v1

    .line 2136
    .local v1, "fTimeHour":F
    const/16 v16, 0x12

    aget-byte v16, p1, v16

    invoke-static/range {v16 .. v16}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    invoke-virtual {v0, v3, v6, v14}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->dealDate(IIF)F

    move-result v3

    .line 2138
    .local v3, "fTimeMinutes":F
    const/4 v6, -0x1

    const-string v14, "----"

    invoke-virtual {v0, v2, v6, v14}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->dealDateInvalid(FILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 2139
    .local v5, "sInstantOil":Ljava/lang/String;
    invoke-virtual {v0, v4, v6, v14}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->dealDateInvalid(FILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 2140
    .local v8, "sCurAverageOil":Ljava/lang/String;
    invoke-virtual {v0, v9, v6, v14}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->dealDateInvalid(FILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 2141
    .local v10, "sLastTimeAverageOil":Ljava/lang/String;
    invoke-virtual {v0, v12, v6, v14}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->dealDateInvalid(FILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 2142
    .local v11, "sAvrageoil":Ljava/lang/String;
    move-object/from16 v22, v11

    .end local v11    # "sAvrageoil":Ljava/lang/String;
    .local v22, "sAvrageoil":Ljava/lang/String;
    invoke-virtual {v0, v7, v6, v14}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->dealDateInvalid(FILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 2143
    .local v11, "sTrip_A":Ljava/lang/String;
    move/from16 v23, v7

    .end local v7    # "fTrip_A":F
    .local v23, "fTrip_A":F
    invoke-virtual {v0, v13, v6, v14}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->dealDateInvalid(FILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 2144
    .local v7, "sDriveDistance":Ljava/lang/String;
    move/from16 v24, v13

    .end local v13    # "fDriveDistance":F
    .local v24, "fDriveDistance":F
    invoke-virtual {v0, v15, v6, v14}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->dealDateInvalid(FILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 2145
    .local v13, "sAverageSpeed":Ljava/lang/String;
    move/from16 v25, v15

    .end local v15    # "fAverageSpeed":F
    .local v25, "fAverageSpeed":F
    invoke-virtual {v0, v1, v6, v14}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->dealDateInvalid(FILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 2146
    .local v15, "sTimeHour":Ljava/lang/String;
    invoke-virtual {v0, v3, v6, v14}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->dealDateInvalid(FILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 2148
    .local v6, "sTimeMinutes":Ljava/lang/String;
    const/16 v14, 0xe

    move/from16 v26, v1

    .end local v1    # "fTimeHour":F
    .local v26, "fTimeHour":F
    aget-byte v1, p1, v14

    const/4 v14, 0x7

    invoke-static {v1, v14}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    int-to-float v1, v1

    const-string v14, "km"

    move/from16 v21, v3

    .end local v3    # "fTimeMinutes":F
    .local v21, "fTimeMinutes":F
    const-string v3, "mile"

    invoke-virtual {v0, v1, v14, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getUnit(FLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2149
    .local v1, "mDriveDistanceUnit":Ljava/lang/String;
    move-object/from16 v28, v6

    const/16 v27, 0xe

    .end local v6    # "sTimeMinutes":Ljava/lang/String;
    .local v28, "sTimeMinutes":Ljava/lang/String;
    aget-byte v6, p1, v27

    move-object/from16 v29, v15

    const/4 v15, 0x6

    .end local v15    # "sTimeHour":Ljava/lang/String;
    .local v29, "sTimeHour":Ljava/lang/String;
    invoke-static {v6, v15}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v0, v6, v14, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getUnit(FLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 2150
    .local v3, "mTripAUnit":Ljava/lang/String;
    aget-byte v6, p1, v27

    const/4 v14, 0x5

    const/4 v15, 0x4

    invoke-static {v6, v15, v14}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    int-to-float v6, v6

    const-string v14, "mpg"

    const-string v15, "km/L"

    move-object/from16 v16, v13

    .end local v13    # "sAverageSpeed":Ljava/lang/String;
    .local v16, "sAverageSpeed":Ljava/lang/String;
    const-string v13, "L/100mk"

    invoke-virtual {v0, v6, v14, v15, v13}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getUnit(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 2151
    .local v6, "mAverageOilUnit":Ljava/lang/String;
    move-object/from16 v19, v3

    .end local v3    # "mTripAUnit":Ljava/lang/String;
    .local v19, "mTripAUnit":Ljava/lang/String;
    aget-byte v3, p1, v27

    move-object/from16 v17, v1

    move-object/from16 v20, v11

    const/4 v1, 0x2

    const/4 v11, 0x3

    .end local v1    # "mDriveDistanceUnit":Ljava/lang/String;
    .end local v11    # "sTrip_A":Ljava/lang/String;
    .local v17, "mDriveDistanceUnit":Ljava/lang/String;
    .local v20, "sTrip_A":Ljava/lang/String;
    invoke-static {v3, v1, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1, v14, v15, v13}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getUnit(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurHistoryOilUnit:Ljava/lang/String;

    .line 2152
    aget-byte v1, p1, v27

    const/4 v3, 0x0

    const/4 v11, 0x1

    invoke-static {v1, v3, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1, v14, v15, v13}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getUnit(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2154
    .local v1, "mInstantOilUnit":Ljava/lang/String;
    invoke-virtual/range {p0 .. p1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getOilRange([B)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurrentOilRange:I

    .line 2156
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_Current1()Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->getItem_progressbar()Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    move-result-object v3

    iget v11, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurrentOilRange:I

    invoke-virtual {v3, v11}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;->setProgress_max(I)V

    .line 2157
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_Current1()Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->getItem_progressbar()Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    move-result-object v3

    float-to-int v11, v2

    invoke-virtual {v3, v11}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;->setProgress(I)V

    .line 2158
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_Current1()Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->getItem_oil_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v3

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v3, v11}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setText(Ljava/lang/String;)V

    .line 2160
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_Current2()Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->getItem_progressbar()Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    move-result-object v3

    iget v11, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurrentOilRange:I

    invoke-virtual {v3, v11}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;->setProgress_max(I)V

    .line 2161
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_Current2()Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->getItem_progressbar()Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    move-result-object v3

    float-to-int v11, v4

    invoke-virtual {v3, v11}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;->setProgress(I)V

    .line 2162
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_Current2()Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->getItem_oil_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v3

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurHistoryOilUnit:Ljava/lang/String;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v3, v11}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setText(Ljava/lang/String;)V

    .line 2164
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_Current3()Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->getItem_progressbar()Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    move-result-object v3

    iget v11, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurrentOilRange:I

    invoke-virtual {v3, v11}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;->setProgress_max(I)V

    .line 2165
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_Current3()Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->getItem_progressbar()Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    move-result-object v3

    float-to-int v11, v9

    invoke-virtual {v3, v11}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;->setProgress(I)V

    .line 2166
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_Current3()Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->getItem_oil_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v3

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurHistoryOilUnit:Ljava/lang/String;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v3, v11}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setText(Ljava/lang/String;)V

    .line 2168
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_Current4()Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->getItem_progressbar()Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    move-result-object v3

    iget v11, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurrentOilRange:I

    invoke-virtual {v3, v11}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;->setProgress_max(I)V

    .line 2169
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_Current4()Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->getItem_progressbar()Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    move-result-object v3

    float-to-int v11, v12

    invoke-virtual {v3, v11}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;->setProgress(I)V

    .line 2170
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_Current4()Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->getItem_oil_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v3

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v13, v22

    .end local v22    # "sAvrageoil":Ljava/lang/String;
    .local v13, "sAvrageoil":Ljava/lang/String;
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v3, v11}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setText(Ljava/lang/String;)V

    .line 2172
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_drive_distance_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v3

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    move-object/from16 v14, v17

    .end local v17    # "mDriveDistanceUnit":Ljava/lang/String;
    .local v14, "mDriveDistanceUnit":Ljava/lang/String;
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v3, v11}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setText(Ljava/lang/String;)V

    .line 2173
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_tripA_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v3

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v15, v20

    .end local v20    # "sTrip_A":Ljava/lang/String;
    .local v15, "sTrip_A":Ljava/lang/String;
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    move-object/from16 v17, v1

    move-object/from16 v1, v19

    .end local v19    # "mTripAUnit":Ljava/lang/String;
    .local v1, "mTripAUnit":Ljava/lang/String;
    .local v17, "mInstantOilUnit":Ljava/lang/String;
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v3, v11}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setText(Ljava/lang/String;)V

    .line 2175
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_average_speed_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v3

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v1, v16

    .end local v16    # "sAverageSpeed":Ljava/lang/String;
    .local v1, "sAverageSpeed":Ljava/lang/String;
    .restart local v19    # "mTripAUnit":Ljava/lang/String;
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    .end local v1    # "sAverageSpeed":Ljava/lang/String;
    .restart local v16    # "sAverageSpeed":Ljava/lang/String;
    const-string v1, "km/h"

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setText(Ljava/lang/String;)V

    .line 2176
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_time_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v11, v29

    .end local v29    # "sTimeHour":Ljava/lang/String;
    .local v11, "sTimeHour":Ljava/lang/String;
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move/from16 v18, v2

    .end local v2    # "fInstantOil":F
    .local v18, "fInstantOil":F
    const-string v2, "h/"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v3, v28

    .end local v28    # "sTimeMinutes":Ljava/lang/String;
    .local v3, "sTimeMinutes":Ljava/lang/String;
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .end local v3    # "sTimeMinutes":Ljava/lang/String;
    .restart local v28    # "sTimeMinutes":Ljava/lang/String;
    const-string v3, "m"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setText(Ljava/lang/String;)V

    .line 2178
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanOilType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->setRefreshType(B)V

    .line 2179
    return-void
.end method

.method private readDrivePostureSetting([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2842
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2843
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2844
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-static {v2, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2845
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    const/4 v7, 0x1

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2846
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2848
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v8, 0x6

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2849
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2850
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2851
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2852
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    const/4 v9, 0x7

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2853
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2854
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2855
    aget-byte v0, p1, v3

    invoke-static {v0, v1, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_0

    .line 2856
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_phoneCharge:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f19f4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 2857
    :cond_0
    aget-byte v0, p1, v3

    invoke-static {v0, v1, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 2858
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_phoneCharge:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0c2d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 2859
    :cond_1
    aget-byte v0, p1, v3

    invoke-static {v0, v1, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v6, :cond_2

    .line 2860
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_phoneCharge:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f19a8

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2862
    :cond_2
    :goto_0
    aget-byte v0, p1, v3

    invoke-static {v0, v5, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_3

    .line 2863
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_airbagLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0584

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_1

    .line 2864
    :cond_3
    aget-byte v0, p1, v3

    invoke-static {v0, v5, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v7, :cond_4

    .line 2865
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_airbagLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0506

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_1

    .line 2866
    :cond_4
    aget-byte v0, p1, v3

    invoke-static {v0, v5, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v1, :cond_5

    .line 2867
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_airbagLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0507

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2870
    :cond_5
    :goto_1
    aget-byte v0, p1, v8

    invoke-static {v0, v4, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-lt v0, v7, :cond_6

    .line 2871
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v4, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    sub-int/2addr v2, v7

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2873
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2874
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v7, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2875
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0x9

    aget-byte v2, p1, v1

    invoke-static {v2, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2876
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2877
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->setRefreshType(B)V

    .line 2878
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2879
    return-void
.end method

.method private readEqSettings([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2892
    move-object/from16 v0, p0

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    .line 2893
    .local v2, "vol":I
    const/4 v3, 0x3

    aget-byte v3, p1, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    .line 2894
    .local v3, "balace":I
    const/4 v4, 0x4

    aget-byte v5, p1, v4

    invoke-static {v5}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v5

    .line 2895
    .local v5, "fade":I
    const/4 v6, 0x5

    aget-byte v6, p1, v6

    invoke-static {v6}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v6

    .line 2896
    .local v6, "bass":I
    const/4 v7, 0x6

    aget-byte v7, p1, v7

    invoke-static {v7}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v7

    .line 2897
    .local v7, "mid":I
    const/4 v8, 0x7

    aget-byte v9, p1, v8

    invoke-static {v9}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v9

    .line 2899
    .local v9, "treb":I
    const/16 v10, 0x8

    aget-byte v11, p1, v10

    const/4 v12, 0x0

    invoke-static {v11, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    .line 2900
    .local v11, "surround":I
    aget-byte v13, p1, v10

    const/4 v14, 0x1

    invoke-static {v13, v14, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 2901
    .local v1, "carSpeedVol":I
    aget-byte v10, p1, v10

    invoke-static {v10, v4, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    .line 2903
    .local v4, "megabass":I
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    int-to-byte v10, v11

    iput-byte v10, v8, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bSoundSwitch:B

    .line 2905
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v8, v8, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bCarSpeedVol:B

    if-eq v8, v1, :cond_0

    .line 2906
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    int-to-byte v10, v1

    iput-byte v10, v8, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bCarSpeedVol:B

    .line 2909
    :cond_0
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v8, v8, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bFad:B

    if-eq v8, v5, :cond_1

    .line 2910
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    int-to-byte v10, v5

    iput-byte v10, v8, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bFad:B

    .line 2913
    :cond_1
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v8, v8, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bBal:B

    if-eq v8, v3, :cond_2

    .line 2914
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    int-to-byte v10, v3

    iput-byte v10, v8, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bBal:B

    .line 2917
    :cond_2
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v8, v8, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bBass:B

    if-eq v8, v6, :cond_3

    .line 2918
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    int-to-byte v10, v6

    iput-byte v10, v8, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bBass:B

    .line 2921
    :cond_3
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v8, v8, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bTre:B

    if-eq v8, v9, :cond_4

    .line 2922
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    int-to-byte v10, v9

    iput-byte v10, v8, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bTre:B

    .line 2925
    :cond_4
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v8, v8, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bMid:B

    if-eq v8, v7, :cond_5

    .line 2926
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    int-to-byte v10, v7

    iput-byte v10, v8, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bMid:B

    .line 2929
    :cond_5
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v8, v8, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bmegabass:B

    if-eq v8, v4, :cond_6

    .line 2930
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    int-to-byte v10, v4

    iput-byte v10, v8, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bmegabass:B

    .line 2933
    :cond_6
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v8, v8, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bCurrVol:B

    if-eq v8, v2, :cond_7

    .line 2934
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    int-to-byte v10, v2

    iput-byte v10, v8, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bCurrVol:B

    .line 2936
    :cond_7
    new-array v8, v14, [Ljava/lang/Object;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "vol:"

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v15, " mCanbusData.m_bFad:"

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v15, v15, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bFad:B

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v15, " mCanbusData.m_bBal:"

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v15, v15, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bBal:B

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v12

    const-string v10, "HDF1"

    invoke-static {v10, v8}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2938
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    sget-byte v15, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v8, v15}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->setRefreshType(B)V

    .line 2939
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    invoke-virtual {v0, v8, v12}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2941
    new-array v8, v14, [Ljava/lang/Object;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, " balance:"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, " fade:"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, " bass:"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, " treb:"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, " surround:"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    aput-object v13, v8, v12

    invoke-static {v10, v8}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2942
    return-void
.end method

.method private readFmListInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 759
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->fmInfoListItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 760
    const/4 v0, 0x1

    .line 761
    .local v0, "index":I
    const/4 v1, 0x1

    .local v1, "i":I
    :goto_0
    const/16 v2, 0x1f

    if-ge v1, v2, :cond_0

    .line 762
    new-instance v2, Lcom/hcn/autocan/raise/gm/SxmInfoListItem;

    invoke-direct {v2}, Lcom/hcn/autocan/raise/gm/SxmInfoListItem;-><init>()V

    .line 763
    .local v2, "sxmInfoListItem":Lcom/hcn/autocan/raise/gm/SxmInfoListItem;
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/gm/SxmInfoListItem;->setSxmInfoID(Ljava/lang/String;)V

    .line 764
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    add-int/lit8 v7, v0, 0x2

    aget-byte v7, p1, v7

    add-int/lit8 v8, v0, 0x1

    aget-byte v8, p1, v8

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    int-to-float v7, v7

    const v8, 0x3dcccccd    # 0.1f

    mul-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v5, v6

    const-string v6, "%.1f"

    invoke-static {v4, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "MHz"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/gm/SxmInfoListItem;->setSxmInfoValue(Ljava/lang/String;)V

    .line 765
    add-int/lit8 v0, v0, 0x2

    .line 766
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->fmInfoListItems:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 761
    .end local v2    # "sxmInfoListItem":Lcom/hcn/autocan/raise/gm/SxmInfoListItem;
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 768
    .end local v1    # "i":I
    :cond_0
    return-void
.end method

.method private readHistoryOilInfo([BI)V
    .locals 17
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2268
    move-object/from16 v0, p0

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v1

    const v2, 0xffffff

    const v3, 0x3dcccccd    # 0.1f

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->dealDate(IIF)F

    move-result v1

    .line 2269
    .local v1, "fHistory1Mileage":F
    const/4 v4, 0x5

    aget-byte v4, p1, v4

    const/4 v5, 0x6

    aget-byte v5, p1, v5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    const v5, 0xffff

    invoke-virtual {v0, v4, v5, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->dealDate(IIF)F

    move-result v4

    .line 2271
    .local v4, "fHistory1Oil":F
    const/4 v6, 0x7

    aget-byte v6, p1, v6

    const/16 v7, 0x8

    aget-byte v7, p1, v7

    const/16 v8, 0x9

    aget-byte v8, p1, v8

    invoke-static {v6, v7, v8}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v6

    invoke-virtual {v0, v6, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->dealDate(IIF)F

    move-result v6

    .line 2272
    .local v6, "fHistory2Mileage":F
    const/16 v7, 0xa

    aget-byte v7, p1, v7

    const/16 v8, 0xb

    aget-byte v8, p1, v8

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    invoke-virtual {v0, v7, v5, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->dealDate(IIF)F

    move-result v7

    .line 2274
    .local v7, "fHistory2Oil":F
    const/16 v8, 0xc

    aget-byte v8, p1, v8

    const/16 v9, 0xd

    aget-byte v9, p1, v9

    const/16 v10, 0xe

    aget-byte v10, p1, v10

    invoke-static {v8, v9, v10}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v8

    invoke-virtual {v0, v8, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->dealDate(IIF)F

    move-result v2

    .line 2275
    .local v2, "fHistory3Mileage":F
    const/16 v8, 0xf

    aget-byte v8, p1, v8

    const/16 v9, 0x10

    aget-byte v9, p1, v9

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v8

    invoke-virtual {v0, v8, v5, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->dealDate(IIF)F

    move-result v3

    .line 2277
    .local v3, "fHistory3Oil":F
    const/4 v5, -0x1

    const-string v8, "----"

    invoke-virtual {v0, v1, v5, v8}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->dealDateInvalid(FILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 2278
    .local v9, "sHistory1Mileage":Ljava/lang/String;
    invoke-virtual {v0, v4, v5, v8}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->dealDateInvalid(FILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 2280
    .local v10, "sHistory1Oil":Ljava/lang/String;
    invoke-virtual {v0, v6, v5, v8}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->dealDateInvalid(FILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 2281
    .local v11, "sHistory2Mileage":Ljava/lang/String;
    invoke-virtual {v0, v7, v5, v8}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->dealDateInvalid(FILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 2283
    .local v12, "sHistory2Oil":Ljava/lang/String;
    invoke-virtual {v0, v2, v5, v8}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->dealDateInvalid(FILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 2284
    .local v13, "sHistory3Mileage":Ljava/lang/String;
    invoke-virtual {v0, v3, v5, v8}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->dealDateInvalid(FILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 2286
    .local v5, "sHistory3Oil":Ljava/lang/String;
    iget v8, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurrentOilRange:I

    if-eqz v8, :cond_0

    .line 2287
    iput v8, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mHistoryOilRange:I

    goto :goto_0

    .line 2289
    :cond_0
    const/16 v8, 0x64

    iput v8, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mHistoryOilRange:I

    .line 2292
    :goto_0
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_History1()Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    move-result-object v8

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_progressbar()Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    move-result-object v8

    iget v14, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mHistoryOilRange:I

    invoke-virtual {v8, v14}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;->setProgress_max(I)V

    .line 2293
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_History1()Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    move-result-object v8

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_progressbar()Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    move-result-object v8

    float-to-int v14, v4

    invoke-virtual {v8, v14}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;->setProgress(I)V

    .line 2294
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_History1()Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    move-result-object v8

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_oil_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v8

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurHistoryOilUnit:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setText(Ljava/lang/String;)V

    .line 2295
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_History1()Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    move-result-object v8

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_mileage_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v8

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, "km"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setText(Ljava/lang/String;)V

    .line 2297
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_History2()Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    move-result-object v8

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_progressbar()Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    move-result-object v8

    iget v14, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mHistoryOilRange:I

    invoke-virtual {v8, v14}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;->setProgress_max(I)V

    .line 2298
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_History2()Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    move-result-object v8

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_progressbar()Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    move-result-object v8

    float-to-int v14, v7

    invoke-virtual {v8, v14}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;->setProgress(I)V

    .line 2299
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_History2()Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    move-result-object v8

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_oil_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v8

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    move/from16 v16, v1

    .end local v1    # "fHistory1Mileage":F
    .local v16, "fHistory1Mileage":F
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurHistoryOilUnit:Ljava/lang/String;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v1}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setText(Ljava/lang/String;)V

    .line 2300
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_History2()Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_mileage_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setText(Ljava/lang/String;)V

    .line 2302
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_History3()Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_progressbar()Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    move-result-object v1

    iget v8, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mHistoryOilRange:I

    invoke-virtual {v1, v8}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;->setProgress_max(I)V

    .line 2303
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_History3()Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_progressbar()Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    move-result-object v1

    float-to-int v8, v3

    invoke-virtual {v1, v8}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;->setProgress(I)V

    .line 2304
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_History3()Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_oil_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurHistoryOilUnit:Ljava/lang/String;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setText(Ljava/lang/String;)V

    .line 2305
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_History3()Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_mileage_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setText(Ljava/lang/String;)V

    .line 2308
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    sget-byte v8, Lcom/hcn/base/CanBaseData;->CanOilType:B

    invoke-virtual {v1, v8}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->setRefreshType(B)V

    .line 2309
    return-void
.end method

.method private readOilEleInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 3193
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    mul-int/lit8 v2, v2, 0x8

    int-to-float v2, v2

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v2, v4

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v2, v4

    iput v2, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mBattery:I

    .line 3194
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    const/4 v2, 0x3

    aget-byte v4, p1, v2

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mMotorToBattery:I

    .line 3195
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    aget-byte v3, p1, v2

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mMotorToWheel:I

    .line 3196
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    aget-byte v3, p1, v2

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mEngineToMotor:I

    .line 3197
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    aget-byte v1, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mEngineToWheel:I

    .line 3198
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    aget-byte v1, p1, v2

    const/4 v3, 0x4

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mBatteryToMotor:I

    .line 3199
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    aget-byte v1, p1, v2

    const/4 v2, 0x5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mWheelToMotor:I

    .line 3202
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanOilType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->setRefreshType(B)V

    .line 3203
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    const/16 v1, 0x1f

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3204
    return-void
.end method

.method private readRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2623
    const/16 v0, 0xc

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    .line 2624
    .local v0, "mRadarOpen":I
    const/16 v1, 0x8

    if-nez v0, :cond_0

    .line 2625
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 2626
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 2627
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 2628
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 2629
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 2630
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 2631
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 2632
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    goto/16 :goto_0

    .line 2634
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x2

    aget-byte v4, p1, v3

    mul-int/2addr v4, v3

    sub-int/2addr v4, v3

    iput v4, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 2635
    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "mRadarView.mRearLeft"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v6, v6, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    const-string v4, "XYG"

    invoke-static {v4, v2}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2636
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    if-ltz v2, :cond_1

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    if-le v2, v1, :cond_2

    .line 2637
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 2639
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x3

    aget-byte v4, p1, v4

    mul-int/2addr v4, v3

    sub-int/2addr v4, v3

    iput v4, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 2640
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    if-ltz v2, :cond_3

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    if-le v2, v1, :cond_4

    .line 2641
    :cond_3
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 2643
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x4

    aget-byte v4, p1, v4

    mul-int/2addr v4, v3

    sub-int/2addr v4, v3

    iput v4, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 2644
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    if-ltz v2, :cond_5

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    if-le v2, v1, :cond_6

    .line 2645
    :cond_5
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 2647
    :cond_6
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v4, p1, v4

    mul-int/2addr v4, v3

    sub-int/2addr v4, v3

    iput v4, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 2648
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    if-ltz v2, :cond_7

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    if-le v2, v1, :cond_8

    .line 2649
    :cond_7
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 2651
    :cond_8
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x6

    aget-byte v4, p1, v4

    mul-int/2addr v4, v3

    sub-int/2addr v4, v3

    iput v4, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 2652
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    if-ltz v2, :cond_9

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    if-le v2, v1, :cond_a

    .line 2653
    :cond_9
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 2655
    :cond_a
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x7

    aget-byte v4, p1, v4

    mul-int/2addr v4, v3

    sub-int/2addr v4, v3

    iput v4, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 2656
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    if-ltz v2, :cond_b

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    if-le v2, v1, :cond_c

    .line 2657
    :cond_b
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 2659
    :cond_c
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v1

    mul-int/2addr v4, v3

    sub-int/2addr v4, v3

    iput v4, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 2660
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    if-ltz v2, :cond_d

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    if-le v2, v1, :cond_e

    .line 2661
    :cond_d
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 2663
    :cond_e
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v4, 0x9

    aget-byte v4, p1, v4

    mul-int/2addr v4, v3

    sub-int/2addr v4, v3

    iput v4, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 2664
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    if-ltz v2, :cond_f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    if-le v2, v1, :cond_10

    .line 2665
    :cond_f
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 2668
    :cond_10
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft_backup:I

    .line 2669
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft_backup:I

    .line 2670
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight_backup:I

    .line 2671
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight_backup:I

    .line 2672
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft_backup:I

    .line 2673
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight_backup:I

    .line 2674
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft_backup:I

    .line 2675
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight_backup:I

    .line 2676
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v1

    if-eqz v1, :cond_11

    .line 2679
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    .line 2683
    :cond_11
    return-void
.end method

.method private readRadioInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 879
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const-string v5, "FM"

    const-string v6, "AM"

    if-nez v2, :cond_0

    move-object v2, v5

    goto :goto_0

    :cond_0
    move-object v2, v6

    :goto_0
    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 880
    aget-byte v0, p1, v1

    invoke-static {v0, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v5, v6

    :goto_1
    iput-object v5, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->radioType:Ljava/lang/String;

    .line 881
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 882
    .local v0, "Frequency":I
    aget-byte v2, p1, v1

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v5, 0x1

    if-nez v2, :cond_2

    .line 883
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    new-array v6, v5, [Ljava/lang/Object;

    int-to-float v7, v0

    const/high16 v8, 0x41200000    # 10.0f

    div-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v6, v3

    const-string v7, "%.1f"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 884
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    const-string v6, "MHz"

    invoke-interface {v2, v6}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto :goto_2

    .line 886
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ""

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 887
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    const-string v6, "KHz"

    invoke-interface {v2, v6}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 890
    :goto_2
    const/4 v2, 0x5

    aget-byte v6, p1, v2

    invoke-static {v6, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-lez v6, :cond_3

    .line 891
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->hideAllPresetItem()V

    .line 892
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v6}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v6

    aget-byte v7, p1, v2

    invoke-static {v7, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    sub-int/2addr v7, v5

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    iput-object v6, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 893
    aget-byte v2, p1, v2

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->presetPosition:I

    .line 894
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 895
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const v6, 0x7f08053a

    invoke-interface {v2, v6}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 900
    :cond_3
    const/4 v2, 0x6

    aget-byte v6, p1, v2

    invoke-static {v6, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    const v7, 0x7f0801ac

    if-ne v6, v5, :cond_4

    .line 901
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const v2, 0x7f0801aa

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 902
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_stereo()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v7}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    goto :goto_3

    .line 903
    :cond_4
    aget-byte v2, p1, v2

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const v4, 0x7f0801a9

    if-ne v2, v1, :cond_5

    .line 904
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v4}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 905
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_stereo()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const v2, 0x7f0801ad

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    goto :goto_3

    .line 907
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v4}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 908
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_stereo()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v7}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 911
    :goto_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanRefreshRadio:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->setRefreshType(B)V

    .line 912
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 913
    return-void
.end method

.method private readRadioPresetInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 845
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/16 v2, 0xc

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    .line 846
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    const/4 v3, 0x6

    if-ge v0, v3, :cond_0

    .line 847
    mul-int/lit8 v3, v0, 0x2

    add-int/lit8 v3, v3, 0x4

    aget-byte v3, p1, v3

    mul-int/lit8 v4, v0, 0x2

    add-int/lit8 v4, v4, 0x3

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->writePresetValue(II)V

    .line 846
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 849
    .end local v0    # "i":I
    :cond_0
    const/4 v0, 0x6

    .restart local v0    # "i":I
    :goto_1
    if-ge v0, v2, :cond_1

    .line 850
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 851
    invoke-interface {v3, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 849
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .end local v0    # "i":I
    :cond_1
    goto :goto_3

    .line 854
    :cond_2
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_2
    if-ge v0, v2, :cond_3

    .line 855
    mul-int/lit8 v3, v0, 0x2

    add-int/lit8 v3, v3, 0x4

    aget-byte v3, p1, v3

    mul-int/lit8 v4, v0, 0x2

    add-int/lit8 v4, v4, 0x3

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->writePresetValue(II)V

    .line 854
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 858
    .end local v0    # "i":I
    :cond_3
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanRefreshRadio:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->setRefreshType(B)V

    .line 859
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 860
    return-void
.end method

.method private readRearDoor([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2883
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_7A01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2884
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_7A02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2885
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_7A03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x2

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2886
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_7A04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2887
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->setRefreshType(B)V

    .line 2888
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2889
    return-void
.end method

.method private readScreenInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2688
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 2698
    :pswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F2F2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2699
    iput v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->cameraMode:I

    goto :goto_0

    .line 2694
    :pswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F2F2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2695
    iput v3, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->cameraMode:I

    .line 2696
    goto :goto_0

    .line 2690
    :pswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F2F2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2691
    iput v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->cameraMode:I

    .line 2692
    nop

    .line 2702
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2704
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    .line 2710
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v5, 0x5

    aget-byte v6, p1, v5

    invoke-static {v6, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2711
    new-instance v1, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mContext:Landroid/content/Context;

    invoke-direct {v1, v6}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "honda_right_vedio"

    invoke-virtual {v1, v7, v6}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2712
    aget-byte v1, p1, v5

    invoke-static {v1, v2, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 2713
    .local v1, "timeIndex":I
    if-ltz v1, :cond_1

    if-gt v1, v3, :cond_1

    .line 2714
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20C_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2718
    :cond_1
    aget-byte v6, p1, v5

    const/4 v7, 0x7

    invoke-static {v6, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    .line 2723
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v8, 0x8

    aget-byte v9, p1, v8

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2724
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20D_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2725
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20D_3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2726
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20D_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2728
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v4, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2729
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F20F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v9, 0x6

    aget-byte v10, p1, v9

    invoke-static {v10, v4, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v6, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2730
    aget-byte v6, p1, v9

    invoke-static {v6, v4, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    iget v10, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->last360Status:I

    if-eq v6, v10, :cond_3

    .line 2731
    aget-byte v6, p1, v9

    invoke-static {v6, v4, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    iput v6, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->last360Status:I

    .line 2732
    aget-byte v6, p1, v9

    invoke-static {v6, v4, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-ne v6, v3, :cond_2

    .line 2733
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->handle360Video(Z)V

    goto :goto_1

    .line 2735
    :cond_2
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->handle360Video(Z)V

    .line 2739
    :cond_3
    :goto_1
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F214:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v2

    const/4 v10, 0x4

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2740
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F215:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v2

    invoke-static {v9, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2741
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F213:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v2

    invoke-static {v9, v2, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2742
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F212:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v2

    invoke-static {v9, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2743
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F211:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2744
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F210:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v8

    invoke-static {v8, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2746
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F208:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v5

    invoke-static {v5, v2, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-interface {v6, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2747
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_F207:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v10

    invoke-static {v2, v4, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2748
    aget-byte v0, p1, v10

    invoke-static {v0, v4, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v3, :cond_4

    .line 2749
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->handleRightVideo(Z)V

    goto :goto_2

    .line 2751
    :cond_4
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->handleRightVideo(Z)V

    .line 2767
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->setRefreshType(B)V

    .line 2768
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2770
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readSettingAHD([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 2945
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_5F01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2946
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_5F02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2947
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    .line 2948
    .local v0, "value1":I
    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    .line 2949
    .local v1, "value2":I
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_5F03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v3, v0, -0x64

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2950
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_5F04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v3, v1, -0x64

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2951
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->setRefreshType(B)V

    .line 2952
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    const/4 v3, 0x1

    aget-byte v3, p1, v3

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2953
    return-void
.end method

.method private readSettingDoor([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2794
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2795
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2796
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2797
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v5, 0x1

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2798
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x0

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2799
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    const/4 v7, 0x6

    const/4 v8, 0x7

    invoke-static {v2, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2800
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    const/4 v7, 0x5

    invoke-static {v2, v3, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2801
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2802
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v5, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2803
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6D01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2804
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->setRefreshType(B)V

    .line 2805
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    invoke-virtual {p0, v0, v6}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2806
    return-void
.end method

.method private readSettingDriveSupport([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2810
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2811
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x3

    aget-byte v4, p1, v2

    const/4 v5, 0x6

    const/4 v6, 0x7

    invoke-static {v4, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2812
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    const/4 v5, 0x4

    const/4 v6, 0x5

    invoke-static {v4, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2813
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    invoke-static {v4, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2814
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2815
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    const/4 v7, 0x1

    invoke-static {v4, v3, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2816
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v1

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2817
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v1

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2818
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    invoke-static {v1, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2819
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->setRefreshType(B)V

    .line 2820
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2821
    return-void
.end method

.method private readSettingLight([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2773
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6C06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2774
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6C05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    invoke-static {v3, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2775
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6C04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    const/4 v4, 0x0

    invoke-static {v3, v4, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2776
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6C03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v1

    const/4 v5, 0x4

    const/4 v6, 0x6

    invoke-static {v3, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2777
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6C02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v1

    invoke-static {v3, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2778
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6C01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x1

    invoke-static {v1, v4, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2779
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->setRefreshType(B)V

    .line 2780
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2781
    return-void
.end method

.method private readSettingRemote([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2784
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6B05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2785
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6B04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2786
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6B03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2787
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6B02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2788
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6B01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2789
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->setRefreshType(B)V

    .line 2790
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2791
    return-void
.end method

.method private readSettingScreenState([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2824
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2825
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2826
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v5, 0x5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2827
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x4

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2828
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v7, 0x3

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2829
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2830
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static {v2, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2831
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2832
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2833
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2834
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6F01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v8, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2836
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->setRefreshType(B)V

    .line 2837
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    invoke-virtual {p0, v0, v8}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2838
    return-void
.end method

.method private readTripBInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 771
    const/4 v0, 0x7

    aget-byte v0, p1, v0

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 772
    .local v0, "tripBOil":I
    const/16 v1, 0x9

    aget-byte v1, p1, v1

    const/16 v2, 0xa

    aget-byte v2, p1, v2

    const/16 v3, 0xb

    aget-byte v3, p1, v3

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v1

    .line 774
    .local v1, "tripBMileage":I
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_History4()Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_progressbar()Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    move-result-object v2

    iget v3, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mHistoryOilRange:I

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;->setProgress_max(I)V

    .line 775
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_History4()Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_progressbar()Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;->setProgress(I)V

    .line 776
    const v2, 0xffff

    if-ne v0, v2, :cond_0

    .line 777
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_History4()Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_oil_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "--"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurHistoryOilUnit:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setText(Ljava/lang/String;)V

    goto :goto_0

    .line 779
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_History4()Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_oil_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurHistoryOilUnit:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setText(Ljava/lang/String;)V

    .line 781
    :goto_0
    const v2, 0xffffff

    if-ne v1, v2, :cond_1

    .line 782
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_History4()Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_mileage_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v2

    const-string v3, "--km"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setText(Ljava/lang/String;)V

    goto :goto_1

    .line 784
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_History4()Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_mileage_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "km"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setText(Ljava/lang/String;)V

    .line 786
    :goto_1
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanOilType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->setRefreshType(B)V

    .line 787
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 788
    return-void
.end method

.method private readUSBinfo([B)V
    .locals 8
    .param p1, "pData"    # [B

    .line 791
    const v0, 0x7f0f1954

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 792
    .local v0, "source":Ljava/lang/String;
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/16 v5, 0xd

    if-ne v2, v5, :cond_0

    .line 793
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "USB"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 794
    :cond_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/16 v2, 0xe

    if-ne v1, v2, :cond_1

    .line 795
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "Ipod"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 797
    :cond_1
    :goto_0
    const-string v1, "MDI\uff1a"

    .line 798
    .local v1, "MDIStatus":Ljava/lang/String;
    aget-byte v2, p1, v4

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_2

    .line 799
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v5, 0x7f0f1a0f

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 801
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v5, 0x7f0f295a

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 804
    :goto_1
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mUSB_data:Lcom/hcn/autocan/ui/usb/USB_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/usb/USB_Data;->getItem_other_msg()Lcom/hcn/autocan/ui/usb/I_USB_Item;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "\n"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/ui/usb/I_USB_Item;->setText(Ljava/lang/String;)V

    .line 805
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mUSB_data:Lcom/hcn/autocan/ui/usb/USB_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/usb/USB_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/usb/I_USB_Item;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const v6, 0x7f0f0d49

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-byte v4, p1, v4

    const/4 v6, 0x5

    aget-byte v6, p1, v6

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v5, 0x8

    aget-byte v5, p1, v5

    const/4 v6, 0x7

    aget-byte v7, p1, v6

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/ui/usb/I_USB_Item;->setText(Ljava/lang/String;)V

    .line 806
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mUSB_data:Lcom/hcn/autocan/ui/usb/USB_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/usb/USB_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/usb/I_USB_Item;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x9

    aget-byte v5, p1, v5

    invoke-static {v5, v3, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ":"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v5, 0xa

    aget-byte v5, p1, v5

    invoke-static {v5, v3, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/ui/usb/I_USB_Item;->setText(Ljava/lang/String;)V

    .line 807
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mUSB_data:Lcom/hcn/autocan/ui/usb/USB_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/usb/USB_Data;->getItem_progressbar_time()Lcom/hcn/autocan/ui/usb/USB_Item_Bar;

    move-result-object v2

    const/16 v4, 0xb

    aget-byte v4, p1, v4

    invoke-static {v4, v3, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/usb/USB_Item_Bar;->setProgress(I)V

    .line 808
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mUSB_data:Lcom/hcn/autocan/ui/usb/USB_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/usb/USB_Data;->getItem_status()Lcom/hcn/autocan/ui/usb/I_USB_Item;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f0f1ae4

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v5, 0xc

    aget-byte v5, p1, v5

    invoke-static {v5, v3, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-direct {p0, v5}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->dealUsbStatus(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/ui/usb/I_USB_Item;->setText(Ljava/lang/String;)V

    .line 809
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanUsbType:B

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->setRefreshType(B)V

    .line 810
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 812
    return-void
.end method

.method private releasePanelClick(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 1301
    iget v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mPressType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 1302
    return-void

    .line 1305
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    .line 1306
    iput-boolean v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mbSWCLongPress:Z

    .line 1307
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1308
    iput v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurrentSWCKeyCode:I

    .line 1309
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mSWCKeyIntervalTime:J

    .line 1310
    return-void

    .line 1312
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1313
    if-eqz p1, :cond_2

    .line 1314
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->PerformSWCKey(I)V

    .line 1316
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurrentSWCKeyCode:I

    .line 1317
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mSWCKeyIntervalTime:J

    .line 1318
    return-void
.end method

.method private rightVedio()V
    .locals 4

    .line 2989
    new-instance v0, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "honda_right_vedio"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 2990
    .local v0, "value":I
    if-nez v0, :cond_0

    .line 2991
    return-void

    .line 2994
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v2, v2, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mRightVedio:I

    const/4 v3, 0x1

    if-nez v2, :cond_1

    .line 2995
    sget v2, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mbackCarStatus:I

    if-eq v2, v3, :cond_2

    .line 2996
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->handleRightVideo(Z)V

    goto :goto_0

    .line 2999
    :cond_1
    sget v1, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mbackCarStatus:I

    if-eq v1, v3, :cond_2

    .line 3000
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->handleRightVideo(Z)V

    .line 3003
    :cond_2
    :goto_0
    return-void
.end method

.method private sendMediaInfo()I
    .locals 17

    .line 1341
    move-object/from16 v1, p0

    const/16 v0, 0x12

    new-array v2, v0, [B

    .line 1342
    .local v2, "pData":[B
    const/16 v0, 0x10

    const/4 v3, 0x0

    aput-byte v0, v2, v3

    .line 1343
    const/16 v0, -0x68

    const/4 v4, 0x1

    aput-byte v0, v2, v4

    .line 1345
    const/4 v5, 0x2

    aput-byte v3, v2, v5

    .line 1346
    const/4 v6, 0x3

    aput-byte v3, v2, v6

    .line 1347
    const/4 v0, 0x4

    aput-byte v3, v2, v0

    .line 1348
    const/4 v0, 0x5

    aput-byte v3, v2, v0

    .line 1354
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    div-int/lit8 v0, v0, 0x3c

    int-to-byte v0, v0

    const/4 v7, 0x6

    aput-byte v0, v2, v7

    .line 1355
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    rem-int/lit8 v0, v0, 0x3c

    int-to-byte v0, v0

    const/4 v7, 0x7

    aput-byte v0, v2, v7

    .line 1357
    sget v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurMode:I

    if-eq v0, v5, :cond_0

    sget v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurMode:I

    if-ne v0, v6, :cond_1

    .line 1358
    :cond_0
    array-length v0, v2

    invoke-virtual {v1, v2, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    .line 1360
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v7, 0x3fb

    const/16 v8, 0x343c

    const-string v9, " "

    const-string v10, "%03d"

    const/16 v11, -0x1f

    const/16 v12, 0xf

    const/16 v13, 0x36f0

    const/16 v14, 0x36ef

    const/16 v15, 0x3fc

    const-string v6, "%02d"

    const/16 v16, 0xd

    if-eq v0, v7, :cond_6

    .line 1361
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v15, :cond_6

    .line 1362
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v14, :cond_6

    .line 1363
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v13, :cond_6

    .line 1364
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v7, 0x3434

    if-eq v0, v7, :cond_6

    .line 1365
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v7, 0x3435

    if-eq v0, v7, :cond_6

    .line 1366
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v7, 0x343b

    if-eq v0, v7, :cond_6

    .line 1367
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v8, :cond_2

    goto/16 :goto_1

    .line 1382
    :cond_2
    new-array v0, v12, [B

    .line 1383
    .local v0, "data":[B
    aput-byte v16, v0, v3

    .line 1384
    aput-byte v11, v0, v4

    .line 1385
    aput-byte v16, v0, v5

    .line 1387
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v11, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v12, v4, [Ljava/lang/Object;

    sget v16, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v12, v3

    invoke-static {v11, v10, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v10, v4, [Ljava/lang/Object;

    sget v11, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_TotalNum:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v3

    invoke-static {v9, v6, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "  "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 1388
    .local v6, "sendData":Ljava/lang/String;
    const/4 v7, 0x0

    .local v7, "i":I
    :goto_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v7, v9, :cond_3

    .line 1389
    add-int/lit8 v9, v7, 0x3

    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    move-result v10

    int-to-byte v10, v10

    aput-byte v10, v0, v9

    .line 1388
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 1391
    .end local v7    # "i":I
    :cond_3
    sget v7, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurMode:I

    if-eq v7, v5, :cond_4

    sget v7, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurMode:I

    const/4 v9, 0x3

    if-ne v7, v9, :cond_a

    .line 1392
    :cond_4
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    iget v9, v1, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->oldCurrentIndex:I

    if-ne v7, v9, :cond_5

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_TotalNum:I

    iget v9, v1, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->oldTotalNum:I

    if-eq v7, v9, :cond_a

    .line 1393
    :cond_5
    array-length v7, v0

    invoke-virtual {v1, v0, v7}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    .line 1394
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    iput v7, v1, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->oldCurrentIndex:I

    .line 1395
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_TotalNum:I

    iput v7, v1, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->oldTotalNum:I

    goto :goto_3

    .line 1369
    .end local v0    # "data":[B
    .end local v6    # "sendData":Ljava/lang/String;
    :cond_6
    :goto_1
    new-array v0, v12, [B

    .line 1370
    .restart local v0    # "data":[B
    aput-byte v16, v0, v3

    .line 1371
    aput-byte v11, v0, v4

    .line 1372
    aput-byte v16, v0, v5

    .line 1374
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v11, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v12, v4, [Ljava/lang/Object;

    sget v16, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v12, v3

    invoke-static {v11, v10, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v10, v4, [Ljava/lang/Object;

    sget v11, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mMinute:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v3

    invoke-static {v9, v6, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v10, v4, [Ljava/lang/Object;

    sget v11, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mSecond:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v3

    invoke-static {v9, v6, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 1375
    .restart local v6    # "sendData":Ljava/lang/String;
    const/4 v7, 0x0

    .restart local v7    # "i":I
    :goto_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v7, v9, :cond_7

    .line 1376
    add-int/lit8 v9, v7, 0x3

    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    move-result v10

    int-to-byte v10, v10

    aput-byte v10, v0, v9

    .line 1375
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    .line 1378
    .end local v7    # "i":I
    :cond_7
    sget v7, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurMode:I

    if-eq v7, v5, :cond_8

    sget v7, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurMode:I

    const/4 v9, 0x3

    if-ne v7, v9, :cond_9

    .line 1379
    :cond_8
    array-length v7, v0

    invoke-virtual {v1, v0, v7}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    .line 1381
    .end local v0    # "data":[B
    .end local v6    # "sendData":Ljava/lang/String;
    :cond_9
    nop

    .line 1401
    :cond_a
    :goto_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mUpdateType:I

    if-nez v0, :cond_1e

    .line 1404
    const-string v0, "UTF-8"

    .line 1405
    .local v0, "className":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v6

    if-eq v6, v15, :cond_e

    .line 1406
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v6

    if-eq v6, v14, :cond_e

    .line 1407
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v6

    if-eq v6, v13, :cond_e

    .line 1408
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v6

    if-ne v6, v8, :cond_b

    goto/16 :goto_5

    .line 1410
    :cond_b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v6

    const/16 v7, 0x3436

    if-eq v6, v7, :cond_d

    .line 1411
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v6

    const/16 v7, 0x41a

    if-eq v6, v7, :cond_d

    .line 1412
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v6

    const/16 v7, 0x3f7

    if-eq v6, v7, :cond_d

    .line 1413
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v6

    const/16 v7, 0x41c

    if-eq v6, v7, :cond_d

    .line 1414
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v6

    const/16 v7, 0x344a

    if-eq v6, v7, :cond_d

    .line 1415
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v6

    const/16 v7, 0x405

    if-eq v6, v7, :cond_d

    .line 1416
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v6

    const/16 v7, 0x41b

    if-eq v6, v7, :cond_d

    .line 1417
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v6

    const/16 v7, 0x424

    if-eq v6, v7, :cond_d

    .line 1418
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v6

    const/16 v7, 0x3465

    if-eq v6, v7, :cond_d

    .line 1419
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v6

    const/16 v7, 0x3fa

    if-eq v6, v7, :cond_d

    .line 1420
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v6

    const/16 v7, 0x403

    if-eq v6, v7, :cond_d

    .line 1421
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v6

    const/16 v7, 0x3467

    if-ne v6, v7, :cond_c

    goto :goto_4

    .line 1425
    :cond_c
    const-string v0, "UTF-8"

    move-object v6, v0

    goto :goto_6

    .line 1423
    :cond_d
    :goto_4
    const-string v0, "GBK"

    move-object v6, v0

    goto :goto_6

    .line 1409
    :cond_e
    :goto_5
    const-string v0, "UTF-16BE"

    move-object v6, v0

    .line 1428
    .end local v0    # "className":Ljava/lang/String;
    .local v6, "className":Ljava/lang/String;
    :goto_6
    const/16 v0, 0x22

    new-array v7, v0, [B

    .line 1429
    .local v7, "ID3data":[B
    const/16 v8, 0x20

    aput-byte v8, v7, v3

    .line 1430
    const/16 v0, -0x1c

    aput-byte v0, v7, v4

    .line 1431
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v9, 0x1f

    if-lez v0, :cond_10

    .line 1433
    :try_start_0
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    array-length v0, v0

    .line 1434
    .local v0, "len":I
    new-array v10, v0, [B

    .line 1435
    .local v10, "TitleArray":[B
    nop

    .line 1436
    sget-object v11, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v11, v6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v11

    move-object v10, v11

    .line 1437
    array-length v11, v10

    if-le v11, v9, :cond_f

    .line 1438
    invoke-static {v10, v3, v7, v5, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_7

    .line 1440
    :cond_f
    array-length v11, v10

    invoke-static {v10, v3, v7, v5, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    .line 1443
    .end local v0    # "len":I
    .end local v10    # "TitleArray":[B
    :catch_0
    move-exception v0

    .line 1445
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 1446
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_7
    goto :goto_9

    .line 1448
    :cond_10
    const/4 v0, 0x2

    .local v0, "j":I
    :goto_8
    array-length v10, v7

    if-ge v0, v10, :cond_11

    .line 1449
    aput-byte v3, v7, v0

    .line 1448
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    .line 1452
    .end local v0    # "j":I
    :cond_11
    :goto_9
    sget v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurMode:I

    if-eq v0, v5, :cond_12

    sget v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurMode:I

    const/4 v10, 0x3

    if-ne v0, v10, :cond_13

    .line 1453
    :cond_12
    array-length v0, v7

    invoke-virtual {v1, v7, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    .line 1456
    :cond_13
    invoke-static {v7, v3}, Ljava/util/Arrays;->fill([BB)V

    .line 1457
    aput-byte v8, v7, v3

    .line 1458
    const/16 v0, -0x1d

    aput-byte v0, v7, v4

    .line 1460
    const-string v0, "UTF-8"

    .line 1461
    .local v0, "className1":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v10

    if-eq v10, v15, :cond_15

    .line 1462
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v10

    if-eq v10, v14, :cond_15

    .line 1463
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v10

    if-ne v10, v13, :cond_14

    goto :goto_a

    .line 1466
    :cond_14
    const-string v0, "UTF-8"

    move-object v10, v0

    goto :goto_b

    .line 1464
    :cond_15
    :goto_a
    const-string v0, "UTF-16BE"

    move-object v10, v0

    .line 1468
    .end local v0    # "className1":Ljava/lang/String;
    .local v10, "className1":Ljava/lang/String;
    :goto_b
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mAlbum:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_17

    .line 1470
    :try_start_1
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mAlbum:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    array-length v0, v0

    .line 1471
    .local v0, "len":I
    new-array v11, v0, [B

    .line 1472
    .local v11, "AlbumArray":[B
    nop

    .line 1473
    sget-object v12, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mAlbum:Ljava/lang/String;

    .line 1474
    invoke-virtual {v12, v10}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v12

    move-object v11, v12

    .line 1475
    array-length v12, v11

    if-le v12, v9, :cond_16

    .line 1476
    invoke-static {v11, v3, v7, v5, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_c

    .line 1478
    :cond_16
    array-length v12, v11

    invoke-static {v11, v3, v7, v5, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_c

    .line 1481
    .end local v0    # "len":I
    .end local v11    # "AlbumArray":[B
    :catch_1
    move-exception v0

    .line 1483
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 1484
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_c
    goto :goto_e

    .line 1487
    :cond_17
    const/4 v0, 0x2

    .local v0, "j":I
    :goto_d
    array-length v11, v7

    if-ge v0, v11, :cond_18

    .line 1488
    aput-byte v3, v7, v0

    .line 1487
    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    .line 1491
    .end local v0    # "j":I
    :cond_18
    :goto_e
    sget v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurMode:I

    if-eq v0, v5, :cond_19

    sget v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurMode:I

    const/4 v11, 0x3

    if-ne v0, v11, :cond_1a

    .line 1492
    :cond_19
    array-length v0, v7

    invoke-virtual {v1, v7, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    .line 1496
    :cond_1a
    invoke-static {v7, v3}, Ljava/util/Arrays;->fill([BB)V

    .line 1497
    aput-byte v8, v7, v3

    .line 1498
    const/16 v0, -0x1e

    aput-byte v0, v7, v4

    .line 1500
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    .line 1501
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    .line 1502
    .local v0, "len":I
    new-array v4, v0, [B

    .line 1503
    .local v4, "ArtArray":[B
    nop

    .line 1504
    sget-object v8, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    .line 1505
    array-length v8, v4

    if-le v8, v9, :cond_1b

    .line 1506
    invoke-static {v4, v3, v7, v5, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_f

    .line 1508
    :cond_1b
    array-length v8, v4

    invoke-static {v4, v3, v7, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1512
    .end local v0    # "len":I
    .end local v4    # "ArtArray":[B
    :goto_f
    goto :goto_11

    .line 1513
    :cond_1c
    const/4 v0, 0x3

    .local v0, "j":I
    :goto_10
    array-length v4, v7

    if-ge v0, v4, :cond_1d

    .line 1514
    aput-byte v3, v7, v0

    .line 1513
    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    .line 1517
    .end local v0    # "j":I
    :cond_1d
    :goto_11
    sget v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurMode:I

    if-ne v0, v5, :cond_1e

    .line 1518
    array-length v0, v7

    invoke-virtual {v1, v7, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    .line 1552
    .end local v6    # "className":Ljava/lang/String;
    .end local v7    # "ID3data":[B
    .end local v10    # "className1":Ljava/lang/String;
    :cond_1e
    return v3
.end method

.method private sendSpeedInfo()V
    .locals 5

    .line 1970
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 1971
    .local v0, "mCalendar":Ljava/util/Calendar;
    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v2, 0x3

    rem-int/2addr v1, v2

    if-nez v1, :cond_0

    .line 1972
    const/4 v1, 0x5

    new-array v1, v1, [B

    .line 1973
    .local v1, "set_data":[B
    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1974
    const/4 v3, 0x1

    const/16 v4, 0x6a

    aput-byte v4, v1, v3

    .line 1975
    const/4 v3, 0x2

    const/16 v4, 0x32

    aput-byte v4, v1, v3

    .line 1976
    aput-byte v4, v1, v2

    .line 1977
    const/4 v2, 0x4

    aput-byte v4, v1, v2

    .line 1979
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    .line 1981
    .end local v1    # "set_data":[B
    :cond_0
    return-void
.end method

.method private setCurrentText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1, "mOIL_data"    # Lcom/hcn/autocan/ui/oil/OIL_Data;
    .param p2, "num"    # I
    .param p3, "title"    # Ljava/lang/String;
    .param p4, "value"    # Ljava/lang/String;
    .param p5, "unit"    # Ljava/lang/String;

    .line 3109
    invoke-virtual {p1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getList_item_Current()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    .line 3110
    .local v0, "mOIL_Data_Current":Lcom/hcn/autocan/ui/oil/OIL_Data_Current;
    if-eqz v0, :cond_0

    .line 3111
    new-instance v1, Lcom/hcn/autocan/ui/oil/OIL_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/oil/OIL_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->setItem_oil_title(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 3112
    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->getItem_oil_title()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 3113
    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->getItem_oil_title()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    invoke-interface {v1, p3}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setText(Ljava/lang/String;)V

    .line 3115
    new-instance v1, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->setItem_progressbar(Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;)V

    .line 3116
    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->getItem_progressbar()Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;->setVisible(Z)V

    .line 3117
    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->getItem_progressbar()Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    move-result-object v1

    invoke-virtual {v1, p4}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;->setText(Ljava/lang/String;)V

    .line 3119
    new-instance v1, Lcom/hcn/autocan/ui/oil/OIL_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/oil/OIL_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->setItem_oil_vaule(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 3120
    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->getItem_oil_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 3121
    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->getItem_oil_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    invoke-interface {v1, p5}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setText(Ljava/lang/String;)V

    .line 3123
    :cond_0
    return-void
.end method

.method private setHistoryText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3
    .param p1, "mOIL_data"    # Lcom/hcn/autocan/ui/oil/OIL_Data;
    .param p2, "num"    # I
    .param p3, "title"    # Ljava/lang/String;
    .param p4, "value"    # Ljava/lang/String;
    .param p5, "unit"    # Ljava/lang/String;
    .param p6, "unit2"    # Ljava/lang/String;
    .param p7, "flag"    # Z

    .line 3127
    invoke-virtual {p1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getList_item_Histroy()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    .line 3128
    .local v0, "mOIL_Data_History":Lcom/hcn/autocan/ui/oil/OIL_Data_History;
    if-eqz v0, :cond_0

    .line 3129
    new-instance v1, Lcom/hcn/autocan/ui/oil/OIL_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/oil/OIL_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->setItem_oil_title(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 3130
    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_oil_title()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 3131
    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_oil_title()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    invoke-interface {v1, p3}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setText(Ljava/lang/String;)V

    .line 3133
    new-instance v1, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->setItem_progressbar(Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;)V

    .line 3134
    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_progressbar()Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;->setVisible(Z)V

    .line 3135
    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_progressbar()Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    move-result-object v1

    invoke-virtual {v1, p4}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;->setText(Ljava/lang/String;)V

    .line 3137
    new-instance v1, Lcom/hcn/autocan/ui/oil/OIL_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/oil/OIL_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->setItem_oil_vaule(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 3138
    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_oil_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 3139
    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_oil_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    invoke-interface {v1, p5}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setText(Ljava/lang/String;)V

    .line 3141
    new-instance v1, Lcom/hcn/autocan/ui/oil/OIL_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/oil/OIL_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->setItem_mileage_vaule(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 3142
    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_mileage_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 3143
    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_mileage_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    invoke-interface {v1, p6}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setText(Ljava/lang/String;)V

    .line 3145
    new-instance v1, Lcom/hcn/autocan/ui/oil/OIL_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/oil/OIL_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->setItem_layout(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 3146
    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_layout()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    invoke-interface {v1, p7}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 3148
    :cond_0
    return-void
.end method

.method private showListDialog(Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/raise/gm/SxmInfoListItem;",
            ">;)V"
        }
    .end annotation

    .line 1087
    .local p1, "dataList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/raise/gm/SxmInfoListItem;>;"
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    .line 1088
    return-void

    .line 1090
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    .line 1092
    .local v0, "context":Landroid/content/Context;
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurrentDialog:Landroid/app/Dialog;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1093
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurrentDialog:Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 1097
    :cond_1
    new-instance v1, Landroid/app/Dialog;

    invoke-direct {v1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 1098
    .local v1, "dialog":Landroid/app/Dialog;
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 1099
    const v3, 0x7f0c0064

    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setContentView(I)V

    .line 1100
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 1101
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 1104
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    .line 1105
    .local v2, "window":Landroid/view/Window;
    if-eqz v2, :cond_2

    .line 1106
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    .line 1107
    .local v3, "lp":Landroid/view/WindowManager$LayoutParams;
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-double v4, v4

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v4, v6

    double-to-int v4, v4

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 1108
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-double v4, v4

    const-wide v6, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v4, v6

    double-to-int v4, v4

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 1109
    const v4, 0x106000b

    invoke-virtual {v2, v4}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 1110
    invoke-virtual {v2, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 1114
    .end local v3    # "lp":Landroid/view/WindowManager$LayoutParams;
    :cond_2
    const v3, 0x7f09087e

    invoke-virtual {v1, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ListView;

    .line 1115
    .local v3, "listView":Landroid/widget/ListView;
    new-instance v4, Lcom/hcn/autocan/raise/gm/SxmAdapter;

    invoke-direct {v4, v0, p1}, Lcom/hcn/autocan/raise/gm/SxmAdapter;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 1116
    .local v4, "adapter":Lcom/hcn/autocan/raise/gm/SxmAdapter;
    invoke-virtual {v3, v4}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 1119
    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurrentDialog:Landroid/app/Dialog;

    .line 1122
    new-instance v5, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder$$ExternalSyntheticLambda1;

    invoke-direct {v5, p0, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder$$ExternalSyntheticLambda1;-><init>(Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;Landroid/app/Dialog;)V

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/raise/gm/SxmAdapter;->setOnItemClickListener(Lcom/hcn/autocan/raise/gm/SxmAdapter$OnItemClickListener;)V

    .line 1133
    new-instance v5, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder$$ExternalSyntheticLambda0;-><init>(Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;)V

    invoke-virtual {v1, v5}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 1138
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 1139
    return-void
.end method

.method private switchSource([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2956
    const/4 v0, 0x0

    .line 2957
    .local v0, "it":Landroid/content/Intent;
    const/4 v1, 0x0

    .line 2958
    .local v1, "cn":Landroid/content/ComponentName;
    const/4 v2, 0x2

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    packed-switch v3, :pswitch_data_0

    goto :goto_0

    .line 2981
    :pswitch_0
    const/16 v2, 0x12a

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->PerformSWCKey(I)V

    .line 2982
    goto :goto_0

    .line 2976
    :pswitch_1
    sget v2, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurMode:I

    const/16 v3, 0x8

    if-eq v2, v3, :cond_0

    .line 2977
    const/16 v2, 0x12d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 2971
    :pswitch_2
    sget v2, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurMode:I

    const/16 v3, 0xa

    if-eq v2, v3, :cond_0

    .line 2972
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/hcn/util/Util;->startA2Dp(Landroid/content/Context;)V

    goto :goto_0

    .line 2966
    :pswitch_3
    sget v3, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurMode:I

    if-eq v3, v2, :cond_0

    sget v2, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurMode:I

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    .line 2967
    const/16 v2, 0xd1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 2961
    :pswitch_4
    sget v2, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurMode:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    .line 2962
    const/16 v2, 0x130

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->PerformSWCKey(I)V

    .line 2986
    :cond_0
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x20
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private windModeRear(I)I
    .locals 1
    .param p1, "data"    # I

    .line 2609
    packed-switch p1, :pswitch_data_0

    .line 2617
    const/4 v0, 0x0

    return v0

    .line 2615
    :pswitch_0
    const/4 v0, 0x3

    return v0

    .line 2613
    :pswitch_1
    const/4 v0, 0x2

    return v0

    .line 2611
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

.method private writePresetValue(II)V
    .locals 5
    .param p1, "position"    # I
    .param p2, "value"    # I

    .line 864
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 865
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->radioType:Ljava/lang/String;

    const-string v1, "FM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    .line 866
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v3, p2

    const/high16 v4, 0x41200000    # 10.0f

    div-float/2addr v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto :goto_0

    .line 868
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 870
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 871
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 872
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const v1, 0x7f080539

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 873
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 2116
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 2117
    if-nez p1, :cond_0

    .line 2118
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mPreCarDetail:I

    .line 2120
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 3
    .param p1, "msg"    # Landroid/os/Message;

    .line 433
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 436
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 437
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 438
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 440
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->imgv:Landroid/widget/ImageButton;

    .line 441
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 442
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 443
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 444
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    nop

    .line 447
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 6
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 1985
    :try_start_0
    const-string v0, "LWL"

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ModeChangCallBack curMode=="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1986
    const/16 v0, 0xf

    new-array v2, v0, [B

    .line 1987
    .local v2, "pData":[B
    const/16 v3, 0xd

    aput-byte v3, v2, v4

    .line 1988
    const/16 v5, -0x1f

    aput-byte v5, v2, v1

    .line 1989
    sget v1, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurMode:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x2

    sparse-switch v1, :sswitch_data_0

    .line 2023
    .end local p0    # "this":Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;
    monitor-exit p0

    return-void

    .line 2020
    .restart local p0    # "this":Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;
    :sswitch_0
    :try_start_1
    aput-byte v4, v2, v5

    .line 2021
    goto :goto_0

    .line 2015
    .end local p0    # "this":Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;
    :sswitch_1
    goto :goto_0

    .line 2012
    :sswitch_2
    const/16 v1, -0x7b

    aput-byte v1, v2, v5

    .line 2013
    goto :goto_0

    .line 2007
    :sswitch_3
    goto :goto_0

    .line 2004
    :sswitch_4
    const/16 v1, 0xc

    aput-byte v1, v2, v5

    .line 2005
    goto :goto_0

    .line 2017
    :sswitch_5
    const/16 v1, 0xb

    aput-byte v1, v2, v5

    .line 2018
    goto :goto_0

    .line 2001
    :sswitch_6
    const/16 v1, 0x9

    aput-byte v1, v2, v5

    .line 2002
    goto :goto_0

    .line 2009
    :sswitch_7
    const/16 v1, 0x8

    aput-byte v1, v2, v5

    .line 2010
    goto :goto_0

    .line 1998
    :sswitch_8
    const/4 v1, 0x6

    aput-byte v1, v2, v5

    .line 1999
    goto :goto_0

    .line 1995
    :sswitch_9
    aput-byte v3, v2, v5

    .line 1996
    nop

    .line 2025
    :goto_0
    const/4 v1, 0x3

    .local v1, "i":I
    :goto_1
    if-ge v1, v0, :cond_0

    .line 2026
    aput-byte v4, v2, v1

    .line 2025
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 2028
    .end local v1    # "i":I
    :cond_0
    array-length v0, v2

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2029
    monitor-exit p0

    return-void

    .line 1991
    :sswitch_a
    :try_start_2
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->RadioInfo()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1992
    monitor-exit p0

    return-void

    .line 1984
    .end local v2    # "pData":[B
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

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
    .locals 20
    .param p1, "intent"    # Landroid/content/Intent;

    .line 3249
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;->NaviInfoChange(Landroid/content/Intent;)V

    .line 3250
    const-string v2, "KEY_TYPE"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    .line 3251
    .local v2, "type":I
    const/16 v4, 0xc

    const/16 v5, 0xb

    const/16 v6, 0x9

    const/16 v7, 0xa

    const/4 v8, 0x1

    const/16 v9, 0x8

    const/16 v10, 0x2723

    if-ne v2, v10, :cond_3

    .line 3252
    const-string v10, "EXTRA_STATE"

    invoke-virtual {v1, v10, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v10

    .line 3253
    .local v10, "state":I
    if-eq v10, v9, :cond_2

    if-ne v10, v7, :cond_0

    goto :goto_0

    .line 3255
    :cond_0
    if-eq v10, v6, :cond_1

    if-eq v10, v5, :cond_1

    if-ne v10, v4, :cond_3

    .line 3256
    :cond_1
    iput-boolean v3, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->isNavi:Z

    goto :goto_1

    .line 3254
    :cond_2
    :goto_0
    iput-boolean v8, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->isNavi:Z

    .line 3259
    .end local v10    # "state":I
    :cond_3
    :goto_1
    const/16 v10, 0x2711

    if-eq v2, v10, :cond_4

    .line 3260
    return-void

    .line 3263
    :cond_4
    const-string v10, "SEG_REMAIN_DIS"

    invoke-virtual {v1, v10, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v11

    .line 3265
    .local v11, "nextPotDistance":I
    const-string v12, "ICON"

    invoke-virtual {v1, v12, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v12

    .line 3267
    .local v12, "naviIcon":I
    const-string v13, "CAMERA_SPEED"

    invoke-virtual {v1, v13, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v13

    .line 3269
    .local v13, "mCAMERA_SPEED":I
    const-string v14, "CAR_DIRECTION"

    invoke-virtual {v1, v14, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v14

    .line 3270
    .local v14, "direction":I
    iput v3, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mNextdistance:I

    .line 3271
    invoke-virtual {v1, v10, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v10

    .line 3272
    .local v10, "nextdistance":I
    if-lez v10, :cond_5

    .line 3273
    iput v10, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mNextdistance:I

    .line 3276
    :cond_5
    const/16 v15, 0x15

    new-array v15, v15, [B

    .line 3277
    .local v15, "data":[B
    const/16 v16, 0x13

    aput-byte v16, v15, v3

    .line 3278
    const/16 v17, -0x6c

    aput-byte v17, v15, v8

    .line 3279
    iget-boolean v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->isNavi:Z

    const/16 v18, -0x80

    const/16 v19, 0x2

    if-eqz v4, :cond_6

    .line 3280
    aput-byte v18, v15, v19

    goto :goto_2

    .line 3282
    :cond_6
    aput-byte v3, v15, v19

    .line 3284
    :goto_2
    const/4 v4, 0x3

    aput-byte v18, v15, v4

    .line 3285
    const/4 v4, 0x4

    aput-byte v3, v15, v4

    .line 3286
    const/4 v4, 0x5

    aput-byte v3, v15, v4

    .line 3287
    const/4 v4, 0x6

    aput-byte v3, v15, v4

    .line 3288
    const/4 v4, 0x7

    aput-byte v3, v15, v4

    .line 3289
    new-array v4, v8, [Ljava/lang/Object;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "NaviInfoChange\u3000nextdistance:"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    const-string v5, "HDF1"

    invoke-static {v5, v4}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3290
    iget v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mNextdistance:I

    if-nez v4, :cond_7

    .line 3291
    aput-byte v3, v15, v9

    goto :goto_3

    .line 3293
    :cond_7
    mul-int/lit8 v5, v10, 0x64

    div-int/2addr v5, v4

    int-to-byte v4, v5

    aput-byte v4, v15, v9

    .line 3295
    :goto_3
    aput-byte v3, v15, v6

    .line 3296
    aput-byte v3, v15, v7

    .line 3297
    mul-int/lit8 v4, v11, 0xa

    shr-int/2addr v4, v9

    int-to-byte v4, v4

    const/16 v5, 0xb

    aput-byte v4, v15, v5

    .line 3298
    mul-int/lit8 v4, v11, 0xa

    int-to-byte v4, v4

    const/16 v5, 0xc

    aput-byte v4, v15, v5

    .line 3299
    const/16 v4, 0xd

    invoke-direct {v0, v14}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getDirection(I)B

    move-result v5

    aput-byte v5, v15, v4

    .line 3300
    const/16 v4, 0xe

    aput-byte v3, v15, v4

    .line 3301
    const/16 v4, 0xf

    aput-byte v3, v15, v4

    .line 3302
    const/16 v4, 0x10

    aput-byte v3, v15, v4

    .line 3303
    const/16 v4, 0x11

    aput-byte v3, v15, v4

    .line 3304
    const/16 v3, 0x12

    invoke-direct {v0, v12}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getIcon(I)B

    move-result v4

    aput-byte v4, v15, v3

    .line 3305
    const/4 v3, 0x1

    aput-byte v3, v15, v16

    .line 3306
    const/16 v3, 0x14

    int-to-byte v4, v13

    aput-byte v4, v15, v3

    .line 3307
    array-length v3, v15

    invoke-virtual {v0, v15, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    .line 3308
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 586
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 587
    if-nez p1, :cond_0

    .line 588
    return-void

    .line 593
    :cond_0
    const v0, 0x7f08021d

    if-ne p2, v0, :cond_1

    .line 594
    const-class v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 595
    :cond_1
    const v0, 0x7f080235

    if-ne p2, v0, :cond_2

    .line 596
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 597
    :cond_2
    const v0, 0x7f080212

    if-ne p2, v0, :cond_3

    .line 598
    const-class v0, Lcom/hcn/autocan/hiworld/Honda/HDF1EQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 599
    :cond_3
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_4

    .line 600
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 601
    :cond_4
    const v0, 0x7f080217

    if-ne p2, v0, :cond_5

    .line 602
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 603
    :cond_5
    const v0, 0x7f08022f

    if-ne p2, v0, :cond_6

    .line 604
    const-class v0, Lcom/hcn/autocan/hiworld/Honda/HDF1PowerFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 605
    :cond_6
    const v0, 0x7f080231

    if-ne p2, v0, :cond_7

    .line 606
    const-class v0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 607
    :cond_7
    const v0, 0x7f08023e

    if-ne p2, v0, :cond_8

    .line 608
    const-class v0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 609
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->isUsbHide:Z

    .line 612
    :cond_8
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 648
    const/4 v0, 0x1

    aget-byte v0, p1, v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_2

    .line 711
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->readRearDoor([BI)V

    .line 712
    goto/16 :goto_2

    .line 705
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->readSettingScreenState([BI)V

    .line 706
    goto/16 :goto_2

    .line 702
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->readSettingDriveSupport([BI)V

    .line 703
    goto/16 :goto_2

    .line 693
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->readSettingLight([BI)V

    .line 694
    goto/16 :goto_2

    .line 696
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->readSettingRemote([BI)V

    .line 697
    goto/16 :goto_2

    .line 699
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->readSettingDoor([BI)V

    .line 700
    goto/16 :goto_2

    .line 708
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->readDrivePostureSetting([BI)V

    .line 709
    goto/16 :goto_2

    .line 733
    :sswitch_7
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->readSettingAHD([B)V

    goto/16 :goto_1

    .line 684
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->readRadarInfo([BI)V

    .line 685
    goto/16 :goto_2

    .line 678
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->readCarInfo([BI)V

    .line 679
    goto/16 :goto_2

    .line 671
    :sswitch_a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x3fb

    if-eq v0, v2, :cond_1

    .line 672
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x3fc

    if-ne v0, v2, :cond_0

    goto :goto_0

    .line 675
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->readAirInfo([BI)V

    .line 676
    goto :goto_2

    .line 673
    :cond_1
    :goto_0
    return v1

    .line 668
    :sswitch_b
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->panelClick([BI)V

    .line 669
    goto :goto_2

    .line 681
    :sswitch_c
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->readOilEleInfo([BI)V

    .line 682
    goto :goto_2

    .line 663
    :sswitch_d
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->readHistoryOilInfo([BI)V

    .line 664
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 665
    goto :goto_2

    .line 659
    :sswitch_e
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->readCurrentOilInfo([BI)V

    .line 660
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 661
    goto :goto_2

    .line 656
    :sswitch_f
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->readTripBInfo([BI)V

    .line 657
    goto :goto_2

    .line 653
    :sswitch_10
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->handleCarDetailInfo([BI)V

    .line 654
    goto :goto_2

    .line 650
    :sswitch_11
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->handleCarBasicInfo([BI)V

    .line 651
    goto :goto_2

    .line 687
    :sswitch_12
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 688
    goto :goto_2

    .line 690
    :sswitch_13
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->readScreenInfo([BI)V

    .line 691
    goto :goto_2

    .line 717
    :sswitch_14
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sourceInfo:[B

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {p1, v0, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_2

    .line 718
    return v1

    .line 720
    :cond_2
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sourceInfo:[B

    .line 721
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->switchSource([BI)V

    .line 722
    goto :goto_2

    .line 714
    :sswitch_15
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->readEqSettings([BI)V

    .line 715
    goto :goto_2

    .line 730
    :sswitch_16
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->readUSBinfo([B)V

    .line 731
    goto :goto_2

    .line 738
    :sswitch_17
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->readAmListInfo([BI)V

    .line 739
    goto :goto_2

    .line 735
    :goto_1
    :sswitch_18
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->readFmListInfo([BI)V

    .line 736
    goto :goto_2

    .line 727
    :sswitch_19
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->readRadioPresetInfo([BI)V

    .line 728
    goto :goto_2

    .line 724
    :sswitch_1a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->readRadioInfo([BI)V

    .line 725
    nop

    .line 743
    :goto_2
    return v1

    :sswitch_data_0
    .sparse-switch
        -0x7c -> :sswitch_1a
        -0x7b -> :sswitch_19
        -0x79 -> :sswitch_18
        -0x77 -> :sswitch_17
        -0x5c -> :sswitch_16
        -0x5a -> :sswitch_15
        -0x20 -> :sswitch_14
        -0x18 -> :sswitch_13
        -0x10 -> :sswitch_12
        0x11 -> :sswitch_11
        0x12 -> :sswitch_10
        0x13 -> :sswitch_f
        0x16 -> :sswitch_e
        0x17 -> :sswitch_d
        0x1f -> :sswitch_c
        0x21 -> :sswitch_b
        0x31 -> :sswitch_a
        0x32 -> :sswitch_9
        0x41 -> :sswitch_8
        0x5e -> :sswitch_7
        0x64 -> :sswitch_6
        0x65 -> :sswitch_5
        0x66 -> :sswitch_4
        0x67 -> :sswitch_3
        0x68 -> :sswitch_2
        0x69 -> :sswitch_1
        0x75 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 12

    .line 1559
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x3fd

    if-eq v0, v2, :cond_b

    .line 1560
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x3fe

    if-eq v0, v2, :cond_b

    .line 1561
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x420

    if-eq v0, v2, :cond_b

    .line 1562
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x343f

    if-ne v0, v2, :cond_0

    goto/16 :goto_5

    .line 1566
    :cond_0
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 1567
    .local v0, "pData":[B
    const/4 v2, 0x0

    .line 1568
    .local v2, "sendData":Ljava/lang/String;
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/16 v4, 0x64

    const-string v5, "  "

    const/16 v6, 0x2710

    const-string v7, " "

    const/4 v8, 0x2

    const-string v9, "%02d"

    const/4 v10, 0x1

    if-nez v3, :cond_2

    .line 1569
    aput-byte v10, v0, v8

    .line 1570
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v3, v6, :cond_1

    .line 1571
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v6, v10, [Ljava/lang/Object;

    sget v8, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v1

    invoke-static {v5, v9, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 1573
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v7, v10, [Ljava/lang/Object;

    sget v8, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v1

    invoke-static {v6, v9, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1575
    :goto_0
    new-instance v3, Ljava/math/BigDecimal;

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 1576
    .local v3, "bd":Ljava/math/BigDecimal;
    new-instance v4, Ljava/math/BigDecimal;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v4, v5}, Ljava/math/BigDecimal;-><init>(I)V

    .line 1577
    .local v4, "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v4, v3}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v5}, Ljava/math/BigDecimal;->floatValue()F

    move-result v5

    .line 1578
    .local v5, "freq":F
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1579
    .end local v3    # "bd":Ljava/math/BigDecimal;
    .end local v4    # "bdFreq":Ljava/math/BigDecimal;
    .end local v5    # "freq":F
    goto/16 :goto_3

    :cond_2
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v3, v10, :cond_4

    .line 1580
    aput-byte v8, v0, v8

    .line 1581
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v3, v6, :cond_3

    .line 1582
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v6, v10, [Ljava/lang/Object;

    sget v8, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v1

    invoke-static {v5, v9, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 1584
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v7, v10, [Ljava/lang/Object;

    sget v8, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v1

    invoke-static {v6, v9, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1586
    :goto_1
    new-instance v3, Ljava/math/BigDecimal;

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 1587
    .restart local v3    # "bd":Ljava/math/BigDecimal;
    new-instance v4, Ljava/math/BigDecimal;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v4, v5}, Ljava/math/BigDecimal;-><init>(I)V

    .line 1588
    .restart local v4    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v4, v3}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v5}, Ljava/math/BigDecimal;->floatValue()F

    move-result v5

    .line 1589
    .restart local v5    # "freq":F
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1590
    .end local v3    # "bd":Ljava/math/BigDecimal;
    .end local v4    # "bdFreq":Ljava/math/BigDecimal;
    .end local v5    # "freq":F
    goto/16 :goto_3

    :cond_4
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v11, 0x3

    if-ne v3, v8, :cond_6

    .line 1591
    aput-byte v11, v0, v8

    .line 1592
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v3, v6, :cond_5

    .line 1593
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v6, v10, [Ljava/lang/Object;

    sget v8, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v1

    invoke-static {v5, v9, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    .line 1595
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v7, v10, [Ljava/lang/Object;

    sget v8, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v1

    invoke-static {v6, v9, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1597
    :goto_2
    new-instance v3, Ljava/math/BigDecimal;

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 1598
    .restart local v3    # "bd":Ljava/math/BigDecimal;
    new-instance v4, Ljava/math/BigDecimal;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v4, v5}, Ljava/math/BigDecimal;-><init>(I)V

    .line 1599
    .restart local v4    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v4, v3}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v5}, Ljava/math/BigDecimal;->floatValue()F

    move-result v5

    .line 1600
    .restart local v5    # "freq":F
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1601
    .end local v3    # "bd":Ljava/math/BigDecimal;
    .end local v4    # "bdFreq":Ljava/math/BigDecimal;
    .end local v5    # "freq":F
    goto :goto_3

    :cond_6
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v4, 0x4

    if-ne v3, v11, :cond_7

    .line 1602
    aput-byte v4, v0, v8

    .line 1603
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v5, v10, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-static {v4, v9, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    .line 1604
    :cond_7
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v3, v4, :cond_8

    .line 1605
    const/4 v3, 0x5

    aput-byte v3, v0, v8

    .line 1606
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v5, v10, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-static {v4, v9, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1609
    :cond_8
    :goto_3
    const/16 v3, 0xd

    aput-byte v3, v0, v1

    .line 1610
    const/16 v3, -0x1f

    aput-byte v3, v0, v10

    .line 1612
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_9

    .line 1613
    add-int/lit8 v4, v3, 0x3

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 1612
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 1616
    .end local v3    # "i":I
    :cond_9
    sget v3, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurMode:I

    if-ne v3, v10, :cond_a

    .line 1617
    new-array v3, v10, [Ljava/lang/Object;

    const-string v4, "send data success"

    aput-object v4, v3, v1

    const-string v4, "HDF1"

    invoke-static {v4, v3}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1618
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    .line 1621
    :cond_a
    return v1

    .line 1563
    .end local v0    # "pData":[B
    .end local v2    # "sendData":Ljava/lang/String;
    :cond_b
    :goto_5
    return v1
.end method

.method public RequestData()V
    .locals 2

    .line 617
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3106

    if-ne v0, v1, :cond_0

    .line 618
    const-string v0, "022A0400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 619
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3107

    if-ne v0, v1, :cond_1

    .line 620
    const-string v0, "022A0200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 621
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3108

    if-ne v0, v1, :cond_2

    .line 622
    const-string v0, "022A0300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 623
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3109

    if-ne v0, v1, :cond_3

    .line 624
    const-string v0, "022A0100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 625
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x310a

    if-ne v0, v1, :cond_4

    .line 626
    const-string v0, "022A0500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 627
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x310b

    if-ne v0, v1, :cond_5

    .line 628
    const-string v0, "022A0600"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 630
    :cond_5
    :goto_0
    return-void
.end method

.method SendAirCMD(II)V
    .locals 4
    .param p1, "cmd"    # I
    .param p2, "para"    # I

    .line 4673
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 4674
    .local v0, "data":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 4675
    const/4 v1, 0x1

    const/16 v3, 0x3d

    aput-byte v3, v0, v1

    .line 4676
    int-to-byte v1, p1

    aput-byte v1, v0, v2

    .line 4677
    int-to-byte v1, p2

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 4678
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    .line 4679
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 17

    .line 1660
    move-object/from16 v0, p0

    invoke-super/range {p0 .. p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1662
    new-instance v1, Landroid/text/format/Time;

    invoke-direct {v1}, Landroid/text/format/Time;-><init>()V

    .line 1663
    .local v1, "t":Landroid/text/format/Time;
    invoke-virtual {v1}, Landroid/text/format/Time;->setToNow()V

    .line 1664
    iget v2, v1, Landroid/text/format/Time;->second:I

    const/4 v3, 0x3

    rem-int/2addr v2, v3

    const/16 v4, 0x343b

    const/16 v5, 0x36f0

    const/16 v6, 0x36ef

    const/16 v7, 0x3fc

    const/16 v8, 0x425

    const/16 v9, 0x3fb

    const/16 v10, 0x3f9

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x2

    if-nez v2, :cond_4f

    .line 1665
    new-array v2, v11, [B

    .line 1666
    .local v2, "data":[B
    aput-byte v14, v2, v12

    .line 1667
    const/16 v15, 0x24

    aput-byte v15, v2, v13

    .line 1668
    aput-byte v14, v2, v3

    .line 1669
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v11

    const/16 v3, 0x404

    const/16 v16, 0x1a

    if-ne v11, v3, :cond_0

    .line 1670
    aput-byte v16, v2, v14

    .line 1671
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_7

    .line 1672
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v11, 0x3ec

    if-ne v3, v11, :cond_1

    .line 1673
    const/16 v3, 0x58

    aput-byte v3, v2, v14

    .line 1674
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_7

    .line 1675
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v11, 0x3fa

    if-ne v3, v11, :cond_2

    .line 1676
    const/16 v3, 0x21

    aput-byte v3, v2, v14

    .line 1677
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_7

    .line 1678
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v11, 0x3f6

    if-eq v3, v11, :cond_4e

    .line 1679
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v11, 0x6a6

    if-ne v3, v11, :cond_3

    goto/16 :goto_6

    .line 1682
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v11, 0x1d

    if-eq v3, v9, :cond_4d

    .line 1683
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-ne v3, v4, :cond_4

    goto/16 :goto_5

    .line 1686
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v3, v7, :cond_4c

    .line 1687
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-ne v3, v8, :cond_5

    goto/16 :goto_4

    .line 1690
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v12, 0x3fd

    if-ne v3, v12, :cond_6

    .line 1691
    aput-byte v15, v2, v14

    .line 1692
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_7

    .line 1693
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v12, 0x3fe

    if-ne v3, v12, :cond_7

    .line 1694
    const/16 v3, 0x25

    aput-byte v3, v2, v14

    .line 1695
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_7

    .line 1696
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v12, 0x401

    if-ne v3, v12, :cond_8

    .line 1697
    const/16 v3, 0x29

    aput-byte v3, v2, v14

    .line 1698
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_7

    .line 1699
    :cond_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v12, 0x402

    if-ne v3, v12, :cond_9

    .line 1700
    const/16 v3, 0x2a

    aput-byte v3, v2, v14

    .line 1701
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_7

    .line 1702
    :cond_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v12, 0x403

    if-eq v3, v12, :cond_4b

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v12, 0x3467

    if-ne v3, v12, :cond_a

    goto/16 :goto_3

    .line 1705
    :cond_a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v12, 0x405

    if-ne v3, v12, :cond_b

    .line 1706
    const/16 v3, 0x2c

    aput-byte v3, v2, v14

    .line 1707
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_7

    .line 1708
    :cond_b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v12, 0x41a

    if-ne v3, v12, :cond_c

    .line 1709
    const/16 v3, 0x2d

    aput-byte v3, v2, v14

    .line 1710
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_7

    .line 1711
    :cond_c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v12, 0x41b

    if-ne v3, v12, :cond_d

    .line 1712
    const/16 v3, 0x2e

    aput-byte v3, v2, v14

    .line 1713
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_7

    .line 1714
    :cond_d
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v12, 0x41c

    if-ne v3, v12, :cond_e

    .line 1715
    const/16 v3, 0x2f

    aput-byte v3, v2, v14

    .line 1716
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_7

    .line 1717
    :cond_e
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v12, 0x41d

    if-ne v3, v12, :cond_f

    .line 1718
    const/16 v3, 0x30

    aput-byte v3, v2, v14

    .line 1719
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_7

    .line 1720
    :cond_f
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v12, 0x41e

    if-ne v3, v12, :cond_10

    .line 1721
    const/16 v3, 0x28

    aput-byte v3, v2, v14

    .line 1722
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_7

    .line 1723
    :cond_10
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v12, 0x420

    if-ne v3, v12, :cond_11

    .line 1724
    const/16 v3, 0x27

    aput-byte v3, v2, v14

    .line 1725
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_7

    .line 1726
    :cond_11
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v12, 0x421

    if-ne v3, v12, :cond_12

    .line 1727
    const/16 v3, 0x33

    aput-byte v3, v2, v14

    .line 1728
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_7

    .line 1729
    :cond_12
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v12, 0x422

    if-ne v3, v12, :cond_13

    .line 1730
    const/16 v3, 0x34

    aput-byte v3, v2, v14

    .line 1731
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_7

    .line 1732
    :cond_13
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v12, 0x423

    if-ne v3, v12, :cond_14

    .line 1733
    const/16 v3, 0x35

    aput-byte v3, v2, v14

    .line 1734
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_7

    .line 1735
    :cond_14
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v12, 0x424

    if-eq v3, v12, :cond_4a

    .line 1736
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v12, 0x3431

    if-ne v3, v12, :cond_15

    goto/16 :goto_2

    .line 1739
    :cond_15
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v12, 0x3432

    if-eq v3, v12, :cond_49

    .line 1740
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v12, 0x3ff

    if-ne v3, v12, :cond_16

    goto/16 :goto_1

    .line 1743
    :cond_16
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v12, 0x3433

    if-ne v3, v12, :cond_17

    .line 1744
    const/16 v3, 0x5a

    aput-byte v3, v2, v14

    .line 1745
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_7

    .line 1746
    :cond_17
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v12, 0x3434

    if-ne v3, v12, :cond_18

    .line 1747
    aput-byte v11, v2, v14

    .line 1748
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_7

    .line 1749
    :cond_18
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v11, 0x3435

    if-ne v3, v11, :cond_19

    .line 1750
    const/16 v3, 0x1c

    aput-byte v3, v2, v14

    .line 1751
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_7

    .line 1752
    :cond_19
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v11, 0x3436

    if-ne v3, v11, :cond_1a

    .line 1753
    const/16 v3, 0x3f

    aput-byte v3, v2, v14

    .line 1754
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_7

    .line 1755
    :cond_1a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v11, 0x3437

    if-ne v3, v11, :cond_1b

    .line 1756
    const/16 v3, 0x5e

    aput-byte v3, v2, v14

    .line 1757
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_7

    .line 1758
    :cond_1b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v11, 0x3438

    if-ne v3, v11, :cond_1c

    .line 1759
    const/16 v3, 0x41

    aput-byte v3, v2, v14

    .line 1760
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_7

    .line 1761
    :cond_1c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v11, 0x3439

    if-ne v3, v11, :cond_1d

    .line 1762
    const/16 v3, 0x5b

    aput-byte v3, v2, v14

    .line 1763
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_7

    .line 1764
    :cond_1d
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v11, 0x3f7

    if-ne v3, v11, :cond_1e

    .line 1765
    const/16 v3, 0x2f

    aput-byte v3, v2, v14

    .line 1766
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_7

    .line 1767
    :cond_1e
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v11, 0x343a

    if-ne v3, v11, :cond_1f

    .line 1768
    const/16 v3, 0x59

    aput-byte v3, v2, v14

    .line 1769
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_7

    .line 1770
    :cond_1f
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-ne v3, v10, :cond_20

    .line 1771
    const/16 v3, 0x5d

    aput-byte v3, v2, v14

    .line 1772
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_7

    .line 1773
    :cond_20
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v11, 0x426

    if-ne v3, v11, :cond_21

    .line 1774
    const/16 v3, 0x37

    aput-byte v3, v2, v14

    .line 1775
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_7

    .line 1776
    :cond_21
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v11, 0x343c

    if-ne v3, v11, :cond_22

    .line 1777
    const/16 v3, 0x1c

    aput-byte v3, v2, v14

    .line 1778
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_7

    .line 1779
    :cond_22
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v11, 0x343d

    if-ne v3, v11, :cond_23

    .line 1780
    const/16 v3, 0x26

    aput-byte v3, v2, v14

    .line 1781
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_7

    .line 1782
    :cond_23
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v11, 0x343e

    if-ne v3, v11, :cond_24

    .line 1783
    const/16 v3, 0x27

    aput-byte v3, v2, v14

    .line 1784
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_7

    .line 1785
    :cond_24
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v11, 0x343f

    if-ne v3, v11, :cond_25

    .line 1786
    const/16 v3, 0x31

    aput-byte v3, v2, v14

    .line 1787
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_7

    .line 1788
    :cond_25
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v11, 0x3440

    if-ne v3, v11, :cond_26

    .line 1789
    const/16 v3, 0x40

    aput-byte v3, v2, v14

    .line 1790
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_7

    .line 1791
    :cond_26
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v11, 0x3441

    if-ne v3, v11, :cond_27

    .line 1792
    const/16 v3, 0x42

    aput-byte v3, v2, v14

    .line 1793
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_7

    .line 1794
    :cond_27
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v11, 0x3442

    if-ne v3, v11, :cond_28

    .line 1795
    const/16 v3, 0x23

    aput-byte v3, v2, v14

    .line 1796
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_7

    .line 1797
    :cond_28
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v11, 0x3443

    if-ne v3, v11, :cond_29

    .line 1798
    const/16 v3, 0x43

    aput-byte v3, v2, v14

    .line 1799
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_7

    .line 1800
    :cond_29
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v11, 0x3444

    if-ne v3, v11, :cond_2a

    .line 1801
    const/16 v3, 0x44

    aput-byte v3, v2, v14

    .line 1802
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_7

    .line 1803
    :cond_2a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v11, 0x3445

    if-ne v3, v11, :cond_2b

    .line 1804
    const/16 v3, 0x50

    aput-byte v3, v2, v14

    .line 1805
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_7

    .line 1806
    :cond_2b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v11, 0x3446

    if-ne v3, v11, :cond_2c

    .line 1807
    const/16 v3, 0x51

    aput-byte v3, v2, v14

    .line 1808
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_7

    .line 1809
    :cond_2c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v11, 0x3447

    if-ne v3, v11, :cond_2d

    .line 1810
    const/16 v3, 0x52

    aput-byte v3, v2, v14

    .line 1811
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_7

    .line 1812
    :cond_2d
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v11, 0x3448

    if-ne v3, v11, :cond_2e

    .line 1813
    const/16 v3, 0x53

    aput-byte v3, v2, v14

    .line 1814
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_7

    .line 1815
    :cond_2e
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v11, 0x3449

    if-ne v3, v11, :cond_2f

    .line 1816
    const/16 v3, 0x54

    aput-byte v3, v2, v14

    .line 1817
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_7

    .line 1818
    :cond_2f
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v11, 0x344a

    if-ne v3, v11, :cond_30

    .line 1819
    const/16 v3, 0x55

    aput-byte v3, v2, v14

    .line 1820
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_7

    .line 1821
    :cond_30
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v11, 0x344b

    if-ne v3, v11, :cond_31

    .line 1822
    const/16 v3, 0x56

    aput-byte v3, v2, v14

    .line 1823
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_7

    .line 1824
    :cond_31
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v11, 0x344c

    if-ne v3, v11, :cond_32

    .line 1825
    const/16 v3, 0x5c

    aput-byte v3, v2, v14

    .line 1826
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_7

    .line 1827
    :cond_32
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v11, 0x344d

    if-ne v3, v11, :cond_33

    .line 1828
    const/16 v3, 0x38

    aput-byte v3, v2, v14

    .line 1829
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_7

    .line 1830
    :cond_33
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v11, 0x344e

    if-ne v3, v11, :cond_34

    .line 1831
    const/16 v3, 0x39

    aput-byte v3, v2, v14

    .line 1832
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_7

    .line 1833
    :cond_34
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v11, 0x3463

    if-ne v3, v11, :cond_35

    .line 1834
    const/16 v3, 0x3a

    aput-byte v3, v2, v14

    .line 1835
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_7

    .line 1836
    :cond_35
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v11, 0x3464

    if-ne v3, v11, :cond_36

    .line 1837
    const/16 v3, 0x32

    aput-byte v3, v2, v14

    .line 1838
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_7

    .line 1839
    :cond_36
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v11, 0x3465

    if-ne v3, v11, :cond_37

    .line 1840
    const/16 v3, 0x5f

    aput-byte v3, v2, v14

    .line 1841
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_7

    .line 1842
    :cond_37
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v11, 0x310c

    if-ne v3, v11, :cond_38

    .line 1843
    const/16 v3, 0x10

    aput-byte v3, v2, v14

    .line 1844
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_7

    .line 1845
    :cond_38
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v11, 0x310d

    if-ne v3, v11, :cond_39

    .line 1846
    const/16 v3, 0x11

    aput-byte v3, v2, v14

    .line 1847
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_7

    .line 1848
    :cond_39
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v11, 0x310e

    if-ne v3, v11, :cond_3a

    .line 1849
    aput-byte v16, v2, v14

    .line 1850
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_7

    .line 1851
    :cond_3a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v11, 0x310f

    if-ne v3, v11, :cond_3b

    .line 1852
    const/16 v3, 0x1b

    aput-byte v3, v2, v14

    .line 1853
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_7

    .line 1854
    :cond_3b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v11, 0x35cb

    if-ne v3, v11, :cond_3c

    .line 1855
    const/16 v3, 0x1e

    aput-byte v3, v2, v14

    .line 1856
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_7

    .line 1857
    :cond_3c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v11, 0x3466

    if-ne v3, v11, :cond_3d

    .line 1858
    const/16 v3, 0x60

    aput-byte v3, v2, v14

    .line 1859
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_7

    .line 1860
    :cond_3d
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v11, 0x3468

    if-ne v3, v11, :cond_3e

    .line 1861
    const/16 v3, 0x61

    aput-byte v3, v2, v14

    .line 1862
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_7

    .line 1863
    :cond_3e
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v11, 0x3469

    if-ne v3, v11, :cond_3f

    .line 1864
    const/16 v3, 0x62

    aput-byte v3, v2, v14

    .line 1865
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_7

    .line 1866
    :cond_3f
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v11, 0x346a

    if-ne v3, v11, :cond_40

    .line 1867
    const/16 v3, 0x63

    aput-byte v3, v2, v14

    .line 1868
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_7

    .line 1869
    :cond_40
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v11, 0x346b

    if-ne v3, v11, :cond_41

    .line 1870
    const/16 v3, 0x64

    aput-byte v3, v2, v14

    .line 1871
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_7

    .line 1872
    :cond_41
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v11, 0x346c

    if-ne v3, v11, :cond_42

    .line 1873
    const/16 v3, 0x65

    aput-byte v3, v2, v14

    .line 1874
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_7

    .line 1875
    :cond_42
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v11, 0x3661

    if-ne v3, v11, :cond_43

    .line 1876
    const/16 v3, 0x66

    aput-byte v3, v2, v14

    .line 1877
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_7

    .line 1878
    :cond_43
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v11, 0x3662

    if-ne v3, v11, :cond_44

    .line 1879
    const/16 v3, 0x67

    aput-byte v3, v2, v14

    .line 1880
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_7

    .line 1881
    :cond_44
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v11, 0x36ed

    if-ne v3, v11, :cond_45

    .line 1882
    const/16 v3, 0x6a

    aput-byte v3, v2, v14

    .line 1883
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto :goto_7

    .line 1884
    :cond_45
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v11, 0x36ee

    if-ne v3, v11, :cond_46

    .line 1885
    const/16 v3, 0x6b

    aput-byte v3, v2, v14

    .line 1886
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto :goto_7

    .line 1887
    :cond_46
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v3, v6, :cond_48

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-ne v3, v5, :cond_47

    goto :goto_0

    .line 1891
    :cond_47
    aput-byte v13, v2, v14

    .line 1892
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto :goto_7

    .line 1888
    :cond_48
    :goto_0
    const/16 v3, 0x19

    aput-byte v3, v2, v14

    .line 1889
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto :goto_7

    .line 1741
    :cond_49
    :goto_1
    const/16 v3, 0x57

    aput-byte v3, v2, v14

    .line 1742
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto :goto_7

    .line 1737
    :cond_4a
    :goto_2
    const/16 v3, 0x36

    aput-byte v3, v2, v14

    .line 1738
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto :goto_7

    .line 1703
    :cond_4b
    :goto_3
    const/16 v3, 0x2b

    aput-byte v3, v2, v14

    .line 1704
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto :goto_7

    .line 1688
    :cond_4c
    :goto_4
    const/16 v3, 0x1f

    aput-byte v3, v2, v14

    .line 1689
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto :goto_7

    .line 1684
    :cond_4d
    :goto_5
    aput-byte v11, v2, v14

    .line 1685
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto :goto_7

    .line 1680
    :cond_4e
    :goto_6
    const/16 v3, 0x22

    aput-byte v3, v2, v14

    .line 1681
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    .line 1897
    .end local v2    # "data":[B
    :cond_4f
    :goto_7
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v2}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    .line 1898
    .local v2, "cv":Landroid/content/ContentResolver;
    const-string v3, "time_12_24"

    invoke-static {v2, v3}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1899
    .local v3, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v11

    .line 1900
    .local v11, "mCalendar":Ljava/util/Calendar;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v12

    const/4 v15, 0x5

    const/16 v14, 0xc

    if-eq v12, v10, :cond_56

    .line 1901
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v10

    if-eq v10, v9, :cond_56

    .line 1902
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v9

    if-eq v9, v8, :cond_56

    .line 1903
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v8

    if-eq v8, v7, :cond_56

    .line 1904
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v7

    if-eq v7, v6, :cond_56

    .line 1905
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v6

    if-eq v6, v5, :cond_56

    .line 1906
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/16 v6, 0x556

    if-eq v5, v6, :cond_56

    .line 1907
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/16 v6, 0x557

    if-eq v5, v6, :cond_56

    .line 1908
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/16 v6, 0x3434

    if-eq v5, v6, :cond_56

    .line 1909
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/16 v6, 0x3435

    if-eq v5, v6, :cond_56

    .line 1910
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    if-eq v5, v4, :cond_56

    .line 1911
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x343c

    if-eq v4, v5, :cond_56

    .line 1912
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x427

    if-eq v4, v5, :cond_56

    .line 1913
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x3466

    if-eq v4, v5, :cond_56

    .line 1914
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x3468

    if-eq v4, v5, :cond_56

    .line 1915
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x3469

    if-eq v4, v5, :cond_56

    .line 1916
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x346a

    if-eq v4, v5, :cond_56

    .line 1917
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x346b

    if-eq v4, v5, :cond_56

    .line 1918
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x346c

    if-eq v4, v5, :cond_56

    .line 1919
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x3661

    if-eq v4, v5, :cond_56

    .line 1920
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x3662

    if-ne v4, v5, :cond_50

    goto/16 :goto_b

    .line 1941
    :cond_50
    iget v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->preMin:I

    invoke-virtual {v11, v14}, Ljava/util/Calendar;->get(I)I

    move-result v5

    if-eq v4, v5, :cond_58

    .line 1942
    invoke-virtual {v11, v14}, Ljava/util/Calendar;->get(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->preMin:I

    .line 1943
    new-array v4, v15, [B

    .line 1944
    .local v4, "set_data":[B
    const/4 v5, 0x0

    const/4 v6, 0x3

    aput-byte v6, v4, v5

    .line 1945
    const/16 v5, -0x4b

    aput-byte v5, v4, v13

    .line 1946
    if-eqz v3, :cond_52

    const-string v5, "12"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_51

    const/16 v5, 0xb

    goto :goto_8

    .line 1953
    :cond_51
    const/16 v5, 0xb

    invoke-virtual {v11, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    int-to-byte v5, v5

    const/4 v6, 0x2

    aput-byte v5, v4, v6

    goto :goto_9

    .line 1946
    :cond_52
    const/16 v5, 0xb

    .line 1947
    :goto_8
    invoke-virtual {v11, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    .line 1948
    .local v5, "hour":I
    if-le v5, v14, :cond_53

    .line 1949
    add-int/lit8 v5, v5, -0xc

    .line 1951
    :cond_53
    int-to-byte v6, v5

    const/4 v7, 0x2

    aput-byte v6, v4, v7

    .line 1952
    .end local v5    # "hour":I
    nop

    .line 1955
    :goto_9
    invoke-virtual {v11, v14}, Ljava/util/Calendar;->get(I)I

    move-result v5

    int-to-byte v5, v5

    const/4 v6, 0x3

    aput-byte v5, v4, v6

    .line 1956
    const/16 v5, 0xd

    invoke-virtual {v11, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    int-to-byte v5, v5

    const/4 v7, 0x4

    aput-byte v5, v4, v7

    .line 1958
    const/4 v5, 0x2

    aget-byte v8, v4, v5

    const/16 v5, 0x17

    if-gt v8, v5, :cond_55

    aget-byte v5, v4, v6

    const/16 v8, 0x3b

    if-gt v5, v8, :cond_55

    aget-byte v5, v4, v7

    const/16 v8, 0x3b

    if-gt v5, v8, :cond_55

    const/4 v5, 0x2

    aget-byte v5, v4, v5

    if-ltz v5, :cond_55

    aget-byte v5, v4, v6

    if-ltz v5, :cond_55

    aget-byte v5, v4, v7

    if-gez v5, :cond_54

    goto :goto_a

    .line 1961
    :cond_54
    array-length v5, v4

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto :goto_d

    .line 1959
    :cond_55
    :goto_a
    new-array v5, v13, [Ljava/lang/Object;

    const-string v6, "HDF1 Data Error in TimeChange"

    const/4 v7, 0x0

    aput-object v6, v5, v7

    const-string v6, "XYG"

    invoke-static {v6, v5}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_d

    .line 1922
    .end local v4    # "set_data":[B
    :cond_56
    :goto_b
    new-array v4, v14, [B

    .line 1923
    .restart local v4    # "set_data":[B
    const/16 v5, 0xa

    const/4 v6, 0x0

    aput-byte v5, v4, v6

    .line 1924
    const/16 v7, -0x35

    aput-byte v7, v4, v13

    .line 1925
    const/4 v7, 0x2

    aput-byte v6, v4, v7

    .line 1926
    const/16 v6, 0xb

    invoke-virtual {v11, v6}, Ljava/util/Calendar;->get(I)I

    move-result v7

    int-to-byte v6, v7

    const/4 v7, 0x3

    aput-byte v6, v4, v7

    .line 1927
    invoke-virtual {v11, v14}, Ljava/util/Calendar;->get(I)I

    move-result v6

    int-to-byte v6, v6

    const/4 v7, 0x4

    aput-byte v6, v4, v7

    .line 1928
    const/16 v6, 0xd

    invoke-virtual {v11, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    int-to-byte v6, v6

    aput-byte v6, v4, v15

    .line 1929
    const/4 v6, 0x7

    invoke-virtual {v11, v6}, Ljava/util/Calendar;->get(I)I

    move-result v7

    const/4 v8, 0x6

    if-ne v7, v13, :cond_57

    .line 1930
    aput-byte v6, v4, v8

    goto :goto_c

    .line 1932
    :cond_57
    invoke-virtual {v11, v6}, Ljava/util/Calendar;->get(I)I

    move-result v7

    sub-int/2addr v7, v13

    int-to-byte v7, v7

    aput-byte v7, v4, v8

    .line 1934
    :goto_c
    const/4 v7, 0x0

    aput-byte v7, v4, v6

    .line 1935
    const/16 v6, 0x8

    invoke-virtual {v11, v13}, Ljava/util/Calendar;->get(I)I

    move-result v7

    add-int/lit16 v7, v7, -0x7d0

    int-to-byte v7, v7

    aput-byte v7, v4, v6

    .line 1936
    const/16 v6, 0x9

    const/4 v7, 0x2

    invoke-virtual {v11, v7}, Ljava/util/Calendar;->get(I)I

    move-result v7

    add-int/2addr v7, v13

    int-to-byte v7, v7

    aput-byte v7, v4, v6

    .line 1937
    invoke-virtual {v11, v15}, Ljava/util/Calendar;->get(I)I

    move-result v6

    int-to-byte v6, v6

    aput-byte v6, v4, v5

    .line 1938
    const/16 v5, 0xb

    const/4 v6, 0x0

    aput-byte v6, v4, v5

    .line 1939
    array-length v5, v4

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    .line 1940
    .end local v4    # "set_data":[B
    nop

    .line 1967
    :cond_58
    :goto_d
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

    .line 1333
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendMediaInfo()I

    .line 1334
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 8
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1626
    div-int/lit8 v0, p2, 0xa

    .line 1627
    .local v0, "decade":I
    rem-int/lit8 v1, p2, 0xa

    .line 1629
    .local v1, "unit":I
    const/16 v2, 0xf

    new-array v3, v2, [B

    .line 1630
    .local v3, "volData":[B
    const/4 v4, 0x0

    const/16 v5, 0xd

    aput-byte v5, v3, v4

    .line 1631
    const/4 v4, 0x1

    const/16 v6, -0x1f

    aput-byte v6, v3, v4

    .line 1632
    const/4 v4, 0x2

    const/16 v6, 0x20

    aput-byte v6, v3, v4

    .line 1633
    const/4 v4, 0x3

    const/16 v7, 0x56

    aput-byte v7, v3, v4

    .line 1634
    const/4 v4, 0x4

    const/16 v7, 0x4f

    aput-byte v7, v3, v4

    .line 1635
    const/4 v4, 0x5

    const/16 v7, 0x4c

    aput-byte v7, v3, v4

    .line 1636
    const/4 v4, 0x6

    aput-byte v6, v3, v4

    .line 1637
    add-int/lit8 v4, v0, 0x30

    int-to-byte v4, v4

    const/4 v7, 0x7

    aput-byte v4, v3, v7

    .line 1638
    add-int/lit8 v4, v1, 0x30

    int-to-byte v4, v4

    const/16 v7, 0x8

    aput-byte v4, v3, v7

    .line 1639
    const/16 v4, 0x9

    aput-byte v6, v3, v4

    .line 1640
    const/16 v4, 0xa

    aput-byte v6, v3, v4

    .line 1641
    const/16 v4, 0xb

    aput-byte v6, v3, v4

    .line 1642
    const/16 v4, 0xc

    aput-byte v6, v3, v4

    .line 1643
    aput-byte v6, v3, v5

    .line 1644
    const/16 v4, 0xe

    aput-byte v6, v3, v4

    .line 1645
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    .line 1646
    return-void
.end method

.method public callBackOnOILClick(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 3152
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnOILClick(Landroid/view/View;)V

    .line 3154
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 3156
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_layout_history_page()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 3157
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_layout_current_page()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 3158
    goto :goto_0

    .line 3160
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_layout_history_page()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 3161
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_layout_current_page()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 3164
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanOilType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->setRefreshType(B)V

    .line 3165
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3166
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0905f6 -> :sswitch_1
        0x7f090789 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackOnRadioClick(Landroid/view/View;)V
    .locals 11
    .param p1, "v"    # Landroid/view/View;

    .line 979
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnRadioClick(Landroid/view/View;)V

    .line 980
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 981
    .local v1, "data":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 982
    const/16 v4, -0xf

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 983
    aput-byte v2, v1, v3

    .line 984
    const/4 v4, 0x3

    aput-byte v2, v1, v4

    .line 985
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v6

    const-string v7, "FM"

    const/16 v8, 0x8

    const/4 v9, 0x5

    const/4 v10, 0x6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    .line 1052
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->radioType:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1053
    aput-byte v4, v1, v3

    .line 1054
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1056
    :cond_0
    aput-byte v4, v1, v3

    .line 1057
    aput-byte v5, v1, v4

    .line 1059
    goto/16 :goto_0

    .line 1067
    :sswitch_1
    aput-byte v10, v1, v3

    .line 1068
    aput-byte v5, v1, v4

    .line 1069
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->radioType:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1070
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->fmInfoListItems:Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->showListDialog(Ljava/util/ArrayList;)V

    goto/16 :goto_0

    .line 1071
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->radioType:Ljava/lang/String;

    const-string v2, "AM"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1072
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->amInfoListItems:Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->showListDialog(Ljava/util/ArrayList;)V

    goto/16 :goto_0

    .line 1043
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->getBackground()I

    move-result v0

    const v6, 0x7f0801aa

    if-ne v0, v6, :cond_2

    .line 1044
    aput-byte v9, v1, v3

    .line 1045
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1047
    :cond_2
    aput-byte v9, v1, v3

    .line 1048
    aput-byte v5, v1, v4

    .line 1050
    goto :goto_0

    .line 1061
    :sswitch_3
    iget v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->presetPosition:I

    if-lez v0, :cond_3

    .line 1062
    aput-byte v8, v1, v3

    .line 1063
    int-to-byte v0, v0

    aput-byte v0, v1, v4

    goto :goto_0

    .line 1039
    :sswitch_4
    aput-byte v5, v1, v3

    .line 1040
    aput-byte v2, v1, v4

    .line 1041
    goto :goto_0

    .line 1035
    :sswitch_5
    aput-byte v5, v1, v3

    .line 1036
    aput-byte v5, v1, v4

    .line 1037
    goto :goto_0

    .line 1019
    :sswitch_6
    aput-byte v0, v1, v3

    .line 1020
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    .line 1021
    goto :goto_0

    .line 1015
    :sswitch_7
    aput-byte v0, v1, v3

    .line 1016
    aput-byte v8, v1, v4

    .line 1017
    goto :goto_0

    .line 1011
    :sswitch_8
    aput-byte v0, v1, v3

    .line 1012
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 1013
    goto :goto_0

    .line 1007
    :sswitch_9
    aput-byte v0, v1, v3

    .line 1008
    aput-byte v10, v1, v4

    .line 1009
    goto :goto_0

    .line 1003
    :sswitch_a
    aput-byte v0, v1, v3

    .line 1004
    aput-byte v9, v1, v4

    .line 1005
    goto :goto_0

    .line 999
    :sswitch_b
    aput-byte v0, v1, v3

    .line 1000
    aput-byte v0, v1, v4

    .line 1001
    goto :goto_0

    .line 995
    :sswitch_c
    aput-byte v0, v1, v3

    .line 996
    aput-byte v4, v1, v4

    .line 997
    goto :goto_0

    .line 991
    :sswitch_d
    aput-byte v0, v1, v3

    .line 992
    aput-byte v3, v1, v4

    .line 993
    goto :goto_0

    .line 1031
    :sswitch_e
    aput-byte v0, v1, v3

    .line 1032
    const/16 v0, 0xc

    aput-byte v0, v1, v4

    .line 1033
    goto :goto_0

    .line 1027
    :sswitch_f
    aput-byte v0, v1, v3

    .line 1028
    const/16 v0, 0xb

    aput-byte v0, v1, v4

    .line 1029
    goto :goto_0

    .line 1023
    :sswitch_10
    aput-byte v0, v1, v3

    .line 1024
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    .line 1025
    goto :goto_0

    .line 987
    :sswitch_11
    aput-byte v0, v1, v3

    .line 988
    aput-byte v5, v1, v4

    .line 989
    goto :goto_0

    .line 1076
    :sswitch_12
    aput-byte v10, v1, v3

    .line 1077
    aput-byte v2, v1, v4

    .line 1080
    :cond_3
    :goto_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    .line 1082
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090485 -> :sswitch_12
        0x7f0904b5 -> :sswitch_11
        0x7f0904b6 -> :sswitch_10
        0x7f0904b7 -> :sswitch_f
        0x7f0904b8 -> :sswitch_e
        0x7f0904bf -> :sswitch_d
        0x7f0904c0 -> :sswitch_c
        0x7f0904c1 -> :sswitch_b
        0x7f0904c2 -> :sswitch_a
        0x7f0904c3 -> :sswitch_9
        0x7f0904c4 -> :sswitch_8
        0x7f0904c5 -> :sswitch_7
        0x7f0904c6 -> :sswitch_6
        0x7f0904cb -> :sswitch_5
        0x7f0904cc -> :sswitch_4
        0x7f0904ec -> :sswitch_3
        0x7f0904ed -> :sswitch_2
        0x7f09051e -> :sswitch_1
        0x7f090df8 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackOnRadioLongClick(Landroid/view/View;)V
    .locals 6
    .param p1, "v"    # Landroid/view/View;

    .line 956
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnRadioLongClick(Landroid/view/View;)V

    .line 957
    const-string v0, "hujiasheng"

    const-string v1, "======"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 958
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 959
    .local v0, "data":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 960
    const/16 v3, -0xf

    const/4 v4, 0x1

    aput-byte v3, v0, v4

    .line 961
    aput-byte v1, v0, v2

    .line 962
    const/4 v3, 0x3

    aput-byte v1, v0, v3

    .line 963
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    packed-switch v5, :pswitch_data_0

    goto :goto_0

    .line 970
    :pswitch_0
    aput-byte v2, v0, v2

    .line 971
    aput-byte v1, v0, v3

    .line 972
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 965
    :pswitch_1
    aput-byte v2, v0, v2

    .line 966
    aput-byte v4, v0, v3

    .line 967
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    .line 968
    nop

    .line 975
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x7f0904cb
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 4439
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 4548
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 4549
    const/16 v0, 0x17

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 4551
    :cond_0
    const/16 v0, 0x17

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->SendAirCMD(II)V

    .line 4553
    goto/16 :goto_0

    .line 4655
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 4656
    const/16 v0, 0x52

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 4658
    :cond_1
    const/16 v0, 0x52

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->SendAirCMD(II)V

    .line 4660
    goto/16 :goto_0

    .line 4534
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 4535
    const/16 v0, 0x9

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 4537
    :cond_2
    const/16 v0, 0x9

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->SendAirCMD(II)V

    .line 4539
    goto/16 :goto_0

    .line 4662
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    .line 4663
    const/16 v0, 0x53

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 4665
    :cond_3
    const/16 v0, 0x53

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 4555
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    .line 4556
    const/16 v0, 0x18

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 4558
    :cond_4
    const/16 v0, 0x18

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->SendAirCMD(II)V

    .line 4560
    goto/16 :goto_0

    .line 4648
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 4649
    const/16 v0, 0x51

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 4651
    :cond_5
    const/16 v0, 0x51

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->SendAirCMD(II)V

    .line 4653
    goto/16 :goto_0

    .line 4541
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 4542
    const/16 v0, 0xa

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 4544
    :cond_6
    const/16 v0, 0xa

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->SendAirCMD(II)V

    .line 4546
    goto/16 :goto_0

    .line 4457
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    .line 4458
    const/4 v0, 0x3

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 4460
    :cond_7
    const/4 v0, 0x3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->SendAirCMD(II)V

    .line 4462
    goto/16 :goto_0

    .line 4513
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x10

    if-nez v0, :cond_8

    .line 4514
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 4516
    :cond_8
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->SendAirCMD(II)V

    .line 4518
    goto/16 :goto_0

    .line 4506
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0xf

    if-nez v0, :cond_9

    .line 4507
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 4509
    :cond_9
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->SendAirCMD(II)V

    .line 4511
    goto/16 :goto_0

    .line 4527
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x12

    if-nez v0, :cond_a

    .line 4528
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 4530
    :cond_a
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->SendAirCMD(II)V

    .line 4532
    goto/16 :goto_0

    .line 4597
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x14

    if-nez v0, :cond_b

    .line 4598
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 4600
    :cond_b
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->SendAirCMD(II)V

    .line 4602
    goto/16 :goto_0

    .line 4583
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x22

    if-nez v0, :cond_c

    .line 4584
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 4586
    :cond_c
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->SendAirCMD(II)V

    .line 4588
    goto/16 :goto_0

    .line 4620
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x21

    if-nez v0, :cond_d

    .line 4621
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 4623
    :cond_d
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->SendAirCMD(II)V

    .line 4625
    goto/16 :goto_0

    .line 4499
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0xe

    if-nez v0, :cond_e

    .line 4500
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 4502
    :cond_e
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->SendAirCMD(II)V

    .line 4504
    goto/16 :goto_0

    .line 4612
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x20

    if-nez v0, :cond_f

    .line 4613
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 4615
    :cond_f
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->SendAirCMD(II)V

    .line 4617
    goto/16 :goto_0

    .line 4492
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0xd

    if-nez v0, :cond_10

    .line 4493
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 4495
    :cond_10
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->SendAirCMD(II)V

    .line 4497
    goto/16 :goto_0

    .line 4520
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x11

    if-nez v0, :cond_11

    .line 4521
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 4523
    :cond_11
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->SendAirCMD(II)V

    .line 4525
    goto/16 :goto_0

    .line 4590
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x13

    if-nez v0, :cond_12

    .line 4591
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 4593
    :cond_12
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->SendAirCMD(II)V

    .line 4595
    goto/16 :goto_0

    .line 4471
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x5

    if-nez v0, :cond_13

    .line 4472
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 4474
    :cond_13
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->SendAirCMD(II)V

    .line 4476
    goto/16 :goto_0

    .line 4634
    :sswitch_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x2b

    if-nez v0, :cond_14

    .line 4635
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 4637
    :cond_14
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->SendAirCMD(II)V

    .line 4639
    goto/16 :goto_0

    .line 4569
    :sswitch_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1e

    .line 4570
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_1e

    .line 4571
    const/16 v0, 0x19

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 4627
    :sswitch_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x2a

    if-nez v0, :cond_15

    .line 4628
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 4630
    :cond_15
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->SendAirCMD(II)V

    .line 4632
    goto/16 :goto_0

    .line 4562
    :sswitch_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1e

    .line 4563
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindLevMax()I

    move-result v1

    if-ge v0, v1, :cond_1e

    .line 4564
    const/16 v0, 0x19

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 4485
    :sswitch_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x7

    if-nez v0, :cond_16

    .line 4486
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 4488
    :cond_16
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->SendAirCMD(II)V

    .line 4490
    goto/16 :goto_0

    .line 4478
    :sswitch_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x6

    if-nez v0, :cond_17

    .line 4479
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 4481
    :cond_17
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->SendAirCMD(II)V

    .line 4483
    goto/16 :goto_0

    .line 4641
    :sswitch_1a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x42

    if-nez v0, :cond_18

    .line 4642
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->SendAirCMD(II)V

    goto :goto_0

    .line 4644
    :cond_18
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->SendAirCMD(II)V

    .line 4646
    goto :goto_0

    .line 4464
    :sswitch_1b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x4

    if-nez v0, :cond_19

    .line 4465
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->SendAirCMD(II)V

    goto :goto_0

    .line 4467
    :cond_19
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->SendAirCMD(II)V

    .line 4469
    goto :goto_0

    .line 4576
    :sswitch_1c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x2e

    if-nez v0, :cond_1a

    .line 4577
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->SendAirCMD(II)V

    goto :goto_0

    .line 4579
    :cond_1a
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->SendAirCMD(II)V

    .line 4581
    goto :goto_0

    .line 4441
    :sswitch_1d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 4442
    invoke-virtual {p0, v2, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->SendAirCMD(II)V

    goto :goto_0

    .line 4444
    :cond_1b
    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->SendAirCMD(II)V

    .line 4446
    goto :goto_0

    .line 4604
    :sswitch_1e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x1e

    if-nez v0, :cond_1c

    .line 4605
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->SendAirCMD(II)V

    goto :goto_0

    .line 4607
    :cond_1c
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->SendAirCMD(II)V

    .line 4609
    goto :goto_0

    .line 4448
    :sswitch_1f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1e

    .line 4449
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACFlag()I

    move-result v0

    if-ne v0, v2, :cond_1d

    .line 4450
    const/4 v0, 0x2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->SendAirCMD(II)V

    goto :goto_0

    .line 4452
    :cond_1d
    const/4 v0, 0x2

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->SendAirCMD(II)V

    .line 4669
    :cond_1e
    :goto_0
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
        0x7f090224 -> :sswitch_1a
        0x7f090227 -> :sswitch_19
        0x7f09023d -> :sswitch_18
        0x7f09024a -> :sswitch_17
        0x7f09024e -> :sswitch_16
        0x7f090250 -> :sswitch_15
        0x7f090254 -> :sswitch_14
        0x7f090260 -> :sswitch_13
        0x7f09027c -> :sswitch_12
        0x7f09027e -> :sswitch_11
        0x7f090282 -> :sswitch_10
        0x7f090284 -> :sswitch_f
        0x7f090285 -> :sswitch_e
        0x7f090287 -> :sswitch_d
        0x7f0902b9 -> :sswitch_c
        0x7f0902c5 -> :sswitch_b
        0x7f0902c7 -> :sswitch_a
        0x7f0902cb -> :sswitch_9
        0x7f0902cd -> :sswitch_f
        0x7f0902ce -> :sswitch_8
        0x7f0902d0 -> :sswitch_d
        0x7f0902df -> :sswitch_7
        0x7f0902f5 -> :sswitch_6
        0x7f0902f6 -> :sswitch_5
        0x7f090308 -> :sswitch_4
        0x7f090309 -> :sswitch_3
        0x7f09030a -> :sswitch_2
        0x7f09030b -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackOnUSBClick(Landroid/view/View;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;

    .line 926
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnUSBClick(Landroid/view/View;)V

    .line 927
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 928
    .local v0, "data":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 929
    const/16 v3, -0x54

    const/4 v4, 0x1

    aput-byte v3, v0, v4

    .line 930
    aput-byte v1, v0, v2

    .line 931
    const/4 v3, 0x3

    aput-byte v1, v0, v3

    .line 932
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/4 v6, 0x7

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    .line 942
    :sswitch_0
    aput-byte v6, v0, v2

    .line 943
    aput-byte v1, v0, v3

    .line 944
    goto :goto_0

    .line 934
    :sswitch_1
    aput-byte v4, v0, v2

    .line 935
    aput-byte v1, v0, v3

    .line 936
    goto :goto_0

    .line 938
    :sswitch_2
    aput-byte v2, v0, v2

    .line 939
    aput-byte v1, v0, v3

    .line 940
    goto :goto_0

    .line 946
    :sswitch_3
    aput-byte v6, v0, v2

    .line 947
    aput-byte v4, v0, v3

    .line 950
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    .line 952
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09049f -> :sswitch_3
        0x7f0904b0 -> :sswitch_2
        0x7f0904b1 -> :sswitch_1
        0x7f0904b4 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 3
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 4386
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 4387
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f04fd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 4388
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_9A01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 4389
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->setRefreshType(B)V

    .line 4390
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_0

    .line 4391
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f051d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4392
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_4B04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 4393
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->setRefreshType(B)V

    .line 4394
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_0

    .line 4395
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f1ef8

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4396
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_6E0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 4397
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->setRefreshType(B)V

    .line 4398
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_0

    .line 4399
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f04db

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 4400
    const-string v0, "02F206ff"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 4402
    :cond_3
    :goto_0
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 9
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4716
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 4717
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 4718
    .local v0, "cmdData":[B
    const/4 v1, 0x0

    const/4 v2, 0x4

    aput-byte v2, v0, v1

    .line 4719
    const/4 v3, 0x1

    const/16 v4, 0x5f

    aput-byte v4, v0, v3

    .line 4720
    const/4 v3, -0x1

    aput-byte v3, v0, v2

    .line 4721
    const/4 v4, 0x5

    aput-byte v3, v0, v4

    .line 4723
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    .line 4724
    .local v3, "title":Ljava/lang/String;
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 4726
    .local v4, "value":I
    const v5, 0x7f0f24ac

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x2

    const/16 v7, -0x64

    const/4 v8, 0x3

    if-eqz v5, :cond_0

    .line 4727
    if-le v4, v7, :cond_1

    .line 4728
    add-int/lit8 v4, v4, -0x1

    .line 4729
    aput-byte v8, v0, v6

    .line 4730
    add-int/lit8 v2, v4, 0x64

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v0, v8

    .line 4731
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 4732
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 4734
    :cond_0
    const v5, 0x7f0f28cb

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 4735
    if-le v4, v7, :cond_1

    .line 4736
    add-int/lit8 v4, v4, -0x1

    .line 4737
    aput-byte v2, v0, v6

    .line 4738
    add-int/lit8 v2, v4, 0x64

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v0, v8

    .line 4739
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 4740
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    .line 4744
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v5}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->setRefreshType(B)V

    .line 4745
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 4746
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 9
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4683
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 4684
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 4685
    .local v0, "cmdData":[B
    const/4 v1, 0x0

    const/4 v2, 0x4

    aput-byte v2, v0, v1

    .line 4686
    const/16 v3, 0x5f

    const/4 v4, 0x1

    aput-byte v3, v0, v4

    .line 4687
    const/4 v3, -0x1

    aput-byte v3, v0, v2

    .line 4688
    const/4 v4, 0x5

    aput-byte v3, v0, v4

    .line 4690
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    .line 4691
    .local v3, "title":Ljava/lang/String;
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 4692
    .local v4, "value":I
    const v5, 0x7f0f24ac

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x3

    const/16 v8, 0x64

    if-eqz v5, :cond_0

    .line 4693
    if-ge v4, v8, :cond_1

    .line 4694
    add-int/lit8 v4, v4, 0x1

    .line 4695
    aput-byte v7, v0, v6

    .line 4696
    add-int/lit8 v2, v4, 0x64

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v0, v7

    .line 4697
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 4698
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 4700
    :cond_0
    const v5, 0x7f0f28cb

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 4701
    if-ge v4, v8, :cond_1

    .line 4702
    add-int/lit8 v4, v4, 0x1

    .line 4703
    aput-byte v2, v0, v6

    .line 4704
    add-int/lit8 v2, v4, 0x64

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v0, v7

    .line 4705
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 4706
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    .line 4710
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v5}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->setRefreshType(B)V

    .line 4711
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 4712
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 3035
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3036
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 3038
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 3039
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 3038
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 3041
    :goto_0
    return-void
.end method

.method public dealDate(IIF)F
    .locals 2
    .param p1, "mDate"    # I
    .param p2, "value"    # I
    .param p3, "param"    # F

    .line 2182
    const/4 v0, 0x0

    .line 2183
    .local v0, "mResult":F
    if-ne p1, p2, :cond_0

    .line 2184
    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_0

    .line 2186
    :cond_0
    int-to-float v1, p1

    mul-float v0, v1, p3

    .line 2188
    :goto_0
    return v0
.end method

.method public dealDateInvalid(FILjava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p1, "mDate"    # F
    .param p2, "value"    # I
    .param p3, "Invalid"    # Ljava/lang/String;

    .line 2192
    const-string v0, "----"

    .line 2193
    .local v0, "mResult":Ljava/lang/String;
    int-to-float v1, p2

    cmpl-float v1, p1, v1

    if-nez v1, :cond_0

    .line 2194
    move-object v0, p3

    goto :goto_0

    .line 2196
    :cond_0
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "%.1f"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 2198
    :goto_0
    return-object v0
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1652
    return-void
.end method

.method public fragmentHidden(Ljava/lang/String;Z)V
    .locals 1
    .param p1, "fragmentname"    # Ljava/lang/String;
    .param p2, "isHide"    # Z

    .line 524
    const-class v0, Lcom/hcn/autocan/ui/usb/CanUSBFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 525
    iput-boolean p2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->isUsbHide:Z

    .line 527
    :cond_0
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 4406
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 4407
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 4409
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 4422
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 4423
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 4425
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 4414
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 4415
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 4417
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 4430
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 4431
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 4434
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCameraMode()I
    .locals 1

    .line 539
    iget v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->cameraMode:I

    return v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 635
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    if-nez v0, :cond_0

    .line 636
    new-instance v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    .line 638
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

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

    .line 3172
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 545
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3f6

    if-ne v0, v1, :cond_0

    .line 546
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mHDF1MenuItemData:[[I

    return-object v0

    .line 547
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x6a6

    if-eq v0, v1, :cond_c

    .line 548
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3fd

    if-eq v0, v1, :cond_c

    .line 549
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3fe

    if-eq v0, v1, :cond_c

    .line 550
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x420

    if-eq v0, v1, :cond_c

    .line 551
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x343f

    if-ne v0, v1, :cond_1

    goto/16 :goto_3

    .line 554
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3fb

    if-ne v0, v1, :cond_2

    .line 555
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->m15SiboruiMenuItemData:[[I

    return-object v0

    .line 556
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3434

    if-eq v0, v1, :cond_b

    .line 557
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x343b

    if-ne v0, v1, :cond_3

    goto/16 :goto_2

    .line 559
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3f9

    if-ne v0, v1, :cond_4

    .line 560
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->m15SiboruiRadioMenuItemData:[[I

    return-object v0

    .line 561
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3fc

    if-eq v0, v1, :cond_a

    .line 562
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x36ef

    if-eq v0, v1, :cond_a

    .line 563
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x36f0

    if-eq v0, v1, :cond_a

    .line 564
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x404

    if-ne v0, v1, :cond_5

    goto :goto_1

    .line 567
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3106

    if-eq v0, v1, :cond_9

    .line 568
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3107

    if-eq v0, v1, :cond_9

    .line 569
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3108

    if-eq v0, v1, :cond_9

    .line 570
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3109

    if-eq v0, v1, :cond_9

    .line 571
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x310a

    if-eq v0, v1, :cond_9

    .line 572
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x310b

    if-ne v0, v1, :cond_6

    goto :goto_0

    .line 574
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x425

    if-ne v0, v1, :cond_7

    .line 575
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->m16CRVMenuItemData:[[I

    return-object v0

    .line 576
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x427

    if-ne v0, v1, :cond_8

    .line 577
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->Menu_All:[[I

    return-object v0

    .line 579
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mHDF1MenuItemData:[[I

    return-object v0

    .line 573
    :cond_9
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->m09CRV:[[I

    return-object v0

    .line 566
    :cond_a
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCompound2Menu:[[I

    return-object v0

    .line 558
    :cond_b
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->MenuItemDataUSB:[[I

    return-object v0

    .line 553
    :cond_c
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->m19CRVMenuItemData:[[I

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

    .line 3822
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getOilData()Lcom/hcn/autocan/ui/oil/OIL_Data;
    .locals 1

    .line 3048
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    return-object v0
.end method

.method public getOilRange([B)I
    .locals 2
    .param p1, "pData"    # [B

    .line 2224
    const/16 v0, 0x3c

    .line 2225
    .local v0, "mCurrentOilRange":I
    const/16 v1, 0xf

    aget-byte v1, p1, v1

    packed-switch v1, :pswitch_data_0

    .line 2260
    const/16 v0, 0x3c

    goto :goto_0

    .line 2257
    :pswitch_0
    const/16 v0, 0x64

    .line 2258
    goto :goto_0

    .line 2254
    :pswitch_1
    const/16 v0, 0x5a

    .line 2255
    goto :goto_0

    .line 2251
    :pswitch_2
    const/16 v0, 0x50

    .line 2252
    goto :goto_0

    .line 2248
    :pswitch_3
    const/16 v0, 0x46

    .line 2249
    goto :goto_0

    .line 2245
    :pswitch_4
    const/16 v0, 0x32

    .line 2246
    goto :goto_0

    .line 2242
    :pswitch_5
    const/16 v0, 0x28

    .line 2243
    goto :goto_0

    .line 2239
    :pswitch_6
    const/16 v0, 0x1e

    .line 2240
    goto :goto_0

    .line 2236
    :pswitch_7
    const/16 v0, 0x14

    .line 2237
    goto :goto_0

    .line 2233
    :pswitch_8
    const/16 v0, 0xc

    .line 2234
    goto :goto_0

    .line 2230
    :pswitch_9
    const/16 v0, 0xa

    .line 2231
    goto :goto_0

    .line 2227
    :pswitch_a
    const/16 v0, 0x3c

    .line 2228
    nop

    .line 2263
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public getRadioData()Lcom/hcn/autocan/ui/radio/RadioData;
    .locals 1

    .line 531
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    return-object v0
.end method

.method public getUnit(FLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1, "value"    # F
    .param p2, "aUnit"    # Ljava/lang/String;
    .param p3, "bUnit"    # Ljava/lang/String;

    .line 2202
    const-string v0, "km"

    .line 2203
    .local v0, "mResult":Ljava/lang/String;
    const/4 v1, 0x0

    cmpl-float v1, p1, v1

    if-nez v1, :cond_0

    .line 2204
    move-object v0, p2

    goto :goto_0

    .line 2205
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v1

    if-nez v1, :cond_1

    .line 2206
    move-object v0, p3

    .line 2208
    :cond_1
    :goto_0
    return-object v0
.end method

.method public getUnit(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1, "value"    # F
    .param p2, "aUnit"    # Ljava/lang/String;
    .param p3, "bUnit"    # Ljava/lang/String;
    .param p4, "cUnit"    # Ljava/lang/String;

    .line 2212
    const-string v0, "mpg"

    .line 2213
    .local v0, "mResult":Ljava/lang/String;
    const/4 v1, 0x0

    cmpl-float v1, p1, v1

    if-nez v1, :cond_0

    .line 2214
    move-object v0, p2

    goto :goto_0

    .line 2215
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v1

    if-nez v1, :cond_1

    .line 2216
    move-object v0, p3

    goto :goto_0

    .line 2217
    :cond_1
    const/high16 v1, 0x40000000    # 2.0f

    cmpl-float v1, p1, v1

    if-nez v1, :cond_2

    .line 2218
    move-object v0, p4

    .line 2220
    :cond_2
    :goto_0
    return-object v0
.end method

.method public getUsbData()Lcom/hcn/autocan/ui/usb/USB_Data;
    .locals 1

    .line 394
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mUSB_data:Lcom/hcn/autocan/ui/usb/USB_Data;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 1323
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mSWCKeyIntervalTime:J

    .line 1324
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 1325
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 11
    .param p1, "keycode"    # I

    .line 1147
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mPressType:I

    .line 1149
    iget v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->prekeycode:I

    if-ne p1, v1, :cond_0

    .line 1150
    return-void

    .line 1152
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->prekeycode:I

    .line 1154
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mbSWCLongPress:Z

    .line 1155
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mSWCKeyIntervalTime:J

    .line 1156
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v3, 0x1000

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1158
    const/16 v2, 0x130

    const/16 v4, 0x3f9

    const/16 v5, 0x11d

    const/16 v6, 0x55

    const/16 v7, 0x19

    const/16 v8, 0x18

    const-wide/16 v9, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 1267
    :pswitch_0
    iput v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 1260
    :pswitch_1
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_PlayState:I

    if-ne v2, v0, :cond_1

    .line 1261
    iput v6, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 1263
    :cond_1
    iput v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurrentSWCKeyCode:I

    .line 1265
    goto/16 :goto_2

    .line 1253
    :pswitch_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_PlayState:I

    if-nez v0, :cond_2

    .line 1254
    iput v6, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 1256
    :cond_2
    iput v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurrentSWCKeyCode:I

    .line 1258
    goto/16 :goto_2

    .line 1250
    :pswitch_3
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurrentSWCKeyCode:I

    .line 1251
    goto/16 :goto_2

    .line 1246
    :pswitch_4
    iput v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurrentSWCKeyCode:I

    .line 1247
    goto/16 :goto_2

    .line 1243
    :pswitch_5
    iput v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurrentSWCKeyCode:I

    .line 1244
    goto/16 :goto_2

    .line 1240
    :pswitch_6
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurrentSWCKeyCode:I

    .line 1241
    goto/16 :goto_2

    .line 1237
    :pswitch_7
    iput v6, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurrentSWCKeyCode:I

    .line 1238
    goto/16 :goto_2

    .line 1229
    :pswitch_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v4, :cond_3

    .line 1230
    iput v7, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurrentSWCKeyCode:I

    .line 1231
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_2

    .line 1233
    :cond_3
    iput v7, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurrentSWCKeyCode:I

    .line 1235
    goto/16 :goto_2

    .line 1221
    :pswitch_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v4, :cond_4

    .line 1222
    iput v8, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurrentSWCKeyCode:I

    .line 1223
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_2

    .line 1225
    :cond_4
    iput v8, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurrentSWCKeyCode:I

    .line 1227
    goto/16 :goto_2

    .line 1218
    :pswitch_a
    iput v5, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurrentSWCKeyCode:I

    .line 1219
    goto/16 :goto_2

    .line 1215
    :pswitch_b
    iput v5, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurrentSWCKeyCode:I

    .line 1216
    goto/16 :goto_2

    .line 1207
    :pswitch_c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3f7

    if-eq v0, v1, :cond_6

    .line 1208
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3ff

    if-ne v0, v1, :cond_5

    goto :goto_0

    .line 1211
    :cond_5
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurrentSWCKeyCode:I

    .line 1213
    goto/16 :goto_2

    .line 1209
    :cond_6
    :goto_0
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 1199
    :pswitch_d
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->isUsbHide:Z

    if-eqz v0, :cond_7

    .line 1200
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurrentSWCKeyCode:I

    .line 1201
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_2

    .line 1203
    :cond_7
    const-string v0, "02ac0701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1205
    goto :goto_2

    .line 1191
    :pswitch_e
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->isUsbHide:Z

    if-eqz v0, :cond_8

    .line 1192
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurrentSWCKeyCode:I

    .line 1193
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_2

    .line 1195
    :cond_8
    const-string v0, "02ac0700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1197
    goto :goto_2

    .line 1188
    :pswitch_f
    iput v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurrentSWCKeyCode:I

    .line 1189
    goto :goto_2

    .line 1178
    :pswitch_10
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xb

    if-eq v0, v1, :cond_a

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xc

    if-eq v0, v1, :cond_a

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_9

    goto :goto_1

    .line 1183
    :cond_9
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurrentSWCKeyCode:I

    .line 1185
    goto :goto_2

    .line 1181
    :cond_a
    :goto_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 1175
    :pswitch_11
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurrentSWCKeyCode:I

    .line 1176
    goto :goto_2

    .line 1172
    :pswitch_12
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurrentSWCKeyCode:I

    .line 1173
    goto :goto_2

    .line 1169
    :pswitch_13
    iput v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurrentSWCKeyCode:I

    .line 1170
    goto :goto_2

    .line 1164
    :pswitch_14
    iput v7, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurrentSWCKeyCode:I

    .line 1165
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1166
    goto :goto_2

    .line 1160
    :pswitch_15
    iput v8, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurrentSWCKeyCode:I

    .line 1161
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1162
    nop

    .line 1270
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_6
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

    .line 1280
    iget v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mPressType:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 1281
    return-void

    .line 1284
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    .line 1285
    iput-boolean v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mbSWCLongPress:Z

    .line 1286
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1287
    iput v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurrentSWCKeyCode:I

    .line 1288
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mSWCKeyIntervalTime:J

    .line 1289
    return-void

    .line 1291
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1292
    if-eqz p1, :cond_2

    .line 1293
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->PerformSWCKey(I)V

    .line 1295
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurrentSWCKeyCode:I

    .line 1296
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mSWCKeyIntervalTime:J

    .line 1297
    return-void
.end method

.method public hideAllPresetItem()V
    .locals 3

    .line 916
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getNum_preset()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 917
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 918
    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 919
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const v2, 0x7f080539

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 916
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 922
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public synthetic lambda$showListDialog$0$com-hcn-autocan-hiworld-Honda-HDF1DataDecorder(Landroid/app/Dialog;ILcom/hcn/autocan/raise/gm/SxmInfoListItem;)V
    .locals 4
    .param p1, "dialog"    # Landroid/app/Dialog;
    .param p2, "position"    # I
    .param p3, "data"    # Lcom/hcn/autocan/raise/gm/SxmInfoListItem;

    .line 1123
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1124
    .local v0, "cmdData":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 1125
    const/4 v1, 0x1

    const/16 v3, -0xf

    aput-byte v3, v0, v1

    .line 1126
    const/16 v1, 0x9

    aput-byte v1, v0, v2

    .line 1127
    int-to-byte v1, p2

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 1128
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    .line 1129
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 1130
    return-void
.end method

.method public synthetic lambda$showListDialog$1$com-hcn-autocan-hiworld-Honda-HDF1DataDecorder(Landroid/content/DialogInterface;)V
    .locals 1
    .param p1, "dialog1"    # Landroid/content/DialogInterface;

    .line 1134
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mCurrentDialog:Landroid/app/Dialog;

    .line 1135
    return-void
.end method

.method public onFragmentHide(Ljava/lang/String;Z)V
    .locals 3
    .param p1, "fragmentName"    # Ljava/lang/String;
    .param p2, "hidden"    # Z

    .line 4750
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->onFragmentHide(Ljava/lang/String;Z)V

    .line 4751
    const-class v0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4752
    if-nez p2, :cond_0

    .line 4753
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 4754
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, 0xd

    aput-byte v2, v0, v1

    .line 4755
    const/4 v1, 0x1

    const/16 v2, -0x1f

    aput-byte v2, v0, v1

    .line 4756
    const/4 v1, 0x2

    const/16 v2, 0x19

    aput-byte v2, v0, v1

    .line 4757
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendCmdToCan([BI)V

    .line 4760
    .end local v0    # "pData":[B
    :cond_0
    return-void
.end method
