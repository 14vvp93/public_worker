.class public Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "XC_FordDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$MyRadarOnClick;,
        Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;
    }
.end annotation


# static fields
.field private static final CHANG_BG:I = 0x1

.field private static final DISMISS_ICON:I = 0x2


# instance fields
.field AIR_INVISIBLE_ID:[I

.field INVISIBLE_ID_REAR:[I

.field VISIBLE_ID:[I

.field private airArrFront:[B

.field private airArrRear:[B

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

.field private band:I

.field private ensureValue:I

.field private enterValue:I

.field getItem_Light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x2B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x55:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x56:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x62:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAppDisplayStatu:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAtmosLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemClearPassword:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLeftBack:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLeftCushion:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRightBack:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRightCushion:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSeatLeftDown:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSeatLeftMid:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSeatLeftUp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSeatRightDown:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSeatRightMid:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSeatRightUp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSetPassword:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemUnitDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemUnitTemp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x04Date200:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x04Date204:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x04Date205:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x04Date206:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x04Date207:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Ill:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_SeatBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

.field lastTemp:I

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mBackward:Z

.field private mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field private mForward:Z

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

.field private mRandom:Z

.field private mRepeat:Z

.field menu:[[I

.field menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_three:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field mode_in_hcn_navi:Z

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field private preDoorData:I

.field private resetAll:I

.field private resetEq:I

.field settingList_one:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_three:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_two:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field strAppDisplayStatu:[[Ljava/lang/String;

.field strAtmosLamp:[[Ljava/lang/String;

.field strLanguage:[[Ljava/lang/String;

.field strLeftBack:[[Ljava/lang/String;

.field strLeftCushion:[[Ljava/lang/String;

.field strRightBack:[[Ljava/lang/String;

.field strRightCushion:[[Ljava/lang/String;

.field strUnitDistance:[[Ljava/lang/String;

.field strUnitTemp:[[Ljava/lang/String;

.field private totalNum:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 19
    .param p1, "mContext"    # Landroid/content/Context;

    .line 142
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 79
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

    iput-object v2, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->menu:[[I

    .line 90
    const/4 v2, 0x0

    iput-object v2, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 92
    iput-object v2, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 93
    const/16 v4, 0x9

    new-array v4, v4, [I

    fill-array-data v4, :array_6

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->AIR_INVISIBLE_ID:[I

    .line 104
    const/16 v4, 0xc

    new-array v4, v4, [I

    fill-array-data v4, :array_7

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->VISIBLE_ID:[I

    .line 119
    const/16 v4, 0xd

    new-array v4, v4, [I

    fill-array-data v4, :array_8

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->INVISIBLE_ID_REAR:[I

    .line 138
    iput-object v2, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 139
    iput-object v2, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 281
    iput-object v2, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->airArrFront:[B

    .line 282
    iput-object v2, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->airArrRear:[B

    .line 588
    const/4 v4, -0x1

    iput v4, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->preDoorData:I

    .line 774
    iput v5, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->lastTemp:I

    .line 920
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->allMenu:Ljava/util/ArrayList;

    .line 927
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 928
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 929
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->settingList_three:Ljava/util/ArrayList;

    .line 931
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 932
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 933
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->menuSetting_three:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 935
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 936
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 937
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 938
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 939
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 940
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 941
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 942
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 943
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 944
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 945
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 946
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 947
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 948
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 949
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 950
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 951
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 952
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 953
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 954
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 955
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 956
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 957
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 958
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 959
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 960
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x2B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 961
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x55:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 962
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x56:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 963
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x62:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 965
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemUnitDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 966
    new-array v4, v3, [[Ljava/lang/String;

    new-array v10, v3, [Ljava/lang/String;

    .line 967
    const v11, 0x7f0f0141

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v5

    const v11, 0x7f0f0148

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    aput-object v10, v4, v5

    const-string v10, "97025200"

    const-string v11, "97025201"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v6

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->strUnitDistance:[[Ljava/lang/String;

    .line 970
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 971
    new-array v4, v3, [[Ljava/lang/String;

    new-array v10, v3, [Ljava/lang/String;

    .line 972
    const v11, 0x7f0f01b3

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v5

    const v11, 0x7f0f00d4

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    aput-object v10, v4, v5

    const-string v10, "97025301"

    const-string v11, "97025308"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v6

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->strLanguage:[[Ljava/lang/String;

    .line 975
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemUnitTemp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 976
    new-array v4, v3, [[Ljava/lang/String;

    new-array v10, v3, [Ljava/lang/String;

    .line 977
    const v11, 0x7f0f149c

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v5

    const v11, 0x7f0f149d

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    aput-object v10, v4, v5

    const-string v10, "97025400"

    const-string v11, "97025401"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v6

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->strUnitTemp:[[Ljava/lang/String;

    .line 980
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemAtmosLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 981
    new-array v4, v3, [[Ljava/lang/String;

    const/4 v10, 0x7

    new-array v10, v10, [Ljava/lang/String;

    .line 982
    const v11, 0x7f0f1c1d

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v5

    const v11, 0x7f0f1c21

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    .line 983
    const v11, 0x7f0f1c1e

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v3

    const v11, 0x7f0f1c23

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    .line 984
    const v11, 0x7f0f1c20

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v8

    const v11, 0x7f0f1c1f

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v9

    .line 985
    const v11, 0x7f0f1c22

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v1

    aput-object v10, v4, v5

    const-string v12, "97026101"

    const-string v13, "97026102"

    const-string v14, "97026103"

    const-string v15, "97026104"

    const-string v16, "97026105"

    const-string v17, "97026106"

    const-string v18, "97026107"

    filled-new-array/range {v12 .. v18}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v6

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->strAtmosLamp:[[Ljava/lang/String;

    .line 990
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatLeftUp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 991
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatLeftMid:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 992
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatLeftDown:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 993
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatRightUp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 994
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatRightMid:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 995
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatRightDown:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 996
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemLeftBack:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 997
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemAppDisplayStatu:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 999
    new-array v4, v3, [[Ljava/lang/String;

    new-array v10, v7, [Ljava/lang/String;

    .line 1000
    const v11, 0x7f0f14da

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v5

    const v12, 0x7f0f0671

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v6

    const v13, 0x7f0f0562

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v10, v3

    aput-object v10, v4, v5

    const-string v10, "C0020700"

    const-string v14, "C0020701"

    const-string v15, "C0020702"

    filled-new-array {v10, v14, v15}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v6

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->strLeftBack:[[Ljava/lang/String;

    .line 1003
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemLeftCushion:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1004
    new-array v4, v3, [[Ljava/lang/String;

    new-array v10, v7, [Ljava/lang/String;

    .line 1005
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v10, v5

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v10, v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v10, v3

    aput-object v10, v4, v5

    const-string v10, "C0020800"

    const-string v14, "C0020801"

    const-string v15, "C0020802"

    filled-new-array {v10, v14, v15}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v6

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->strLeftCushion:[[Ljava/lang/String;

    .line 1008
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemRightBack:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1009
    new-array v4, v3, [[Ljava/lang/String;

    new-array v10, v7, [Ljava/lang/String;

    .line 1010
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v10, v5

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v10, v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v10, v3

    aput-object v10, v4, v5

    const-string v10, "C0020900"

    const-string v14, "C0020901"

    const-string v15, "C0020902"

    filled-new-array {v10, v14, v15}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v6

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->strRightBack:[[Ljava/lang/String;

    .line 1013
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemRightCushion:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1014
    new-array v4, v3, [[Ljava/lang/String;

    new-array v10, v7, [Ljava/lang/String;

    .line 1015
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v5

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v3

    aput-object v10, v4, v5

    const-string v10, "C0020A00"

    const-string v11, "C0020A01"

    const-string v12, "C0020A02"

    filled-new-array {v10, v11, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v6

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->strRightCushion:[[Ljava/lang/String;

    .line 1019
    new-array v4, v3, [[Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/String;

    .line 1020
    const v10, 0x7f0f260d

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v5

    const v10, 0x7f0f230f

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v6

    const v10, 0x7f0f25ad

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v3

    .line 1021
    const v3, 0x7f0f25ae

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    const v3, 0x7f0f281f

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v8

    .line 1022
    const v3, 0x7f0f2820

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v9

    aput-object v1, v4, v5

    const-string v1, "0"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v6

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->strAppDisplayStatu:[[Ljava/lang/String;

    .line 1026
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSetPassword:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1027
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemClearPassword:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1827
    iput-object v2, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 1834
    iput v5, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->resetEq:I

    .line 1835
    iput v5, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->resetAll:I

    .line 1999
    iput-boolean v5, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mBackward:Z

    .line 2272
    iput v5, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->band:I

    .line 2329
    iput-object v2, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 2460
    iput-object v2, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 2461
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item_Speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2462
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item_Oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2463
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item_SeatBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2464
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item_Park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2465
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item_Reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2466
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item_Ill:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2467
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item_Acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2468
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getItem_Light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2469
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item_0x04Date207:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2470
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item_0x04Date206:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2471
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item_0x04Date205:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2472
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item_0x04Date204:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2473
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item_0x04Date200:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 143
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 145
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 146
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 147
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 148
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 149
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->INVISIBLE_ID_REAR:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID_REAR([I)V

    .line 150
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 151
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 153
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 154
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v5, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 155
    invoke-static {v6}, Lcom/hcn/autocan/View/RadarView;->setIsRardar_16(Z)V

    .line 156
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setMisRardar_16(Z)V

    .line 158
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 160
    new-instance v1, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$MyRadarOnClick;

    invoke-direct {v1, v0}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$MyRadarOnClick;-><init>(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)V

    iput-object v1, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 161
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 162
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v2, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$1;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$1;-><init>(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 199
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->initSettings()V

    .line 200
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->initCdData()V

    .line 201
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->initRadio()V

    .line 203
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v1, :cond_0

    .line 204
    new-instance v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 205
    const/16 v2, 0x1e

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 207
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v2, 0xf

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 208
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v2, 0xe

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 209
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v5, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 210
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 211
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v5, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 212
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 213
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v5, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinMid:B

    .line 215
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v6, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 216
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v6, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 217
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v6, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveResetAll:Z

    .line 218
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v6, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 219
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v6, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 221
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v5, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 222
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v5, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 224
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f19c3

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_Mute:Ljava/lang/String;

    .line 225
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f1499

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_sourround:Ljava/lang/String;

    .line 226
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f0a3c

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_SpeedOfLinkgae:I

    .line 227
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v2, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;-><init>(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 229
    :cond_0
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
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_3
    .array-data 4
        0x7f080231
        0x7f0f192c
    .end array-data

    :array_4
    .array-data 4
        0x7f08020a
        0x7f0f191e
    .end array-data

    :array_5
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_6
    .array-data 4
        0x7f09027a
        0x7f090312
        0x7f090313
        0x7f090308
        0x7f0902f7
        0x7f090219
        0x7f09025c
        0x7f0902a1
        0x7f090225
    .end array-data

    :array_7
    .array-data 4
        0x7f09030a
        0x7f0902f5
        0x7f0902d8
        0x7f090291
        0x7f090260
        0x7f090227
        0x7f09027e
        0x7f0902c7
        0x7f0902b8
        0x7f09027c
        0x7f0902c5
        0x7f090265
    .end array-data

    :array_8
    .array-data 4
        0x7f090228
        0x7f090261
        0x7f090314
        0x7f090309
        0x7f0902f6
        0x7f090317
        0x7f09030b
        0x7f09023f
        0x7f09027f
        0x7f0902c8
        0x7f090215
        0x7f090248
        0x7f090224
    .end array-data
.end method

.method static synthetic access$000(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    .line 75
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 75
    iput-object p1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    .line 75
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    .line 75
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    .line 75
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1200(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    .line 75
    iget v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->enterValue:I

    return v0
.end method

.method static synthetic access$1202(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;I)I
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;
    .param p1, "x1"    # I

    .line 75
    iput p1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->enterValue:I

    return p1
.end method

.method static synthetic access$1236(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;I)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;
    .param p1, "x1"    # I

    .line 75
    iget v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->enterValue:I

    div-int/2addr v0, p1

    iput v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->enterValue:I

    return v0
.end method

.method static synthetic access$1300(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    .line 75
    iget v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->ensureValue:I

    return v0
.end method

.method static synthetic access$1302(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;I)I
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;
    .param p1, "x1"    # I

    .line 75
    iput p1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->ensureValue:I

    return p1
.end method

.method static synthetic access$1336(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;I)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;
    .param p1, "x1"    # I

    .line 75
    iget v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->ensureValue:I

    div-int/2addr v0, p1

    iput v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->ensureValue:I

    return v0
.end method

.method static synthetic access$1400(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;Ljava/lang/String;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;
    .param p1, "x1"    # Ljava/lang/String;

    .line 75
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->showToat(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$1500(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    .line 75
    iget v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->resetEq:I

    return v0
.end method

.method static synthetic access$1502(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;I)I
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;
    .param p1, "x1"    # I

    .line 75
    iput p1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->resetEq:I

    return p1
.end method

.method static synthetic access$1600(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    .line 75
    iget v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->resetAll:I

    return v0
.end method

.method static synthetic access$1602(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;I)I
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;
    .param p1, "x1"    # I

    .line 75
    iput p1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->resetAll:I

    return p1
.end method

.method static synthetic access$1700(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    .line 75
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method static synthetic access$1800(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    .line 75
    iget v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->totalNum:I

    return v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    .line 75
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    .line 75
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    .line 75
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    .line 75
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    .line 75
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    .line 75
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    .line 75
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    .line 75
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private getRadarLevel(II)I
    .locals 2
    .param p1, "value"    # I
    .param p2, "max"    # I

    .line 1624
    const/4 v0, 0x0

    .line 1625
    .local v0, "result":I
    const/4 v1, 0x6

    if-ne p2, v1, :cond_0

    .line 1626
    move v0, p1

    .line 1627
    if-le v0, v1, :cond_0

    .line 1628
    const/4 v0, 0x6

    .line 1631
    :cond_0
    const/16 v1, 0x8

    if-ne p2, v1, :cond_1

    .line 1632
    move v0, p1

    .line 1633
    const/4 v1, 0x7

    if-ne v0, v1, :cond_1

    .line 1634
    const/16 v0, 0x8

    .line 1637
    :cond_1
    return v0
.end method

.method private getResult(FILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1, "value"    # F
    .param p2, "mParam"    # I
    .param p3, "str0"    # Ljava/lang/String;
    .param p4, "str1"    # Ljava/lang/String;

    .line 2528
    const/4 v0, 0x0

    .line 2529
    .local v0, "mResult":Ljava/lang/String;
    int-to-float v1, p2

    cmpl-float v1, p1, v1

    if-nez v1, :cond_0

    .line 2530
    move-object v0, p3

    goto :goto_0

    .line 2532
    :cond_0
    move-object v0, p4

    .line 2534
    :goto_0
    return-object v0
.end method

.method private getResult4(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1, "value"    # I
    .param p2, "mParam"    # I
    .param p3, "str0"    # Ljava/lang/String;
    .param p4, "str1"    # Ljava/lang/String;
    .param p5, "str2"    # Ljava/lang/String;
    .param p6, "str3"    # Ljava/lang/String;

    .line 2538
    const/4 v0, 0x0

    .line 2539
    .local v0, "mResult":Ljava/lang/String;
    if-ne p1, p2, :cond_0

    .line 2540
    move-object v0, p3

    goto :goto_0

    .line 2541
    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    .line 2542
    move-object v0, p4

    goto :goto_0

    .line 2543
    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    .line 2544
    move-object v0, p5

    goto :goto_0

    .line 2545
    :cond_2
    const/4 v1, 0x3

    if-ne p1, v1, :cond_3

    .line 2546
    move-object v0, p6

    .line 2548
    :cond_3
    :goto_0
    return-object v0
.end method

.method private handlePanelPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 370
    iget v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 371
    return-void

    .line 374
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mbSWCLongPress:Z

    .line 375
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mSWCKeyIntervalTime:J

    .line 376
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 377
    const/16 v0, 0x57

    const/16 v2, 0x58

    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 408
    :sswitch_0
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 404
    :sswitch_1
    iput v2, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCurrentSWCKeyCode:I

    .line 405
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 406
    goto :goto_0

    .line 400
    :sswitch_2
    iput v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCurrentSWCKeyCode:I

    .line 401
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 402
    goto :goto_0

    .line 397
    :sswitch_3
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCurrentSWCKeyCode:I

    .line 398
    goto :goto_0

    .line 394
    :sswitch_4
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCurrentSWCKeyCode:I

    .line 395
    goto :goto_0

    .line 390
    :sswitch_5
    iput v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCurrentSWCKeyCode:I

    .line 391
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 392
    goto :goto_0

    .line 386
    :sswitch_6
    iput v2, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCurrentSWCKeyCode:I

    .line 387
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 388
    goto :goto_0

    .line 383
    :sswitch_7
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCurrentSWCKeyCode:I

    .line 384
    goto :goto_0

    .line 379
    :sswitch_8
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCurrentSWCKeyCode:I

    .line 380
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 381
    nop

    .line 411
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_8
        0xa -> :sswitch_7
        0xe -> :sswitch_6
        0xf -> :sswitch_5
        0x2f -> :sswitch_4
        0x30 -> :sswitch_3
        0x31 -> :sswitch_2
        0x32 -> :sswitch_1
        0x33 -> :sswitch_0
    .end sparse-switch
.end method

.method private initCdData()V
    .locals 3

    .line 2008
    new-instance v0, Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    .line 2009
    new-instance v1, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_status(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 2010
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 2012
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_current_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 2013
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 2015
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_total_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 2016
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_total_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 2018
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_progressbar_time(Lcom/hcn/autocan/ui/cd/CD_Item_Bar;)V

    .line 2019
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_progressbar_time()Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;->setVisible(Z)V

    .line 2021
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_other_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 2022
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_other_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 2024
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_id3_index_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 2025
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 2027
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_play(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 2028
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 2029
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pause(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 2030
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 2031
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pre(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 2032
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 2033
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_next(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 2034
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 2035
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_seek_down(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 2036
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 2037
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_seek_up(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 2038
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 2039
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_repeat(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 2040
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 2041
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_random(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 2042
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 2044
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_temp_one(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 2045
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 2046
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const v1, 0x7f0f1719

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 2047
    return-void
.end method

.method private initRadio()V
    .locals 4

    .line 2239
    new-instance v0, Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/radio/RadioData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    .line 2241
    new-instance v1, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_freq(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 2242
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 2244
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_type(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 2245
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 2247
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_unit(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 2248
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 2250
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    const/4 v2, 0x6

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setNum_preset(I)V

    .line 2251
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2252
    .local v0, "list_pre_item":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/radio/I_Radio_Item;>;"
    const/4 v2, 0x0

    .local v2, "index":I
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getNum_preset()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 2253
    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    .line 2254
    .local v3, "item":Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    invoke-interface {v3, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 2255
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2252
    .end local v3    # "item":Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 2257
    .end local v2    # "index":I
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2, v0}, Lcom/hcn/autocan/ui/radio/RadioData;->setList_preset_item(Ljava/util/ArrayList;)V

    .line 2259
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_scan(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 2260
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 2262
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_stereo(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 2263
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_stereo()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 2265
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_ps(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 2266
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_ps()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 2268
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_temp(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 2269
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_temp()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 2270
    return-void
.end method

.method private initSettings()V
    .locals 36

    .line 1031
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1843

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1032
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    const/4 v3, 0x3

    new-array v4, v3, [Ljava/lang/String;

    .line 1033
    const v5, 0x7f0f1d5e

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const v5, 0x7f0f0a19

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    aput-object v5, v4, v7

    .line 1034
    const v5, 0x7f0f2a93

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    aput-object v4, v2, v6

    const-string v4, "97021000"

    const-string v5, "97021001"

    const-string v8, "97021002"

    filled-new-array {v4, v5, v8}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    .line 1037
    .local v2, "str0x10":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1039
    iget-object v4, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f09e0

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1040
    new-array v4, v1, [[Ljava/lang/String;

    new-array v5, v3, [Ljava/lang/String;

    .line 1041
    const v8, 0x7f0f0671

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v6

    const v9, 0x7f0f08b5

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v7

    .line 1042
    const v10, 0x7f0f0562

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v1

    aput-object v5, v4, v6

    const-string v5, "97021100"

    const-string v11, "97021101"

    const-string v12, "97021102"

    filled-new-array {v5, v11, v12}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    .line 1045
    .local v4, "str0x11":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1047
    iget-object v5, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f0a09

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v5, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1048
    new-array v5, v1, [[Ljava/lang/String;

    new-array v11, v1, [Ljava/lang/String;

    .line 1049
    const v12, 0x7f0f14da

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v6

    const v13, 0x7f0f1531

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v7

    aput-object v11, v5, v6

    const-string v11, "97021200"

    const-string v14, "97021201"

    filled-new-array {v11, v14}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v7

    .line 1052
    .local v5, "str0x12":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1054
    iget-object v11, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0a46

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v11, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1055
    new-array v11, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 1056
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v15, v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v15, v7

    aput-object v15, v11, v6

    const-string v15, "97021300"

    const-string v13, "97021301"

    filled-new-array {v15, v13}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v7

    .line 1059
    .local v11, "str0x13":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1061
    iget-object v13, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1062
    new-array v13, v1, [[Ljava/lang/String;

    new-array v14, v3, [Ljava/lang/String;

    .line 1063
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v14, v6

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v14, v7

    .line 1064
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v14, v1

    aput-object v14, v13, v6

    const-string v8, "97021400"

    const-string v9, "97021401"

    const-string v10, "97021402"

    filled-new-array {v8, v9, v10}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v13, v7

    move-object v8, v13

    .line 1067
    .local v8, "str0x14":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1069
    iget-object v9, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f01b6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1070
    new-array v9, v1, [[Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/String;

    .line 1071
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v6

    const v13, 0x7f0f1531

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v10, v7

    aput-object v10, v9, v6

    const-string v10, "97021500"

    const-string v13, "97021501"

    filled-new-array {v10, v13}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    .line 1074
    .local v9, "str0x15":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1076
    iget-object v10, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f1ca4

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v10, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1077
    new-array v10, v1, [[Ljava/lang/String;

    new-array v13, v1, [Ljava/lang/String;

    .line 1078
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v13, v7

    aput-object v13, v10, v6

    const-string v13, "97021700"

    const-string v14, "97021701"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v7

    .line 1081
    .local v10, "str0x17":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1083
    iget-object v13, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0a9e

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1084
    new-array v13, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 1085
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v15, v6

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v15, v7

    aput-object v15, v13, v6

    const-string v3, "97021800"

    const-string v15, "97021801"

    filled-new-array {v3, v15}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v13, v7

    move-object v3, v13

    .line 1088
    .local v3, "str0x18":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1090
    iget-object v13, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1091
    new-array v13, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 1092
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v6

    const v15, 0x7f0f1531

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v14, v7

    aput-object v14, v13, v6

    const-string v14, "97021900"

    const-string v15, "97021901"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v7

    .line 1095
    .local v13, "str0x19":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1097
    iget-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f10c0

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1098
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 1099
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v15, v6

    const v12, 0x7f0f1531

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    aput-object v19, v15, v7

    aput-object v15, v14, v6

    const-string v12, "97021A00"

    const-string v15, "97021A01"

    filled-new-array {v12, v15}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v14, v7

    move-object v12, v14

    .line 1102
    .local v12, "str0x1A":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1104
    iget-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f16f4

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1105
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 1106
    const v1, 0x7f0f14da

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    aput-object v20, v15, v6

    const v1, 0x7f0f1531

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    aput-object v20, v15, v7

    aput-object v15, v14, v6

    const-string v1, "97021B00"

    const-string v15, "97021B01"

    filled-new-array {v1, v15}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v7

    move-object v1, v14

    .line 1109
    .local v1, "str0x1B":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1111
    iget-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1045

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v14, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1112
    const/4 v7, 0x2

    new-array v14, v7, [[Ljava/lang/String;

    new-array v15, v7, [Ljava/lang/String;

    .line 1113
    const v7, 0x7f0f14da

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    aput-object v22, v15, v6

    const v7, 0x7f0f1531

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    const/4 v7, 0x1

    aput-object v22, v15, v7

    aput-object v15, v14, v6

    const-string v15, "97021D00"

    const-string v6, "97021D01"

    filled-new-array {v15, v6}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v14, v7

    move-object v6, v14

    .line 1116
    .local v6, "str0x1D":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1118
    iget-object v7, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1045

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1119
    const/4 v7, 0x2

    new-array v14, v7, [[Ljava/lang/String;

    new-array v15, v7, [Ljava/lang/String;

    .line 1120
    const v7, 0x7f0f14da

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v23

    const/4 v7, 0x0

    aput-object v23, v15, v7

    const v7, 0x7f0f1531

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v23

    const/4 v7, 0x1

    aput-object v23, v15, v7

    const/16 v20, 0x0

    aput-object v15, v14, v20

    const-string v15, "97021E00"

    move-object/from16 v23, v1

    .end local v1    # "str0x1B":[[Ljava/lang/String;
    .local v23, "str0x1B":[[Ljava/lang/String;
    const-string v1, "97021E01"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v7

    move-object v1, v14

    .line 1123
    .local v1, "str0x1E":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1125
    iget-object v7, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1045

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1126
    const/4 v7, 0x2

    new-array v14, v7, [[Ljava/lang/String;

    new-array v15, v7, [Ljava/lang/String;

    .line 1127
    const v7, 0x7f0f14b9

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/16 v21, 0x0

    aput-object v7, v15, v21

    const v7, 0x7f0f14da

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    const/4 v7, 0x1

    aput-object v22, v15, v7

    aput-object v15, v14, v21

    const-string v15, "97021F00"

    move-object/from16 v21, v1

    .end local v1    # "str0x1E":[[Ljava/lang/String;
    .local v21, "str0x1E":[[Ljava/lang/String;
    const-string v1, "97021F01"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v7

    move-object v1, v14

    .line 1130
    .local v1, "str0x1F":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1132
    iget-object v7, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2738

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1133
    const/4 v7, 0x2

    new-array v14, v7, [[Ljava/lang/String;

    const-string v7, "5 min"

    const-string v15, "10 min"

    move-object/from16 v24, v1

    .end local v1    # "str0x1F":[[Ljava/lang/String;
    .local v24, "str0x1F":[[Ljava/lang/String;
    const-string v1, "15 min"

    filled-new-array {v7, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    aput-object v1, v14, v7

    const-string v1, "97022001"

    const-string v7, "97022002"

    const-string v15, "97022003"

    filled-new-array {v1, v7, v15}, [Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x1

    aput-object v1, v14, v7

    move-object v1, v14

    .line 1137
    .local v1, "str0x20":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1139
    iget-object v7, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0a62

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1140
    const/4 v7, 0x2

    new-array v14, v7, [[Ljava/lang/String;

    new-array v15, v7, [Ljava/lang/String;

    .line 1141
    const v7, 0x7f0f14da

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v25

    const/4 v7, 0x0

    aput-object v25, v15, v7

    const v7, 0x7f0f1531

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v25

    const/4 v7, 0x1

    aput-object v25, v15, v7

    const/16 v20, 0x0

    aput-object v15, v14, v20

    const-string v15, "97022100"

    filled-new-array {v15, v15}, [Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v7

    move-object v7, v14

    .line 1144
    .local v7, "str0x21":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1146
    iget-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1435

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1147
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v25, v1

    .end local v1    # "str0x20":[[Ljava/lang/String;
    .local v25, "str0x20":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 1148
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v26

    const/4 v14, 0x0

    aput-object v26, v1, v14

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v26

    const/4 v14, 0x1

    aput-object v26, v1, v14

    const/16 v20, 0x0

    aput-object v1, v15, v20

    const-string v1, "97022200"

    move-object/from16 v26, v2

    .end local v2    # "str0x10":[[Ljava/lang/String;
    .local v26, "str0x10":[[Ljava/lang/String;
    const-string v2, "97022201"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v14

    move-object v1, v15

    .line 1151
    .local v1, "str0x22":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1153
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1989

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1154
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1155
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v27

    const/4 v2, 0x0

    aput-object v27, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v27

    const/4 v2, 0x1

    aput-object v27, v15, v2

    const/16 v20, 0x0

    aput-object v15, v14, v20

    const-string v15, "97022300"

    move-object/from16 v27, v1

    .end local v1    # "str0x22":[[Ljava/lang/String;
    .local v27, "str0x22":[[Ljava/lang/String;
    const-string v1, "97022301"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1158
    .local v1, "str0x23":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1160
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2968

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1161
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1162
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v28

    const/4 v2, 0x0

    aput-object v28, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v28

    const/4 v2, 0x1

    aput-object v28, v15, v2

    const/16 v20, 0x0

    aput-object v15, v14, v20

    const-string v15, "97022400"

    move-object/from16 v28, v1

    .end local v1    # "str0x23":[[Ljava/lang/String;
    .local v28, "str0x23":[[Ljava/lang/String;
    const-string v1, "97022401"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1165
    .local v1, "str0x24":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1167
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2a84

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1168
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1169
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v29

    const/4 v2, 0x0

    aput-object v29, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v29

    const/4 v2, 0x1

    aput-object v29, v15, v2

    const/16 v20, 0x0

    aput-object v15, v14, v20

    const-string v15, "97022500"

    move-object/from16 v29, v1

    .end local v1    # "str0x24":[[Ljava/lang/String;
    .local v29, "str0x24":[[Ljava/lang/String;
    const-string v1, "97022501"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1172
    .local v1, "str0x25":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1174
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f13fe

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1175
    const/4 v2, 0x2

    new-array v15, v2, [[Ljava/lang/String;

    new-array v14, v2, [Ljava/lang/String;

    .line 1176
    const v2, 0x7f0f0710

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v22, 0x0

    aput-object v2, v14, v22

    const v2, 0x7f0f0712

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v20, 0x1

    aput-object v2, v14, v20

    aput-object v14, v15, v22

    const-string v2, "97022600"

    const-string v14, "97022601"

    filled-new-array {v2, v14}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v15, v20

    move-object v2, v15

    .line 1179
    .local v2, "str0x26":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1181
    iget-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f13fe

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1182
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v30, v1

    .end local v1    # "str0x25":[[Ljava/lang/String;
    .local v30, "str0x25":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 1183
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v31

    const/4 v14, 0x0

    aput-object v31, v1, v14

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v31

    const/4 v14, 0x1

    aput-object v31, v1, v14

    const/16 v20, 0x0

    aput-object v1, v15, v20

    const-string v1, "97022700"

    move-object/from16 v31, v2

    .end local v2    # "str0x26":[[Ljava/lang/String;
    .local v31, "str0x26":[[Ljava/lang/String;
    const-string v2, "97022701"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v14

    move-object v1, v15

    .line 1186
    .local v1, "str0x27":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1188
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1ed8

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1189
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1190
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v32

    const/4 v2, 0x0

    aput-object v32, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v32

    const/4 v2, 0x1

    aput-object v32, v15, v2

    const/16 v20, 0x0

    aput-object v15, v14, v20

    const-string v15, "97022800"

    move-object/from16 v32, v1

    .end local v1    # "str0x27":[[Ljava/lang/String;
    .local v32, "str0x27":[[Ljava/lang/String;
    const-string v1, "97022801"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1193
    .local v1, "str0x28":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1195
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1e5e

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1196
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1197
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v33

    const/4 v2, 0x0

    aput-object v33, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v33

    const/4 v2, 0x1

    aput-object v33, v15, v2

    const/16 v20, 0x0

    aput-object v15, v14, v20

    const-string v15, "97022900"

    move-object/from16 v33, v1

    .end local v1    # "str0x28":[[Ljava/lang/String;
    .local v33, "str0x28":[[Ljava/lang/String;
    const-string v1, "97022901"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1200
    .local v1, "str0x29":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1202
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0047

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1203
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1204
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v34

    const/4 v2, 0x0

    aput-object v34, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v16, 0x1

    aput-object v2, v15, v16

    const/4 v2, 0x0

    aput-object v15, v14, v2

    const-string v2, "97022A00"

    const-string v15, "97022A01"

    filled-new-array {v2, v15}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v16

    move-object v2, v14

    .line 1207
    .local v2, "str0x2A":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1209
    iget-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x2B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f055e

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1210
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    const/4 v14, 0x4

    new-array v14, v14, [Ljava/lang/String;

    .line 1211
    move-object/from16 v16, v1

    const v1, 0x7f0f14da

    .end local v1    # "str0x29":[[Ljava/lang/String;
    .local v16, "str0x29":[[Ljava/lang/String;
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v18, 0x0

    aput-object v1, v14, v18

    const-string v1, "10s"

    const/16 v20, 0x1

    aput-object v1, v14, v20

    const-string v1, "20s"

    const/16 v19, 0x2

    aput-object v1, v14, v19

    const-string v1, "120s"

    const/16 v17, 0x3

    aput-object v1, v14, v17

    aput-object v14, v15, v18

    const-string v1, "97022B00"

    const-string v14, "97022B01"

    move-object/from16 v17, v2

    .end local v2    # "str0x2A":[[Ljava/lang/String;
    .local v17, "str0x2A":[[Ljava/lang/String;
    const-string v2, "97022B02"

    move-object/from16 v18, v3

    .end local v3    # "str0x18":[[Ljava/lang/String;
    .local v18, "str0x18":[[Ljava/lang/String;
    const-string v3, "97022B03"

    filled-new-array {v1, v14, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v20

    move-object v1, v15

    .line 1214
    .local v1, "str0x2B":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x2B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1216
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x55:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1486

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1217
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    const-string v2, "Mile/MPG"

    const-string v14, "km & L/100km"

    const-string v15, "km & km/L"

    filled-new-array {v2, v14, v15}, [Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x0

    aput-object v2, v3, v14

    const-string v2, "97025500"

    const-string v14, "97025501"

    const-string v15, "97025502"

    filled-new-array {v2, v14, v15}, [Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x1

    aput-object v2, v3, v14

    move-object v2, v3

    .line 1221
    .local v2, "str0x55":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x55:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1223
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x56:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f29dd

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1224
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    const-string v3, "psi"

    const-string v15, "kPa"

    move-object/from16 v34, v1

    .end local v1    # "str0x2B":[[Ljava/lang/String;
    .local v34, "str0x2B":[[Ljava/lang/String;
    const-string v1, "bar"

    filled-new-array {v3, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v14, v3

    const-string v1, "97025600"

    const-string v3, "97025601"

    const-string v15, "97025602"

    filled-new-array {v1, v3, v15}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v14, v3

    move-object v1, v14

    .line 1228
    .local v1, "str0x56":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x56:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1230
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x62:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f13f8

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1231
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x62:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v14, 0xa

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1232
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x62:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v15, "0"

    invoke-interface {v3, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1235
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemUnitDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0c34

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1236
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemUnitDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->strUnitDistance:[[Ljava/lang/String;

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1237
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f04fd

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1238
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->strLanguage:[[Ljava/lang/String;

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1239
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemUnitTemp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0c43

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1240
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemUnitTemp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->strUnitTemp:[[Ljava/lang/String;

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1241
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemAtmosLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0026

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1242
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemAtmosLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->strAtmosLamp:[[Ljava/lang/String;

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1244
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemLeftBack:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f109a

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1245
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemLeftBack:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->strLeftBack:[[Ljava/lang/String;

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1246
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemLeftCushion:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f10a1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1247
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemLeftCushion:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->strLeftCushion:[[Ljava/lang/String;

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1248
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemRightBack:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1b37

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1249
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemRightBack:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->strRightBack:[[Ljava/lang/String;

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1250
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemRightCushion:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1b3d

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1251
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemRightCushion:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->strRightCushion:[[Ljava/lang/String;

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1253
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemAppDisplayStatu:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f21a0

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1254
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemAppDisplayStatu:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->strAppDisplayStatu:[[Ljava/lang/String;

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1255
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemAppDisplayStatu:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v14, 0x5

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1257
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/Object;

    move-object/from16 v35, v1

    const/4 v3, 0x1

    .end local v1    # "str0x56":[[Ljava/lang/String;
    .local v35, "str0x56":[[Ljava/lang/String;
    new-array v1, v3, [Ljava/lang/Object;

    const-string v20, "1"

    const/16 v22, 0x0

    aput-object v20, v1, v22

    aput-object v1, v14, v22

    new-array v1, v3, [Ljava/lang/Object;

    const-string v20, "000000"

    aput-object v20, v1, v22

    aput-object v1, v14, v3

    move-object v1, v14

    .line 1259
    .local v1, "object":[[Ljava/lang/Object;
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatLeftUp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f109d

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1260
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatLeftUp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v14, 0xa

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1261
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatLeftUp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 1262
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatLeftUp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v14, 0x1

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 1263
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatLeftUp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1264
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatLeftUp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1266
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatLeftMid:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f109c

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1267
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatLeftMid:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v14, 0xa

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1268
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatLeftMid:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 1269
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatLeftMid:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v14, 0x1

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 1270
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatLeftMid:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1271
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatLeftMid:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1273
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatLeftDown:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f109b

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1274
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatLeftDown:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v14, 0xa

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1275
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatLeftDown:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 1276
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatLeftDown:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v14, 0x1

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 1277
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatLeftDown:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1278
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatLeftDown:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1280
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatRightUp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1b3a

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1281
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatRightUp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v14, 0xa

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1282
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatRightUp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 1283
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatRightUp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v14, 0x1

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 1284
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatRightUp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1285
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatRightUp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1287
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatRightMid:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1b39

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1288
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatRightMid:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v14, 0xa

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1289
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatRightMid:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 1290
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatRightMid:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v14, 0x1

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 1291
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatRightMid:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1292
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatRightMid:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1294
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatRightDown:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1b38

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1295
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatRightDown:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v14, 0xa

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1296
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatRightDown:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 1297
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatRightDown:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v14, 0x1

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 1298
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatRightDown:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1299
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatRightDown:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1301
    const/4 v3, 0x2

    new-array v3, v3, [[Ljava/lang/String;

    const-string v14, ""

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    aput-object v14, v3, v15

    const-string v14, "000"

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x1

    aput-object v14, v3, v15

    .line 1304
    .local v3, "str":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSetPassword:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2016

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1305
    iget-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSetPassword:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v15, 0xb

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1306
    iget-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSetPassword:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1307
    iget-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemClearPassword:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0ede

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1308
    iget-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemClearPassword:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v15, 0xb

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1309
    iget-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemClearPassword:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1311
    iget-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->settingList_one:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 1312
    iget-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->settingList_two:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 1313
    iget-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->settingList_three:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 1315
    iget-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemUnitDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1316
    iget-object v15, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1317
    iget-object v15, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemUnitTemp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1318
    iget-object v15, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemAtmosLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1319
    iget-object v15, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1320
    iget-object v15, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1321
    iget-object v15, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1322
    iget-object v15, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1323
    iget-object v15, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1324
    iget-object v15, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1325
    iget-object v15, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1326
    iget-object v15, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1327
    iget-object v15, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1328
    iget-object v15, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1329
    iget-object v15, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1330
    iget-object v15, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1331
    iget-object v15, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1332
    iget-object v15, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1333
    iget-object v15, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1334
    iget-object v15, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1335
    iget-object v15, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1336
    iget-object v15, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1337
    iget-object v15, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1338
    iget-object v15, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1339
    iget-object v15, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1340
    iget-object v15, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1341
    iget-object v15, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1342
    iget-object v15, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1343
    iget-object v15, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1344
    iget-object v15, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x2B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1345
    iget-object v15, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x55:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1346
    iget-object v15, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x56:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1347
    iget-object v15, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x62:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1349
    iget-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->settingList_two:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatLeftUp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 1350
    iget-object v15, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatLeftMid:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 1351
    iget-object v15, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatLeftDown:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 1352
    iget-object v15, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatRightUp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 1353
    iget-object v15, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatRightMid:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 1354
    iget-object v15, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatRightDown:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 1355
    iget-object v15, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemLeftBack:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 1356
    iget-object v15, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemLeftCushion:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 1357
    iget-object v15, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemRightBack:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 1358
    iget-object v15, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemRightCushion:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 1359
    iget-object v15, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemAppDisplayStatu:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 1361
    iget-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->settingList_three:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSetPassword:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->settingList_three:Ljava/util/ArrayList;

    .line 1362
    iget-object v15, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemClearPassword:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->settingList_three:Ljava/util/ArrayList;

    .line 1364
    iget-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f1409

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1365
    iget-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->settingList_one:Ljava/util/ArrayList;

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1366
    iget-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f1fe7

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1367
    iget-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->settingList_two:Ljava/util/ArrayList;

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1368
    iget-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->menuSetting_three:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f0e60

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1369
    iget-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->menuSetting_three:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->settingList_three:Ljava/util/ArrayList;

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1371
    iget-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->allMenu:Ljava/util/ArrayList;

    .line 1372
    iget-object v15, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->allMenu:Ljava/util/ArrayList;

    .line 1373
    iget-object v15, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->menuSetting_three:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->allMenu:Ljava/util/ArrayList;

    .line 1374
    return-void
.end method

.method private popDialogCd()V
    .locals 7

    .line 2183
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 2185
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const-string v2, "layout_inflater"

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    .line 2186
    .local v1, "inflater":Landroid/view/LayoutInflater;
    const v2, 0x7f0c010c

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    .line 2187
    .local v2, "view":Landroid/view/View;
    const v3, 0x7f090d90

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 2188
    .local v3, "tvHint":Landroid/widget/TextView;
    const v4, 0x7f0f1719

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2189
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v4

    new-instance v5, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$14;

    invoke-direct {v5, p0, v2}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$14;-><init>(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;Landroid/view/View;)V

    const v6, 0x7f0f1a6a

    invoke-virtual {v4, v6, v5}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 2216
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 2217
    return-void
.end method

.method private popDialogSet()V
    .locals 7

    .line 1390
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->enterValue:I

    .line 1391
    iput v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->ensureValue:I

    .line 1392
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c00fe

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 1393
    .local v0, "view":Landroid/view/View;
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1394
    .local v1, "builder":Landroid/app/AlertDialog$Builder;
    const v2, 0x7f0f0e60

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 1395
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 1396
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v2

    .line 1397
    .local v2, "dialog":Landroid/app/AlertDialog;
    const v3, 0x7f090d83

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 1398
    .local v3, "enter":Landroid/widget/TextView;
    const v4, 0x7f090d81

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 1399
    .local v4, "ensure":Landroid/widget/TextView;
    const v5, 0x7f090632

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    new-instance v6, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$3;

    invoke-direct {v6, p0, v3}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$3;-><init>(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;Landroid/widget/TextView;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1410
    const v5, 0x7f090631

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    new-instance v6, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$4;

    invoke-direct {v6, p0, v4}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$4;-><init>(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;Landroid/widget/TextView;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1421
    const v5, 0x7f090544

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    new-instance v6, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$5;

    invoke-direct {v6, p0, v3, v4}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$5;-><init>(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;Landroid/widget/TextView;Landroid/widget/TextView;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1433
    const v5, 0x7f09055a

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    new-instance v6, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$6;

    invoke-direct {v6, p0, v3, v4}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$6;-><init>(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;Landroid/widget/TextView;Landroid/widget/TextView;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1445
    const v5, 0x7f09055e

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    new-instance v6, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$7;

    invoke-direct {v6, p0, v3, v4}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$7;-><init>(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;Landroid/widget/TextView;Landroid/widget/TextView;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1457
    const v5, 0x7f090560

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    new-instance v6, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$8;

    invoke-direct {v6, p0, v3, v4}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$8;-><init>(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;Landroid/widget/TextView;Landroid/widget/TextView;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1469
    const v5, 0x7f090562

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    new-instance v6, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$9;

    invoke-direct {v6, p0, v3, v4}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$9;-><init>(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;Landroid/widget/TextView;Landroid/widget/TextView;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1481
    const v5, 0x7f09056b

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    new-instance v6, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$10;

    invoke-direct {v6, p0, v2, v3, v4}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$10;-><init>(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;Landroid/app/AlertDialog;Landroid/widget/TextView;Landroid/widget/TextView;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1508
    const v5, 0x7f090566

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    new-instance v6, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$11;

    invoke-direct {v6, p0, v2}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$11;-><init>(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;Landroid/app/AlertDialog;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1514
    invoke-virtual {v2}, Landroid/app/AlertDialog;->show()V

    .line 1515
    return-void
.end method

.method private popDialongClear()V
    .locals 3

    .line 1518
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1519
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    const v1, 0x108009b

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    .line 1520
    const v1, 0x7f0f0ede

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 1521
    const v1, 0x7f0f295f

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 1522
    new-instance v1, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$12;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$12;-><init>(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)V

    const v2, 0x7f0f258e

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1529
    new-instance v1, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$13;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$13;-><init>(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)V

    const v2, 0x7f0f0099

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1536
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 1537
    return-void
.end method

.method private readAirFront([B)V
    .locals 16
    .param p1, "pData"    # [B

    .line 777
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 778
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 779
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v6, 0x5

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 780
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v7, 0x4

    invoke-static {v3, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 781
    aget-byte v1, p1, v2

    const/4 v3, 0x3

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v8, 0x1

    if-ne v1, v8, :cond_0

    .line 782
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 784
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 786
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 787
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 788
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v3

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 789
    aget-byte v1, p1, v3

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v8, :cond_1

    .line 790
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_1

    .line 792
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 795
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v3

    invoke-static {v9, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setHeatSteer(I)V

    .line 796
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v3

    invoke-static {v9, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 797
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v9, 0x8

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 798
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v11, p1, v3

    invoke-static {v11, v10, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 799
    aget-byte v1, p1, v7

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v8, :cond_2

    .line 800
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_2

    .line 802
    :cond_2
    aget-byte v1, p1, v7

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    .line 803
    .local v1, "up":I
    aget-byte v11, p1, v7

    invoke-static {v11, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    .line 804
    .local v11, "down":I
    aget-byte v12, p1, v7

    invoke-static {v12, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    .line 805
    .local v12, "pall":I
    iget-object v13, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    mul-int/lit8 v14, v1, 0x4

    mul-int/lit8 v15, v12, 0x2

    add-int/2addr v14, v15

    add-int/2addr v14, v11

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 807
    .end local v1    # "up":I
    .end local v11    # "down":I
    .end local v12    # "pall":I
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v11, p1, v7

    invoke-static {v11, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->GlassFrontGlass(I)V

    .line 808
    const-string v1, "\u2103"

    .line 809
    .local v1, "unit":Ljava/lang/String;
    aget-byte v3, p1, v7

    invoke-static {v3, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v8, :cond_3

    .line 810
    const-string v1, "\u2109"

    .line 812
    :cond_3
    aget-byte v3, p1, v6

    const/high16 v11, 0x40000000    # 2.0f

    const/16 v12, 0x40

    const/16 v14, 0x1c

    const/16 v15, 0x39

    const-string v9, "OFF"

    const/4 v2, -0x1

    const-string v7, "HI"

    const/4 v10, -0x2

    const-string v8, "LO"

    const/4 v4, -0x3

    const-string v5, "--"

    const-string v13, "\u2103"

    if-nez v3, :cond_4

    .line 813
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 814
    :cond_4
    aget-byte v3, p1, v6

    if-ne v3, v4, :cond_5

    .line 815
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 816
    :cond_5
    aget-byte v3, p1, v6

    if-ne v3, v10, :cond_6

    .line 817
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 818
    :cond_6
    aget-byte v3, p1, v6

    if-ne v3, v2, :cond_7

    .line 819
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 821
    :cond_7
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 822
    aget-byte v3, p1, v6

    if-lt v3, v14, :cond_9

    aget-byte v3, p1, v6

    if-gt v3, v12, :cond_9

    .line 823
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v14, p1, v6

    int-to-float v14, v14

    div-float/2addr v14, v11

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v3, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 826
    :cond_8
    aget-byte v3, p1, v6

    if-lt v3, v15, :cond_9

    aget-byte v3, p1, v6

    const/16 v12, 0x5a

    if-gt v3, v12, :cond_9

    .line 827
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v14, p1, v6

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v3, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 831
    :cond_9
    :goto_3
    const/4 v3, 0x6

    aget-byte v12, p1, v3

    if-nez v12, :cond_a

    .line 832
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 833
    :cond_a
    aget-byte v8, p1, v3

    if-ne v8, v4, :cond_b

    .line 834
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 835
    :cond_b
    aget-byte v4, p1, v3

    if-ne v4, v10, :cond_c

    .line 836
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 837
    :cond_c
    aget-byte v4, p1, v3

    if-ne v4, v2, :cond_d

    .line 838
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 840
    :cond_d
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    .line 841
    aget-byte v2, p1, v3

    const/16 v4, 0x1c

    if-lt v2, v4, :cond_f

    aget-byte v2, p1, v3

    const/16 v4, 0x40

    if-gt v2, v4, :cond_f

    .line 842
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    int-to-float v3, v3

    div-float/2addr v3, v11

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 845
    :cond_e
    const/4 v2, 0x6

    aget-byte v3, p1, v2

    if-lt v3, v15, :cond_f

    aget-byte v3, p1, v2

    const/16 v4, 0x5a

    if-gt v3, v4, :cond_f

    .line 846
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 850
    :cond_f
    :goto_4
    const/4 v2, 0x7

    aget-byte v3, p1, v2

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-nez v3, :cond_10

    .line 851
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v2

    invoke-static {v4, v6, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    goto :goto_5

    .line 853
    :cond_10
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v2

    invoke-static {v4, v6, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 855
    :goto_5
    aget-byte v3, p1, v2

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-nez v3, :cond_11

    .line 856
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    const/4 v4, 0x4

    const/4 v6, 0x2

    invoke-static {v2, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    goto :goto_6

    .line 858
    :cond_11
    const/4 v4, 0x4

    const/4 v6, 0x2

    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    invoke-static {v2, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 861
    :goto_6
    const/16 v2, 0x8

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    .line 863
    .local v2, "temp":I
    iget v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->lastTemp:I

    if-eq v3, v2, :cond_15

    .line 864
    iput v2, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->lastTemp:I

    .line 865
    const/16 v3, 0xfd

    if-gt v2, v3, :cond_13

    .line 866
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    .line 867
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/high16 v5, 0x3f000000    # 0.5f

    int-to-float v6, v2

    mul-float/2addr v6, v5

    const/high16 v5, 0x42200000    # 40.0f

    sub-float/2addr v6, v5

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    goto :goto_7

    .line 869
    :cond_12
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v5, v2, -0x28

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    goto :goto_7

    .line 871
    :cond_13
    const/16 v3, 0xfe

    if-ne v2, v3, :cond_14

    .line 872
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v5, v3, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    goto :goto_7

    .line 874
    :cond_14
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const-string v4, ""

    iput-object v4, v3, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 876
    :goto_7
    return-void

    .line 879
    :cond_15
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_16

    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v3

    if-ltz v3, :cond_18

    :cond_16
    sget-boolean v3, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v3, :cond_18

    .line 880
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_17

    .line 881
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 883
    :cond_17
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_8

    .line 885
    :cond_18
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_19

    .line 886
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 889
    :cond_19
    :goto_8
    return-void
.end method

.method private readAirRear([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 892
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 893
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->LockRear(I)V

    .line 894
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 895
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x0

    const/4 v5, 0x3

    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 896
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    const/4 v6, 0x6

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    mul-int/2addr v2, v1

    aget-byte v1, p1, v1

    .line 897
    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    add-int/2addr v2, v1

    .line 896
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 899
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    invoke-static {v1, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v2, 0x1

    if-lt v1, v2, :cond_0

    aget-byte v1, p1, v0

    .line 900
    invoke-static {v1, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/16 v3, 0x9

    if-gt v1, v3, :cond_0

    .line 901
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    invoke-static {v0, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ""

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 903
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "--"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 905
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "Rear"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 907
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-ne v0, v2, :cond_2

    .line 908
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 909
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 911
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_1

    .line 913
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 914
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 917
    :cond_3
    :goto_1
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 614
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    .line 615
    .local v1, "eps":I
    aget-byte v2, p1, v0

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 616
    const/4 v2, -0x1

    .line 617
    .local v2, "direction":I
    add-int/lit8 v1, v1, -0x80

    goto :goto_0

    .line 619
    .end local v2    # "direction":I
    :cond_0
    const/4 v2, 0x1

    .line 620
    .restart local v2    # "direction":I
    rsub-int v1, v1, 0x80

    .line 622
    :goto_0
    div-int/2addr v1, v0

    .line 623
    const/16 v0, 0x36

    if-le v1, v0, :cond_1

    .line 624
    const/16 v1, 0x36

    .line 626
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v1

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 627
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 22
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2476
    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 2477
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v7, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 2479
    :cond_0
    iget-object v0, v7, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2480
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v8, 0x0

    if-ne v1, v3, :cond_1

    .line 2481
    aget-byte v0, p1, v2

    aget-byte v1, p1, v3

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 2482
    .local v0, "mSpeed":I
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f0d21

    invoke-virtual {v7, v2}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2484
    .local v1, "sSpeed":Ljava/lang/String;
    iget-object v2, v7, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item_Speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0c0b

    invoke-virtual {v7, v3}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v7, v2, v3, v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .end local v0    # "mSpeed":I
    .end local v1    # "sSpeed":Ljava/lang/String;
    goto/16 :goto_0

    .line 2485
    :cond_1
    aget-byte v1, p1, v0

    const/4 v3, 0x4

    if-ne v1, v3, :cond_2

    .line 2486
    aget-byte v1, p1, v2

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    .line 2487
    .local v9, "mSeatBelt":I
    aget-byte v1, p1, v3

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    .line 2488
    .local v10, "mDate207":I
    aget-byte v1, p1, v3

    const/4 v2, 0x6

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    .line 2489
    .local v11, "mDate206":I
    aget-byte v1, p1, v3

    const/4 v2, 0x5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    .line 2490
    .local v12, "mDate205":I
    aget-byte v1, p1, v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v13

    .line 2491
    .local v13, "mDate204":I
    aget-byte v1, p1, v3

    invoke-static {v1, v8, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v14

    .line 2493
    .local v14, "mDate200":I
    int-to-float v0, v9

    const v1, 0x7f0f06d9

    invoke-virtual {v7, v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0f06df

    invoke-virtual {v7, v3}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v7, v0, v8, v2, v4}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getResult(FILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 2494
    .local v15, "sSeatBelt":Ljava/lang/String;
    int-to-float v0, v10

    invoke-virtual {v7, v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v3}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v7, v0, v8, v2, v4}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getResult(FILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 2495
    .local v6, "sDate207":Ljava/lang/String;
    int-to-float v0, v11

    invoke-virtual {v7, v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v3}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v7, v0, v8, v2, v4}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getResult(FILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 2496
    .local v5, "sDate206":Ljava/lang/String;
    int-to-float v0, v12

    invoke-virtual {v7, v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v3}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v7, v0, v8, v2, v4}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getResult(FILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 2497
    .local v4, "sDate205":Ljava/lang/String;
    int-to-float v0, v13

    invoke-virtual {v7, v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v3}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v7, v0, v8, v1, v2}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getResult(FILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 2498
    .local v3, "sDate204":Ljava/lang/String;
    const v0, 0x7f0f19fb

    invoke-virtual {v7, v0}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x7f0f15a3

    invoke-virtual {v7, v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const v8, 0x7f0f11a1

    invoke-virtual {v7, v8}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2499
    const v1, 0x7f0f15a5

    invoke-virtual {v7, v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v7, v8}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    const v0, 0x7f0f0c0d

    invoke-virtual {v7, v0}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    .line 2498
    move-object/from16 v0, p0

    move v2, v1

    const v8, 0x7f0f15a3

    move v1, v14

    const/4 v2, 0x0

    move-object v8, v3

    .end local v3    # "sDate204":Ljava/lang/String;
    .local v8, "sDate204":Ljava/lang/String;
    move-object/from16 v3, v16

    move-object/from16 v20, v4

    .end local v4    # "sDate205":Ljava/lang/String;
    .local v20, "sDate205":Ljava/lang/String;
    move-object/from16 v4, v17

    move-object/from16 v21, v5

    .end local v5    # "sDate206":Ljava/lang/String;
    .local v21, "sDate206":Ljava/lang/String;
    move-object/from16 v5, v18

    move/from16 v16, v9

    move-object v9, v6

    .end local v6    # "sDate207":Ljava/lang/String;
    .local v9, "sDate207":Ljava/lang/String;
    .local v16, "mSeatBelt":I
    move-object/from16 v6, v19

    invoke-direct/range {v0 .. v6}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getResult4(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2501
    .local v0, "sDate200":Ljava/lang/String;
    iget-object v1, v7, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item_SeatBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f00bb

    invoke-virtual {v7, v2}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v7, v1, v2, v15}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 2502
    iget-object v1, v7, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item_0x04Date207:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1fa5

    invoke-virtual {v7, v2}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v7, v1, v2, v9}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 2503
    iget-object v1, v7, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item_0x04Date206:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f248e

    invoke-virtual {v7, v2}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v21

    .end local v21    # "sDate206":Ljava/lang/String;
    .local v3, "sDate206":Ljava/lang/String;
    invoke-direct {v7, v1, v2, v3}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 2504
    iget-object v1, v7, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item_0x04Date205:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f12c1

    invoke-virtual {v7, v2}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, v20

    .end local v20    # "sDate205":Ljava/lang/String;
    .restart local v4    # "sDate205":Ljava/lang/String;
    invoke-direct {v7, v1, v2, v4}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 2505
    iget-object v1, v7, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item_0x04Date204:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1402

    invoke-virtual {v7, v2}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v7, v1, v2, v8}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 2506
    iget-object v1, v7, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item_0x04Date200:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f0f15a3

    invoke-virtual {v7, v5}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 2507
    const v5, 0x7f0f15a5

    invoke-virtual {v7, v5}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v5, 0x7f0f11a1

    invoke-virtual {v7, v5}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 2506
    invoke-direct {v7, v1, v2, v0}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 2485
    .end local v0    # "sDate200":Ljava/lang/String;
    .end local v3    # "sDate206":Ljava/lang/String;
    .end local v4    # "sDate205":Ljava/lang/String;
    .end local v8    # "sDate204":Ljava/lang/String;
    .end local v9    # "sDate207":Ljava/lang/String;
    .end local v10    # "mDate207":I
    .end local v11    # "mDate206":I
    .end local v12    # "mDate205":I
    .end local v13    # "mDate204":I
    .end local v14    # "mDate200":I
    .end local v15    # "sSeatBelt":Ljava/lang/String;
    .end local v16    # "mSeatBelt":I
    :cond_2
    :goto_0
    nop

    .line 2511
    :goto_1
    iget-object v0, v7, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 2512
    iget-object v0, v7, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {v7, v0, v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2513
    return-void
.end method

.method private readCarStatus([B)V
    .locals 0
    .param p1, "pData"    # [B

    .line 2439
    return-void
.end method

.method private readCdInfo([B)V
    .locals 13
    .param p1, "pData"    # [B

    .line 2050
    const-string v0, ""

    .line 2051
    .local v0, "discState":Ljava/lang/String;
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 2077
    :sswitch_0
    const-string v0, "NO Disc"

    goto :goto_0

    .line 2074
    :sswitch_1
    const-string v0, "Error"

    .line 2075
    goto :goto_0

    .line 2071
    :sswitch_2
    const-string v0, "Eject"

    .line 2072
    goto :goto_0

    .line 2068
    :sswitch_3
    const-string v0, "Reading"

    .line 2069
    goto :goto_0

    .line 2065
    :sswitch_4
    const-string v0, "Loading"

    .line 2066
    goto :goto_0

    .line 2062
    :sswitch_5
    const-string v0, "SCAN"

    .line 2063
    goto :goto_0

    .line 2059
    :sswitch_6
    const-string v0, "Stop"

    .line 2060
    goto :goto_0

    .line 2056
    :sswitch_7
    const-string v0, "Pause"

    .line 2057
    goto :goto_0

    .line 2053
    :sswitch_8
    const-string v0, "Playing"

    .line 2054
    nop

    .line 2080
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 2081
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    move v2, v3

    goto :goto_1

    :cond_0
    move v2, v4

    :goto_1
    iput-boolean v2, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRandom:Z

    .line 2082
    aget-byte v1, p1, v1

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_1

    goto :goto_2

    :cond_1
    move v3, v4

    :goto_2
    iput-boolean v3, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRepeat:Z

    .line 2083
    iget-boolean v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRandom:Z

    const v2, 0x7f08053a

    const v3, 0x7f080539

    if-eqz v1, :cond_2

    .line 2084
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_3

    .line 2086
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 2088
    :goto_3
    iget-boolean v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRepeat:Z

    if-eqz v1, :cond_3

    .line 2089
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_4

    .line 2091
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 2093
    :goto_4
    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    aget-byte v5, p1, v3

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    div-int/lit8 v2, v2, 0x3c

    .line 2094
    .local v2, "curMin":I
    aget-byte v5, p1, v1

    aget-byte v6, p1, v3

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    rem-int/lit8 v5, v5, 0x3c

    .line 2095
    .local v5, "curSec":I
    iget-object v6, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v6}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ":"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 2096
    const/4 v6, 0x6

    aget-byte v7, p1, v6

    const/4 v9, 0x7

    aget-byte v10, p1, v9

    invoke-static {v7, v10}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    div-int/lit8 v7, v7, 0x3c

    .line 2097
    .local v7, "totalMin":I
    aget-byte v10, p1, v6

    aget-byte v11, p1, v9

    invoke-static {v10, v11}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v10

    rem-int/lit8 v10, v10, 0x3c

    .line 2098
    .local v10, "totalSec":I
    aget-byte v1, p1, v1

    aget-byte v3, p1, v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v1, v3

    aget-byte v6, p1, v6

    aget-byte v9, p1, v9

    invoke-static {v6, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v3

    div-float/2addr v1, v6

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr v1, v3

    float-to-int v1, v1

    .line 2099
    .local v1, "percent":I
    iget-object v3, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_progressbar_time()Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;->setProgress(I)V

    .line 2100
    iget-object v3, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_total_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 2101
    iget-object v3, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v8, 0x8

    aget-byte v8, p1, v8

    const/16 v9, 0x9

    aget-byte v9, p1, v9

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, "/"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const/16 v8, 0xa

    aget-byte v9, p1, v8

    const/16 v11, 0xb

    aget-byte v12, p1, v11

    .line 2102
    invoke-static {v9, v12}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 2101
    invoke-interface {v3, v6}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 2103
    aget-byte v3, p1, v8

    aget-byte v6, p1, v11

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    iput v3, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->totalNum:I

    .line 2104
    iget-object v3, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v6, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v3, v6}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 2105
    iget-object v3, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2106
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_8
        0x2 -> :sswitch_7
        0x3 -> :sswitch_6
        0x5 -> :sswitch_5
        0x6 -> :sswitch_4
        0x7 -> :sswitch_3
        0x8 -> :sswitch_2
        0x9 -> :sswitch_1
        0x80 -> :sswitch_0
    .end sparse-switch
.end method

.method private readDoorInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 591
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 592
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 593
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 594
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 595
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 596
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 597
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 601
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 602
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 604
    :cond_0
    aget-byte v2, p1, v1

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iget v5, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->preDoorData:I

    if-eq v2, v5, :cond_1

    .line 605
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 608
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->preDoorData:I

    .line 609
    return-void
.end method

.method private readEQInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 1970
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    .line 1971
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v2, p1, v1

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 1972
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x3

    aget-byte v6, p1, v2

    sub-int/2addr v6, v2

    int-to-byte v6, v6

    iput-byte v6, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 1973
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v6, 0x4

    aget-byte v6, p1, v6

    sub-int/2addr v6, v2

    int-to-byte v6, v6

    iput-byte v6, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 1974
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v6, 0x5

    aget-byte v6, p1, v6

    sub-int/2addr v6, v2

    int-to-byte v6, v6

    iput-byte v6, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 1975
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v5, p1, v5

    sub-int/2addr v5, v2

    int-to-byte v5, v5

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 1976
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 1977
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v3, 0x8

    aget-byte v5, p1, v3

    invoke-static {v5, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    int-to-byte v5, v5

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    .line 1978
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    if-nez v0, :cond_0

    .line 1979
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v5, 0x7f0f1499

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_sourround:Ljava/lang/String;

    goto :goto_0

    .line 1981
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v5, 0x7f0f149a

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_sourround:Ljava/lang/String;

    .line 1983
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v3, p1, v3

    const/4 v5, 0x1

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 1984
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-nez v0, :cond_1

    .line 1985
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f14da

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_1

    .line 1986
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v0, v5, :cond_2

    .line 1987
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0671

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_1

    .line 1988
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v0, v1, :cond_3

    .line 1989
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f069f

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_1

    .line 1990
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v0, v2, :cond_4

    .line 1991
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0562

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 1993
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1994
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1995
    return-void
.end method

.method private readRadarInfo([B)V
    .locals 11
    .param p1, "pData"    # [B

    .line 1596
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/16 v2, 0x9

    const/4 v3, 0x7

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/16 v8, 0x8

    const/4 v9, 0x6

    const/16 v10, 0x2a

    if-ne v1, v10, :cond_0

    .line 1597
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v10, p1, v7

    invoke-direct {p0, v10, v9}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getRadarLevel(II)I

    move-result v10

    iput v10, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeftMidWide:I

    .line 1598
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v10, p1, v6

    invoke-direct {p0, v10, v9}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getRadarLevel(II)I

    move-result v10

    iput v10, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeftWide:I

    .line 1599
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v10, p1, v5

    invoke-direct {p0, v10, v9}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getRadarLevel(II)I

    move-result v10

    iput v10, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1600
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v10, p1, v4

    invoke-direct {p0, v10, v8}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getRadarLevel(II)I

    move-result v10

    iput v10, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1601
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v10, p1, v9

    invoke-direct {p0, v10, v9}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getRadarLevel(II)I

    move-result v10

    iput v10, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRightMidWide:I

    .line 1602
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v10, p1, v3

    invoke-direct {p0, v10, v9}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getRadarLevel(II)I

    move-result v10

    iput v10, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRightWide:I

    .line 1603
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v10, p1, v8

    invoke-direct {p0, v10, v9}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getRadarLevel(II)I

    move-result v10

    iput v10, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1604
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v10, p1, v2

    invoke-direct {p0, v10, v8}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getRadarLevel(II)I

    move-result v10

    iput v10, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1607
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x2b

    if-ne v0, v1, :cond_1

    .line 1608
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v7

    invoke-direct {p0, v1, v9}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeftMidWide:I

    .line 1609
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v6

    invoke-direct {p0, v1, v9}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeftWide:I

    .line 1610
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v9}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 1611
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v8}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 1612
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v9

    invoke-direct {p0, v1, v9}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRightMidWide:I

    .line 1613
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v9}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRightWide:I

    .line 1614
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v8

    invoke-direct {p0, v1, v9}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 1615
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v8}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1617
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1618
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 1620
    :cond_2
    return-void
.end method

.method private readRadioInfo([B)V
    .locals 11
    .param p1, "pData"    # [B

    .line 2275
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/16 v7, 0x21

    if-ne v1, v7, :cond_2

    .line 2276
    aget-byte v1, p1, v6

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v5, :cond_0

    .line 2277
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const v7, 0x7f0801aa

    invoke-interface {v1, v7}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    goto :goto_0

    .line 2279
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const v7, 0x7f0801a9

    invoke-interface {v1, v7}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 2281
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const/16 v7, 0x23

    invoke-interface {v1, v7}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setTextSize(I)V

    .line 2282
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v7}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setTextSize(I)V

    .line 2283
    aget-byte v1, p1, v6

    invoke-static {v1, v0, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto :goto_1

    .line 2297
    :pswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const-string v7, "FM-AST"

    invoke-interface {v1, v7}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto :goto_1

    .line 2294
    :pswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const-string v7, "FM2"

    invoke-interface {v1, v7}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 2295
    goto :goto_1

    .line 2291
    :pswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const-string v7, "FM1"

    invoke-interface {v1, v7}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 2292
    goto :goto_1

    .line 2288
    :pswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const-string v7, "AM2"

    invoke-interface {v1, v7}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 2289
    goto :goto_1

    .line 2285
    :pswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const-string v7, "AM1"

    invoke-interface {v1, v7}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 2286
    nop

    .line 2300
    :goto_1
    aget-byte v1, p1, v4

    aget-byte v7, p1, v3

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 2301
    .local v1, "value":I
    aget-byte v7, p1, v6

    invoke-static {v7, v0, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    const-string v8, ""

    if-gt v7, v6, :cond_1

    .line 2302
    iput v5, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->band:I

    .line 2303
    iget-object v7, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v7}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 2304
    iget-object v7, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v7}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v7

    const-string v8, "KHz"

    invoke-interface {v7, v8}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto :goto_2

    .line 2306
    :cond_1
    iput v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->band:I

    .line 2307
    int-to-float v7, v1

    const/high16 v9, 0x42c80000    # 100.0f

    div-float/2addr v7, v9

    .line 2308
    .local v7, "freq":F
    iget-object v9, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v9}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9, v8}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 2309
    iget-object v8, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v8

    const-string v9, "MHz"

    invoke-interface {v8, v9}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 2312
    .end local v1    # "value":I
    .end local v7    # "freq":F
    :cond_2
    :goto_2
    aget-byte v1, p1, v0

    const/16 v7, 0x22

    if-ne v1, v7, :cond_3

    .line 2313
    aget-byte v1, p1, v4

    aget-byte v7, p1, v3

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    invoke-direct {p0, v5, v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->writePresetValue(II)V

    .line 2314
    const/4 v1, 0x5

    aget-byte v7, p1, v1

    const/4 v8, 0x6

    aget-byte v9, p1, v8

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    invoke-direct {p0, v6, v7}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->writePresetValue(II)V

    .line 2315
    aget-byte v2, p1, v2

    const/16 v7, 0x8

    aget-byte v7, p1, v7

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-direct {p0, v4, v2}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->writePresetValue(II)V

    .line 2316
    const/16 v2, 0x9

    aget-byte v2, p1, v2

    const/16 v4, 0xa

    aget-byte v4, p1, v4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-direct {p0, v3, v2}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->writePresetValue(II)V

    .line 2317
    const/16 v2, 0xb

    aget-byte v2, p1, v2

    const/16 v3, 0xc

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->writePresetValue(II)V

    .line 2318
    const/16 v1, 0xd

    aget-byte v1, p1, v1

    const/16 v2, 0xe

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    invoke-direct {p0, v8, v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->writePresetValue(II)V

    .line 2319
    aget-byte v1, p1, v6

    invoke-static {v1, v0, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 2320
    .local v1, "selectIndex":I
    if-lt v1, v5, :cond_3

    if-gt v1, v8, :cond_3

    .line 2321
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v2

    add-int/lit8 v3, v1, -0x1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 2322
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v2

    add-int/lit8 v3, v1, -0x1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const v3, 0x7f08053a

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 2325
    .end local v1    # "selectIndex":I
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanRefreshRadio:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 2326
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2327
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readSeatMassage([B)V
    .locals 11
    .param p1, "pData"    # [B

    .line 1784
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const-string v2, ""

    const/16 v3, 0xa

    const/4 v4, 0x1

    if-lt v1, v4, :cond_0

    aget-byte v1, p1, v0

    if-gt v1, v3, :cond_0

    .line 1785
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatLeftUp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v0

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1787
    :cond_0
    const/4 v1, 0x4

    aget-byte v5, p1, v1

    if-lt v5, v4, :cond_1

    aget-byte v5, p1, v1

    if-gt v5, v3, :cond_1

    .line 1788
    iget-object v5, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatLeftMid:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v1

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1790
    :cond_1
    const/4 v5, 0x5

    aget-byte v6, p1, v5

    if-lt v6, v4, :cond_2

    aget-byte v6, p1, v5

    if-gt v6, v3, :cond_2

    .line 1791
    iget-object v6, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatLeftDown:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v5

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1793
    :cond_2
    const/4 v6, 0x6

    aget-byte v7, p1, v6

    if-lt v7, v4, :cond_3

    aget-byte v7, p1, v6

    if-gt v7, v3, :cond_3

    .line 1794
    iget-object v7, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatRightUp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v9, p1, v6

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1796
    :cond_3
    const/4 v7, 0x7

    aget-byte v8, p1, v7

    if-lt v8, v4, :cond_4

    aget-byte v8, p1, v7

    if-gt v8, v3, :cond_4

    .line 1797
    iget-object v8, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatRightMid:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v10, p1, v7

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1799
    :cond_4
    const/16 v8, 0x8

    aget-byte v9, p1, v8

    if-lt v9, v4, :cond_5

    aget-byte v9, p1, v8

    if-gt v9, v3, :cond_5

    .line 1800
    iget-object v9, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatRightDown:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v8

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1802
    :cond_5
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemLeftBack:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v8, 0x9

    aget-byte v9, p1, v8

    const/4 v10, 0x2

    invoke-static {v9, v10, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1803
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemLeftCushion:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v8

    const/4 v9, 0x0

    invoke-static {v8, v9, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1804
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemRightBack:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v3

    invoke-static {v8, v10, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1805
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemRightCushion:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v3

    invoke-static {v3, v9, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1807
    const/16 v2, 0xb

    aget-byte v2, p1, v2

    invoke-static {v2, v9, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    .line 1808
    .local v2, "iAppStatu":I
    if-nez v2, :cond_6

    .line 1809
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemAppDisplayStatu:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1810
    :cond_6
    if-ne v2, v4, :cond_7

    .line 1811
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemAppDisplayStatu:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1812
    :cond_7
    if-ne v2, v1, :cond_8

    .line 1813
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemAppDisplayStatu:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1814
    :cond_8
    if-ne v2, v5, :cond_9

    .line 1815
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemAppDisplayStatu:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1816
    :cond_9
    if-ne v2, v6, :cond_a

    .line 1817
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemAppDisplayStatu:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1818
    :cond_a
    if-ne v2, v7, :cond_b

    .line 1819
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemAppDisplayStatu:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1822
    :cond_b
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1823
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v9}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1824
    return-void
.end method

.method private readSettingInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 1540
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemUnitTemp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1541
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemUnitDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v4, 0x1

    rsub-int/lit8 v2, v2, 0x1

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1542
    const/4 v0, 0x3

    aget-byte v2, p1, v0

    const/4 v5, 0x0

    if-ne v2, v4, :cond_0

    .line 1543
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1545
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1547
    :goto_0
    const/4 v2, 0x4

    aget-byte v2, p1, v2

    invoke-static {v2, v5, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    .line 1548
    .local v2, "index":I
    if-lt v2, v4, :cond_1

    if-gt v2, v3, :cond_1

    .line 1549
    iget-object v3, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemAtmosLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v6, v2, -0x1

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1552
    :cond_1
    iget-object v3, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x55:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v1

    invoke-static {v6, v1, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-interface {v3, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1553
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x56:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    invoke-static {v1, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1554
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1555
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1556
    return-void
.end method

.method private readSettingInfo2([B)V
    .locals 10
    .param p1, "pData"    # [B

    .line 1559
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1560
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v5, 0x4

    const/4 v6, 0x5

    invoke-static {v2, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1561
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v7, 0x3

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1562
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1563
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static {v2, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1565
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1566
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1567
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1568
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1569
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1571
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1572
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1573
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1574
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1575
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v9, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    sub-int/2addr v2, v9

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1577
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1578
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1579
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1580
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1581
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1582
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1584
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1585
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1586
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1587
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1588
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x2B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v1, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1590
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1591
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v8}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1592
    return-void
.end method

.method private setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1, "item"    # Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    .param p2, "mTitle"    # Ljava/lang/String;
    .param p3, "sValue"    # Ljava/lang/String;

    .line 2517
    if-nez p1, :cond_0

    .line 2518
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    move-object p1, v0

    .line 2520
    :cond_0
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2521
    invoke-interface {p1, p3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2522
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2523
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2525
    :cond_1
    return-void
.end method

.method private showToat(Ljava/lang/String;)V
    .locals 2
    .param p1, "msg"    # Ljava/lang/String;

    .line 2220
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2221
    .local v0, "handlerThree":Landroid/os/Handler;
    new-instance v1, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$15;

    invoke-direct {v1, p0, p1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$15;-><init>(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2227
    return-void
.end method

.method private writePresetValue(II)V
    .locals 5
    .param p1, "position"    # I
    .param p2, "value"    # I

    .line 2332
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v0

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 2333
    iget v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->band:I

    const-string v2, ""

    if-nez v1, :cond_0

    .line 2334
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v3, p2

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v3, v4

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto :goto_0

    .line 2336
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 2338
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 2339
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const v1, 0x7f080539

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 2340
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 2
    .param p1, "msg"    # Landroid/os/Message;

    .line 516
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 520
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 521
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 522
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    goto :goto_0

    .line 518
    :pswitch_1
    nop

    .line 525
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 1
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 2445
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 2446
    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 2449
    :sswitch_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mode_in_hcn_navi:Z

    .line 2450
    const-string v0, "90020400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2453
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_0
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 2
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 252
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 253
    if-nez p1, :cond_0

    .line 254
    return-void

    .line 256
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 257
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 259
    :cond_1
    const v0, 0x7f080231

    const/4 v1, 0x0

    if-ne p2, v0, :cond_2

    .line 260
    const-class v0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 261
    const-string v0, "90020100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 262
    iput-boolean v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mode_in_hcn_navi:Z

    .line 264
    :cond_2
    const v0, 0x7f08020a

    if-ne p2, v0, :cond_3

    .line 265
    const-class v0, Lcom/hcn/autocan/ui/cd/CanCDFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 266
    const-string v0, "90020300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 267
    iput-boolean v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mode_in_hcn_navi:Z

    .line 269
    :cond_3
    const v0, 0x7f080212

    if-ne p2, v0, :cond_4

    .line 270
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 272
    :cond_4
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_5

    .line 273
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 275
    :cond_5
    const v0, 0x7f080217

    if-ne p2, v0, :cond_6

    .line 276
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 279
    :cond_6
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 286
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x3

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 363
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto/16 :goto_0

    .line 360
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->readEQInfo([B)V

    .line 361
    goto/16 :goto_0

    .line 357
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->readCarStatus([B)V

    .line 358
    goto/16 :goto_0

    .line 354
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->readSeatMassage([B)V

    .line 355
    goto/16 :goto_0

    .line 351
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->readRadarInfo([B)V

    .line 352
    goto/16 :goto_0

    .line 347
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->readCdInfo([B)V

    .line 348
    goto/16 :goto_0

    .line 344
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->readRadioInfo([B)V

    .line 345
    goto/16 :goto_0

    .line 340
    :sswitch_7
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->readAngleInfo([B)V

    .line 341
    goto/16 :goto_0

    .line 337
    :sswitch_8
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->readSettingInfo2([B)V

    .line 338
    goto/16 :goto_0

    .line 334
    :sswitch_9
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->readSettingInfo([B)V

    .line 335
    goto/16 :goto_0

    .line 325
    :sswitch_a
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->airArrRear:[B

    aget-byte v2, p1, v2

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 326
    return v0

    .line 328
    :cond_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->readAirRear([B)V

    .line 329
    iput-object p1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->airArrRear:[B

    .line 330
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 331
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 332
    goto/16 :goto_0

    .line 316
    :sswitch_b
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->airArrFront:[B

    aget-byte v2, p1, v2

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_1

    .line 317
    return v0

    .line 319
    :cond_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->readAirFront([B)V

    .line 320
    iput-object p1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->airArrFront:[B

    .line 321
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 322
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 323
    goto :goto_0

    .line 312
    :sswitch_c
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->readDoorInfo([B)V

    .line 313
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->readCarInfo([BI)V

    .line 314
    goto :goto_0

    .line 309
    :sswitch_d
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->readCarInfo([BI)V

    .line 310
    goto :goto_0

    .line 296
    :sswitch_e
    aget-byte v1, p1, v3

    const/16 v5, 0x50

    if-ne v1, v5, :cond_2

    .line 297
    aget-byte v1, p1, v4

    const/16 v2, 0x18

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->goToOffset(II)V

    goto :goto_0

    .line 298
    :cond_2
    aget-byte v1, p1, v3

    const/16 v5, 0x51

    if-ne v1, v5, :cond_3

    .line 299
    aget-byte v1, p1, v4

    const/16 v2, 0x19

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->goToOffset(II)V

    goto :goto_0

    .line 301
    :cond_3
    aget-byte v1, p1, v4

    if-ne v1, v2, :cond_4

    .line 302
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->handlePanelPress(I)V

    goto :goto_0

    .line 303
    :cond_4
    aget-byte v1, p1, v4

    if-nez v1, :cond_6

    .line 304
    iget v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->handleSWCRelease(I)V

    goto :goto_0

    .line 288
    :sswitch_f
    aget-byte v1, p1, v4

    if-ne v1, v2, :cond_5

    .line 289
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 290
    :cond_5
    aget-byte v1, p1, v4

    if-nez v1, :cond_6

    .line 291
    iget v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->handleSWCRelease(I)V

    .line 366
    :cond_6
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_f
        0x2 -> :sswitch_e
        0x3 -> :sswitch_d
        0x4 -> :sswitch_c
        0x5 -> :sswitch_b
        0x6 -> :sswitch_a
        0x7 -> :sswitch_9
        0x8 -> :sswitch_8
        0x9 -> :sswitch_7
        0x21 -> :sswitch_6
        0x22 -> :sswitch_6
        0x23 -> :sswitch_5
        0x2a -> :sswitch_4
        0x2b -> :sswitch_4
        0x40 -> :sswitch_3
        0x60 -> :sswitch_2
        0x70 -> :sswitch_1
        0x71 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 568
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 234
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 1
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

    .line 560
    iget-boolean v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mode_in_hcn_navi:Z

    if-nez v0, :cond_0

    .line 561
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mode_in_hcn_navi:Z

    .line 562
    const-string v0, "90020400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 564
    :cond_0
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 574
    return-void
.end method

.method public callBackOnCDClick(Landroid/view/View;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;

    .line 2110
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnCDClick(Landroid/view/View;)V

    .line 2111
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 2112
    .local v1, "data":[B
    const/16 v2, -0x5d

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 2113
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 2114
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    .line 2176
    :sswitch_0
    invoke-direct {p0}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->popDialogCd()V

    .line 2177
    return-void

    .line 2165
    :sswitch_1
    iget-boolean v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mBackward:Z

    const/16 v5, 0xa

    if-eqz v0, :cond_0

    .line 2166
    iput-boolean v3, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mBackward:Z

    .line 2167
    aput-byte v5, v1, v4

    .line 2168
    aput-byte v3, v1, v6

    goto :goto_0

    .line 2170
    :cond_0
    iput-boolean v2, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mBackward:Z

    .line 2171
    aput-byte v5, v1, v4

    .line 2172
    aput-byte v2, v1, v6

    .line 2174
    goto :goto_0

    .line 2154
    :sswitch_2
    iget-boolean v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mForward:Z

    const/16 v5, 0x9

    if-eqz v0, :cond_1

    .line 2155
    iput-boolean v3, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mForward:Z

    .line 2156
    aput-byte v5, v1, v4

    .line 2157
    aput-byte v3, v1, v6

    goto :goto_0

    .line 2159
    :cond_1
    iput-boolean v2, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mForward:Z

    .line 2160
    aput-byte v5, v1, v4

    .line 2161
    aput-byte v2, v1, v6

    .line 2163
    goto :goto_0

    .line 2132
    :sswitch_3
    iget-boolean v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRepeat:Z

    if-eqz v0, :cond_2

    .line 2133
    iput-boolean v3, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRepeat:Z

    .line 2134
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 2135
    aput-byte v2, v1, v6

    goto :goto_0

    .line 2137
    :cond_2
    iput-boolean v2, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRepeat:Z

    .line 2138
    const/4 v0, 0x6

    aput-byte v0, v1, v4

    .line 2139
    aput-byte v2, v1, v6

    .line 2141
    goto :goto_0

    .line 2143
    :sswitch_4
    iget-boolean v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRandom:Z

    if-eqz v0, :cond_3

    .line 2144
    iput-boolean v3, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRandom:Z

    .line 2145
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 2146
    aput-byte v2, v1, v6

    goto :goto_0

    .line 2148
    :cond_3
    iput-boolean v2, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRandom:Z

    .line 2149
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 2150
    aput-byte v2, v1, v6

    .line 2152
    goto :goto_0

    .line 2116
    :sswitch_5
    aput-byte v2, v1, v4

    .line 2117
    aput-byte v2, v1, v6

    .line 2118
    goto :goto_0

    .line 2124
    :sswitch_6
    aput-byte v6, v1, v4

    .line 2125
    aput-byte v2, v1, v6

    .line 2126
    goto :goto_0

    .line 2128
    :sswitch_7
    aput-byte v0, v1, v4

    .line 2129
    aput-byte v2, v1, v6

    .line 2130
    goto :goto_0

    .line 2120
    :sswitch_8
    aput-byte v4, v1, v4

    .line 2121
    aput-byte v2, v1, v6

    .line 2122
    nop

    .line 2179
    :goto_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->sendCmdToCan([BI)V

    .line 2180
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09049f -> :sswitch_8
        0x7f0904b0 -> :sswitch_7
        0x7f0904b1 -> :sswitch_6
        0x7f0904b4 -> :sswitch_5
        0x7f0904ce -> :sswitch_4
        0x7f0904df -> :sswitch_3
        0x7f0904f0 -> :sswitch_2
        0x7f0904f1 -> :sswitch_1
        0x7f090512 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackOnRadioClick(Landroid/view/View;)V
    .locals 8
    .param p1, "v"    # Landroid/view/View;

    .line 2344
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 2345
    .local v1, "data":[B
    const/4 v2, 0x0

    const/16 v3, -0x5f

    aput-byte v3, v1, v2

    .line 2346
    const/4 v2, 0x1

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 2347
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v5, 0x5

    const/16 v6, 0xc

    const/4 v7, 0x3

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    .line 2357
    :sswitch_0
    iget v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->band:I

    if-ne v0, v2, :cond_0

    .line 2358
    aput-byte v5, v1, v3

    .line 2359
    aput-byte v3, v1, v7

    goto :goto_0

    .line 2361
    :cond_0
    aput-byte v5, v1, v3

    .line 2362
    aput-byte v2, v1, v7

    .line 2364
    goto :goto_0

    .line 2349
    :sswitch_1
    aput-byte v2, v1, v3

    .line 2350
    aput-byte v2, v1, v7

    .line 2351
    goto :goto_0

    .line 2353
    :sswitch_2
    aput-byte v3, v1, v3

    .line 2354
    aput-byte v2, v1, v7

    .line 2355
    goto :goto_0

    .line 2386
    :sswitch_3
    aput-byte v6, v1, v3

    .line 2387
    const/4 v0, 0x6

    aput-byte v0, v1, v7

    goto :goto_0

    .line 2382
    :sswitch_4
    aput-byte v6, v1, v3

    .line 2383
    aput-byte v5, v1, v7

    .line 2384
    goto :goto_0

    .line 2378
    :sswitch_5
    aput-byte v6, v1, v3

    .line 2379
    aput-byte v0, v1, v7

    .line 2380
    goto :goto_0

    .line 2374
    :sswitch_6
    aput-byte v6, v1, v3

    .line 2375
    aput-byte v7, v1, v7

    .line 2376
    goto :goto_0

    .line 2370
    :sswitch_7
    aput-byte v6, v1, v3

    .line 2371
    aput-byte v3, v1, v7

    .line 2372
    goto :goto_0

    .line 2366
    :sswitch_8
    aput-byte v6, v1, v3

    .line 2367
    aput-byte v2, v1, v7

    .line 2368
    nop

    .line 2390
    :goto_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->sendCmdToCan([BI)V

    .line 2391
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0904b5 -> :sswitch_8
        0x7f0904bf -> :sswitch_7
        0x7f0904c0 -> :sswitch_6
        0x7f0904c1 -> :sswitch_5
        0x7f0904c2 -> :sswitch_4
        0x7f0904c3 -> :sswitch_3
        0x7f0904cb -> :sswitch_2
        0x7f0904cc -> :sswitch_1
        0x7f09051e -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackOnRadioLongClick(Landroid/view/View;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;

    .line 2395
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnRadioLongClick(Landroid/view/View;)V

    .line 2396
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 2397
    .local v1, "data":[B
    const/4 v2, 0x0

    const/16 v3, -0x5f

    aput-byte v3, v1, v2

    .line 2398
    const/4 v2, 0x1

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 2399
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const/16 v5, 0xb

    const/4 v6, 0x3

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    .line 2401
    :sswitch_0
    aput-byte v6, v1, v3

    .line 2402
    aput-byte v2, v1, v6

    .line 2403
    goto :goto_0

    .line 2405
    :sswitch_1
    aput-byte v0, v1, v3

    .line 2406
    aput-byte v2, v1, v6

    .line 2407
    goto :goto_0

    .line 2429
    :sswitch_2
    aput-byte v5, v1, v3

    .line 2430
    const/4 v0, 0x6

    aput-byte v0, v1, v6

    goto :goto_0

    .line 2425
    :sswitch_3
    aput-byte v5, v1, v3

    .line 2426
    const/4 v0, 0x5

    aput-byte v0, v1, v6

    .line 2427
    goto :goto_0

    .line 2421
    :sswitch_4
    aput-byte v5, v1, v3

    .line 2422
    aput-byte v0, v1, v6

    .line 2423
    goto :goto_0

    .line 2417
    :sswitch_5
    aput-byte v5, v1, v3

    .line 2418
    aput-byte v6, v1, v6

    .line 2419
    goto :goto_0

    .line 2413
    :sswitch_6
    aput-byte v5, v1, v3

    .line 2414
    aput-byte v3, v1, v6

    .line 2415
    goto :goto_0

    .line 2409
    :sswitch_7
    aput-byte v5, v1, v3

    .line 2410
    aput-byte v2, v1, v6

    .line 2411
    nop

    .line 2433
    :goto_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->sendCmdToCan([BI)V

    .line 2434
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0904b5 -> :sswitch_7
        0x7f0904bf -> :sswitch_6
        0x7f0904c0 -> :sswitch_5
        0x7f0904c1 -> :sswitch_4
        0x7f0904c2 -> :sswitch_3
        0x7f0904c3 -> :sswitch_2
        0x7f0904cb -> :sswitch_1
        0x7f0904cc -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 665
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 666
    .local v1, "data":[B
    const/16 v2, -0x6b

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 667
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 668
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v5

    const/16 v6, 0xe

    const/16 v7, 0xc

    const/16 v8, 0xd

    const/4 v9, 0x3

    const/16 v10, -0x6a

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    .line 694
    :sswitch_0
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 695
    goto/16 :goto_0

    .line 697
    :sswitch_1
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    .line 698
    goto/16 :goto_0

    .line 703
    :sswitch_2
    aput-byte v8, v1, v4

    .line 704
    goto/16 :goto_0

    .line 721
    :sswitch_3
    const/16 v0, 0x14

    aput-byte v0, v1, v4

    .line 722
    goto/16 :goto_0

    .line 724
    :sswitch_4
    const/16 v0, 0x15

    aput-byte v0, v1, v4

    .line 725
    goto/16 :goto_0

    .line 733
    :sswitch_5
    const/16 v0, 0x22

    aput-byte v0, v1, v4

    .line 734
    goto/16 :goto_0

    .line 736
    :sswitch_6
    const/16 v0, 0x23

    aput-byte v0, v1, v4

    .line 737
    goto/16 :goto_0

    .line 700
    :sswitch_7
    aput-byte v7, v1, v4

    .line 701
    goto/16 :goto_0

    .line 758
    :sswitch_8
    aput-byte v10, v1, v3

    .line 759
    aput-byte v6, v1, v4

    goto :goto_0

    .line 715
    :sswitch_9
    const/16 v0, 0x12

    aput-byte v0, v1, v4

    .line 716
    goto :goto_0

    .line 753
    :sswitch_a
    aput-byte v10, v1, v3

    .line 754
    const/16 v0, 0xf

    aput-byte v0, v1, v4

    .line 755
    goto :goto_0

    .line 718
    :sswitch_b
    const/16 v0, 0x13

    aput-byte v0, v1, v4

    .line 719
    goto :goto_0

    .line 727
    :sswitch_c
    const/16 v0, 0x20

    aput-byte v0, v1, v4

    .line 728
    goto :goto_0

    .line 730
    :sswitch_d
    const/16 v0, 0x21

    aput-byte v0, v1, v4

    .line 731
    goto :goto_0

    .line 706
    :sswitch_e
    aput-byte v6, v1, v4

    .line 707
    goto :goto_0

    .line 685
    :sswitch_f
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 686
    goto :goto_0

    .line 744
    :sswitch_10
    aput-byte v10, v1, v3

    .line 745
    aput-byte v7, v1, v4

    .line 746
    goto :goto_0

    .line 709
    :sswitch_11
    const/16 v0, 0x10

    aput-byte v0, v1, v4

    .line 710
    goto :goto_0

    .line 748
    :sswitch_12
    aput-byte v10, v1, v3

    .line 749
    aput-byte v8, v1, v4

    .line 750
    goto :goto_0

    .line 712
    :sswitch_13
    const/16 v0, 0x11

    aput-byte v0, v1, v4

    .line 713
    goto :goto_0

    .line 691
    :sswitch_14
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 692
    goto :goto_0

    .line 679
    :sswitch_15
    aput-byte v9, v1, v4

    .line 680
    goto :goto_0

    .line 688
    :sswitch_16
    const/4 v0, 0x6

    aput-byte v0, v1, v4

    .line 689
    goto :goto_0

    .line 682
    :sswitch_17
    aput-byte v0, v1, v4

    .line 683
    goto :goto_0

    .line 740
    :sswitch_18
    aput-byte v10, v1, v3

    .line 741
    aput-byte v3, v1, v4

    .line 742
    goto :goto_0

    .line 670
    :sswitch_19
    aput-byte v3, v1, v4

    .line 671
    goto :goto_0

    .line 676
    :sswitch_1a
    aput-byte v4, v1, v4

    .line 677
    goto :goto_0

    .line 673
    :sswitch_1b
    aput-byte v2, v1, v4

    .line 674
    nop

    .line 762
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 763
    aput-byte v2, v1, v9

    .line 764
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->sendCmdToCan([BI)V

    .line 766
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 767
    aput-byte v3, v1, v9

    .line 768
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->sendCmdToCan([BI)V

    .line 770
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_1b
        0x7f090213 -> :sswitch_1a
        0x7f09021c -> :sswitch_19
        0x7f09021e -> :sswitch_18
        0x7f090220 -> :sswitch_17
        0x7f090227 -> :sswitch_16
        0x7f09023d -> :sswitch_15
        0x7f090246 -> :sswitch_14
        0x7f09024a -> :sswitch_13
        0x7f09024e -> :sswitch_12
        0x7f090250 -> :sswitch_11
        0x7f090254 -> :sswitch_10
        0x7f090260 -> :sswitch_f
        0x7f090265 -> :sswitch_e
        0x7f09027c -> :sswitch_d
        0x7f09027e -> :sswitch_c
        0x7f090282 -> :sswitch_b
        0x7f090284 -> :sswitch_a
        0x7f090285 -> :sswitch_9
        0x7f090287 -> :sswitch_8
        0x7f090291 -> :sswitch_7
        0x7f0902c5 -> :sswitch_6
        0x7f0902c7 -> :sswitch_5
        0x7f0902cb -> :sswitch_4
        0x7f0902cd -> :sswitch_a
        0x7f0902ce -> :sswitch_3
        0x7f0902d0 -> :sswitch_8
        0x7f0902d8 -> :sswitch_2
        0x7f0902f5 -> :sswitch_1
        0x7f09030a -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1378
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1379
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f2016

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1380
    invoke-direct {p0}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->popDialogSet()V

    .line 1382
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0ede

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1383
    invoke-direct {p0}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->popDialongClear()V

    .line 1385
    :cond_1
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 6
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1643
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1644
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f109d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, ""

    if-eqz v0, :cond_1

    .line 1645
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatLeftUp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1646
    .local v0, "value":I
    if-le v0, v1, :cond_0

    .line 1647
    add-int/lit8 v0, v0, -0x1

    .line 1648
    iget-object v3, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatLeftUp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1650
    :cond_0
    const-string v3, "C0020101"

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1652
    .end local v0    # "value":I
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f0f109c

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1653
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatLeftMid:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1654
    .restart local v0    # "value":I
    if-le v0, v1, :cond_2

    .line 1655
    add-int/lit8 v0, v0, -0x1

    .line 1656
    iget-object v3, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatLeftMid:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1658
    :cond_2
    const-string v3, "C0020201"

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1660
    .end local v0    # "value":I
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f0f109b

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1661
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatLeftDown:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1662
    .restart local v0    # "value":I
    if-le v0, v1, :cond_4

    .line 1663
    add-int/lit8 v0, v0, -0x1

    .line 1664
    iget-object v3, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatLeftDown:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1666
    :cond_4
    const-string v3, "C0020301"

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1668
    .end local v0    # "value":I
    :cond_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f0f1b3a

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1669
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatRightUp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1670
    .restart local v0    # "value":I
    if-le v0, v1, :cond_6

    .line 1671
    add-int/lit8 v0, v0, -0x1

    .line 1672
    iget-object v3, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatRightUp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1674
    :cond_6
    const-string v3, "C0020401"

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1676
    .end local v0    # "value":I
    :cond_7
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f0f1b39

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 1677
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatRightMid:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1678
    .restart local v0    # "value":I
    if-le v0, v1, :cond_8

    .line 1679
    add-int/lit8 v0, v0, -0x1

    .line 1680
    iget-object v3, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatRightMid:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1682
    :cond_8
    const-string v3, "C0020501"

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1684
    .end local v0    # "value":I
    :cond_9
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f0f1b38

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 1685
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatRightDown:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1686
    .restart local v0    # "value":I
    if-le v0, v1, :cond_a

    .line 1687
    add-int/lit8 v0, v0, -0x1

    .line 1688
    iget-object v3, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatRightDown:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1690
    :cond_a
    const-string v3, "C0020601"

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1692
    .end local v0    # "value":I
    :cond_b
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f0f13f8

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    .line 1693
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x62:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1694
    .restart local v0    # "value":I
    const/16 v4, 0xa

    if-le v0, v4, :cond_c

    .line 1695
    add-int/lit8 v0, v0, -0x1

    .line 1696
    iget-object v4, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x62:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 1697
    :cond_c
    if-ne v0, v4, :cond_d

    .line 1698
    const/4 v0, 0x0

    .line 1699
    iget-object v4, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x62:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1701
    :cond_d
    :goto_0
    const/4 v2, 0x4

    new-array v2, v2, [B

    .line 1702
    .local v2, "data":[B
    const/16 v4, -0x69

    aput-byte v4, v2, v3

    .line 1703
    const/4 v4, 0x2

    aput-byte v4, v2, v1

    .line 1704
    const/16 v1, 0x62

    aput-byte v1, v2, v4

    .line 1705
    const/4 v1, 0x3

    int-to-byte v4, v0

    aput-byte v4, v2, v1

    .line 1706
    array-length v1, v2

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->sendCmdToCan([BI)V

    .line 1708
    .end local v0    # "value":I
    .end local v2    # "data":[B
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1709
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1710
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 5
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1714
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1715
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f109d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0xa

    const-string v2, ""

    if-eqz v0, :cond_1

    .line 1716
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatLeftUp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1717
    .local v0, "value":I
    if-ge v0, v1, :cond_0

    .line 1718
    add-int/lit8 v0, v0, 0x1

    .line 1719
    iget-object v3, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatLeftUp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1721
    :cond_0
    const-string v3, "C0020102"

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1723
    .end local v0    # "value":I
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f0f109c

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1724
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatLeftMid:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1725
    .restart local v0    # "value":I
    if-ge v0, v1, :cond_2

    .line 1726
    add-int/lit8 v0, v0, 0x1

    .line 1727
    iget-object v3, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatLeftMid:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1729
    :cond_2
    const-string v3, "C0020202"

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1731
    .end local v0    # "value":I
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f0f109b

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1732
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatLeftDown:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1733
    .restart local v0    # "value":I
    if-ge v0, v1, :cond_4

    .line 1734
    add-int/lit8 v0, v0, 0x1

    .line 1735
    iget-object v3, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatLeftDown:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1737
    :cond_4
    const-string v3, "C0020302"

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1739
    .end local v0    # "value":I
    :cond_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f0f1b3a

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1740
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatRightUp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1741
    .restart local v0    # "value":I
    if-ge v0, v1, :cond_6

    .line 1742
    add-int/lit8 v0, v0, 0x1

    .line 1743
    iget-object v3, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatRightUp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1745
    :cond_6
    const-string v3, "C0020402"

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1747
    .end local v0    # "value":I
    :cond_7
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f0f1b39

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 1748
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatRightMid:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1749
    .restart local v0    # "value":I
    if-ge v0, v1, :cond_8

    .line 1750
    add-int/lit8 v0, v0, 0x1

    .line 1751
    iget-object v3, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatRightMid:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1753
    :cond_8
    const-string v3, "C0020502"

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1755
    .end local v0    # "value":I
    :cond_9
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f0f1b38

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 1756
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatRightDown:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1757
    .restart local v0    # "value":I
    if-ge v0, v1, :cond_a

    .line 1758
    add-int/lit8 v0, v0, 0x1

    .line 1759
    iget-object v3, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->itemSeatRightDown:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1761
    :cond_a
    const-string v3, "C0020602"

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1763
    .end local v0    # "value":I
    :cond_b
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f0f13f8

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    .line 1764
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x62:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1765
    .restart local v0    # "value":I
    if-lt v0, v1, :cond_c

    const/16 v1, 0x64

    if-gt v0, v1, :cond_c

    .line 1766
    add-int/lit8 v0, v0, 0x1

    .line 1767
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x62:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 1768
    :cond_c
    if-nez v0, :cond_d

    .line 1769
    const/16 v0, 0xa

    .line 1770
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->item0x62:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1772
    :cond_d
    :goto_0
    const/4 v1, 0x4

    new-array v1, v1, [B

    .line 1773
    .local v1, "data":[B
    const/16 v2, -0x69

    aput-byte v2, v1, v3

    .line 1774
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1775
    const/16 v2, 0x62

    aput-byte v2, v1, v4

    .line 1776
    const/4 v2, 0x3

    int-to-byte v4, v0

    aput-byte v4, v1, v2

    .line 1777
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->sendCmdToCan([BI)V

    .line 1779
    .end local v0    # "value":I
    .end local v1    # "data":[B
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1780
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1781
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 2553
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2554
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 2556
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 2557
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 2556
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 2560
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 579
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 632
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 633
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 635
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 640
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 641
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 643
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 648
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 649
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 651
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 656
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 657
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 660
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 239
    new-instance v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$2;-><init>(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 242
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 2457
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getCdData()Lcom/hcn/autocan/ui/cd/CD_Data;
    .locals 1

    .line 2004
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->menu:[[I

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

    .line 924
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 1831
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public getRadioData()Lcom/hcn/autocan/ui/radio/RadioData;
    .locals 1

    .line 2234
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 506
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 507
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mSWCKeyIntervalTime:J

    .line 508
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 415
    iget v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 416
    return-void

    .line 419
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mbSWCLongPress:Z

    .line 420
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mSWCKeyIntervalTime:J

    .line 421
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 422
    const/16 v0, 0x12e

    const/16 v2, 0x133

    const/16 v3, 0xd

    const-wide/16 v4, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    .line 484
    :pswitch_1
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 481
    :pswitch_2
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCurrentSWCKeyCode:I

    .line 482
    goto/16 :goto_2

    .line 478
    :pswitch_3
    const/16 v0, 0x16

    iput v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCurrentSWCKeyCode:I

    .line 479
    goto/16 :goto_2

    .line 475
    :pswitch_4
    const/16 v0, 0x15

    iput v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCurrentSWCKeyCode:I

    .line 476
    goto/16 :goto_2

    .line 472
    :pswitch_5
    const/16 v0, 0x14

    iput v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCurrentSWCKeyCode:I

    .line 473
    goto/16 :goto_2

    .line 469
    :pswitch_6
    const/16 v0, 0x13

    iput v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCurrentSWCKeyCode:I

    .line 470
    goto/16 :goto_2

    .line 466
    :pswitch_7
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCurrentSWCKeyCode:I

    .line 467
    goto :goto_2

    .line 458
    :pswitch_8
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v4, 0xa

    if-eq v1, v4, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v3, :cond_1

    goto :goto_0

    .line 462
    :cond_1
    iput v2, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCurrentSWCKeyCode:I

    .line 464
    goto :goto_2

    .line 460
    :cond_2
    :goto_0
    iput v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 455
    :pswitch_9
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCurrentSWCKeyCode:I

    .line 456
    goto :goto_2

    .line 452
    :pswitch_a
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCurrentSWCKeyCode:I

    .line 453
    goto :goto_2

    .line 449
    :pswitch_b
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCurrentSWCKeyCode:I

    .line 450
    goto :goto_2

    .line 441
    :pswitch_c
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v2, v3, :cond_3

    .line 442
    iput v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 444
    :cond_3
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCurrentSWCKeyCode:I

    .line 445
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 447
    goto :goto_2

    .line 432
    :pswitch_d
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v6, 0xc

    if-eq v0, v6, :cond_5

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_4

    goto :goto_1

    .line 436
    :cond_4
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCurrentSWCKeyCode:I

    .line 437
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 439
    goto :goto_2

    .line 434
    :cond_5
    :goto_1
    iput v2, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 428
    :pswitch_e
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCurrentSWCKeyCode:I

    .line 429
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 430
    goto :goto_2

    .line 424
    :pswitch_f
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCurrentSWCKeyCode:I

    .line 425
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 426
    nop

    .line 487
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 491
    iget-boolean v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_1

    .line 492
    iget v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_0

    .line 493
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 495
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->PerformSWCKey(I)V

    .line 498
    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mbSWCLongPress:Z

    .line 499
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 500
    iput v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCurrentSWCKeyCode:I

    .line 501
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mSWCKeyIntervalTime:J

    .line 502
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 584
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 585
    .local v0, "cmdArr":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->sendCmdToCan([BI)V

    .line 586
    return-void
.end method
