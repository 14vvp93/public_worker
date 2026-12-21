.class public Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "RaiseTrumpchiDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$ChangAnRadarOnClick;,
        Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$InCallTimeThread;
    }
.end annotation


# static fields
.field private static final DIALOG_SHOW:I = 0x1

.field private static final DISMISS_ICON:I = 0x2

.field private static final SEND_CAR_TYPE:I = 0x1

.field private static final TOAST_MSG:I = 0x3


# instance fields
.field AIR_INVISIBLE_ID:[I

.field AIR_INVISIBLE_ID_GA6:[I

.field AIR_VISIBLE_ID:[I

.field AIR_VISIBLE_ID_GM6:[I

.field AIR_VISIBLE_ID_GS8_GM8:[I

.field INVISIBLE_ID_GS4:[I

.field INVISIBLE_ID_REAR:[I

.field QZ_EV_MenuItemData_btn:[[I

.field VISIBLE_ID_GS4:[I

.field private airArr:[B

.field private airArr2:[B

.field airList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field auxiliarySeatList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field auxiliarySeatmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field bodyAccessoriesceList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field carSettingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field carSettingmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field drivingAssistanceList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private have0X00Data:Z

.field private imgv:Landroid/widget/ImageButton;

.field private inCallTime:I

.field intelligentSystemList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field intelligentmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private isInCall:Z

.field item0x00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x20_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x20_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

.field item0x2C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x2D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x2E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x2F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x38:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x39:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x3A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8503:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8504:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8505:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8506:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8507:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8508:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8801:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8802:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8803:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8804:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8805:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8805_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8806:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8807:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8808:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8808_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8809:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_left_view_adj_angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_pdtn_warn_sound_effct:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_pedal_ass_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rear_view_adj:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_right_view_adj_angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field languageList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field languagemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private layout_360_ctrl:Landroid/widget/ScrollView;

.field private layout_360_ctrl_GS4:Landroid/widget/LinearLayout;

.field lightList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

.field private mInCallThread:Ljava/lang/Thread;

.field private final mLeftFrontWindow:I

.field private mLeftFrontWindowValueCurrent:I

.field private final mLeftRearWindow:I

.field private mLeftRearWindowValueCurrent:I

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field private final mRightFrontWindow:I

.field private mRightFrontWindowValueCurrent:I

.field private final mRightRearWindow:I

.field private mRightRearWindowValueCurrent:I

.field private mRootValueCurrent:I

.field private mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

.field menuGM6:[[I

.field menuGM6_btn:[[I

.field menuGS4:[[I

.field menuGS8:[[I

.field menuGS8_20:[[I

.field msgHandler:Landroid/os/Handler;

.field myHandler:Landroid/os/Handler;

.field old_door_data:I

.field restList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field restmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field smartParkingAssistList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field smartParkingAssistmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field value_360:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1, "mContext"    # Landroid/content/Context;

    .line 209
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 63
    const/4 v0, 0x3

    new-array v1, v0, [[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v1, v4

    new-array v3, v2, [I

    fill-array-data v3, :array_1

    const/4 v5, 0x1

    aput-object v3, v1, v5

    new-array v3, v2, [I

    fill-array-data v3, :array_2

    aput-object v3, v1, v2

    iput-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->menuGS8:[[I

    .line 69
    const/4 v1, 0x4

    new-array v3, v1, [[I

    new-array v6, v2, [I

    fill-array-data v6, :array_3

    aput-object v6, v3, v4

    new-array v6, v2, [I

    fill-array-data v6, :array_4

    aput-object v6, v3, v5

    new-array v6, v2, [I

    fill-array-data v6, :array_5

    aput-object v6, v3, v2

    new-array v6, v2, [I

    fill-array-data v6, :array_6

    aput-object v6, v3, v0

    iput-object v3, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->menuGS8_20:[[I

    .line 76
    new-array v3, v2, [[I

    new-array v6, v2, [I

    fill-array-data v6, :array_7

    aput-object v6, v3, v4

    new-array v6, v2, [I

    fill-array-data v6, :array_8

    aput-object v6, v3, v5

    iput-object v3, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->menuGM6:[[I

    .line 81
    new-array v3, v0, [[I

    new-array v6, v2, [I

    fill-array-data v6, :array_9

    aput-object v6, v3, v4

    new-array v6, v2, [I

    fill-array-data v6, :array_a

    aput-object v6, v3, v5

    new-array v6, v2, [I

    fill-array-data v6, :array_b

    aput-object v6, v3, v2

    iput-object v3, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->menuGS4:[[I

    .line 87
    new-array v3, v0, [[I

    new-array v6, v2, [I

    fill-array-data v6, :array_c

    aput-object v6, v3, v4

    new-array v6, v2, [I

    fill-array-data v6, :array_d

    aput-object v6, v3, v5

    new-array v6, v2, [I

    fill-array-data v6, :array_e

    aput-object v6, v3, v2

    iput-object v3, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->menuGM6_btn:[[I

    .line 94
    new-array v3, v1, [[I

    new-array v6, v2, [I

    fill-array-data v6, :array_f

    aput-object v6, v3, v4

    new-array v6, v2, [I

    fill-array-data v6, :array_10

    aput-object v6, v3, v5

    new-array v6, v2, [I

    fill-array-data v6, :array_11

    aput-object v6, v3, v2

    new-array v2, v2, [I

    fill-array-data v2, :array_12

    aput-object v2, v3, v0

    iput-object v3, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->QZ_EV_MenuItemData_btn:[[I

    .line 103
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airArr:[B

    .line 104
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airArr2:[B

    .line 110
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->layout_360_ctrl_GS4:Landroid/widget/LinearLayout;

    .line 112
    const/16 v2, 0x9

    new-array v2, v2, [I

    fill-array-data v2, :array_13

    iput-object v2, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->VISIBLE_ID_GS4:[I

    .line 124
    const/16 v2, 0x10

    new-array v2, v2, [I

    fill-array-data v2, :array_14

    iput-object v2, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->INVISIBLE_ID_GS4:[I

    .line 144
    const/4 v2, 0x7

    new-array v3, v2, [I

    fill-array-data v3, :array_15

    iput-object v3, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->AIR_INVISIBLE_ID:[I

    .line 155
    new-array v3, v2, [I

    fill-array-data v3, :array_16

    iput-object v3, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->AIR_INVISIBLE_ID_GA6:[I

    .line 166
    new-array v2, v2, [I

    fill-array-data v2, :array_17

    iput-object v2, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->AIR_VISIBLE_ID_GS8_GM8:[I

    .line 177
    const/4 v2, 0x5

    new-array v2, v2, [I

    fill-array-data v2, :array_18

    iput-object v2, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->AIR_VISIBLE_ID_GM6:[I

    .line 186
    new-array v1, v1, [I

    fill-array-data v1, :array_19

    iput-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->AIR_VISIBLE_ID:[I

    .line 193
    const/16 v1, 0xc

    new-array v1, v1, [I

    fill-array-data v1, :array_1a

    iput-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->INVISIBLE_ID_REAR:[I

    .line 685
    iput-boolean v4, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->value_360:Z

    .line 1032
    iput v4, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->inCallTime:I

    .line 1033
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mInCallThread:Ljava/lang/Thread;

    .line 1034
    iput-boolean v4, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->isInCall:Z

    .line 1538
    iput-boolean v4, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->have0X00Data:Z

    .line 1744
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->allMenu:Ljava/util/ArrayList;

    .line 1774
    new-instance v1, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$2;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$2;-><init>(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->msgHandler:Landroid/os/Handler;

    .line 1840
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1842
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1844
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1846
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1848
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1850
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1852
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1854
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1856
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1858
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1860
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1862
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1864
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1866
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1868
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1870
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1872
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1874
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1876
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1878
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1880
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1882
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1884
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1886
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1888
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1890
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1892
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1894
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1896
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1898
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1900
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1902
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1904
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x20_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1906
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x20_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1908
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1910
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1912
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1914
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1916
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1918
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1920
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1922
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1924
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1926
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1928
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1930
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1932
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1934
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1936
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1938
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1940
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1942
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1944
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1946
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1948
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1950
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1952
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1954
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x38:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1956
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x39:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1958
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x3A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1960
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1962
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1964
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item_pdtn_warn_sound_effct:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1966
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item_pedal_ass_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1969
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1971
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item_rear_view_adj:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1973
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item_right_view_adj_angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1975
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item_left_view_adj_angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1977
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1979
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1981
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8503:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1983
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8504:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1985
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8505:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1987
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8506:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1989
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8507:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1991
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8508:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1993
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8801:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1995
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8802:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1997
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8803:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1999
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8804:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2001
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8805:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2003
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8805_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2005
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8806:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2007
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8807:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2009
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8808:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2011
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8808_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2013
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8809:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2017
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->languageList:Ljava/util/ArrayList;

    .line 2018
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->languagemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2020
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    .line 2021
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2023
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->auxiliarySeatList:Ljava/util/ArrayList;

    .line 2024
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->auxiliarySeatmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2026
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 2027
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2029
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2030
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2032
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    .line 2033
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2035
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->restList:Ljava/util/ArrayList;

    .line 2036
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->restmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2038
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->smartParkingAssistList:Ljava/util/ArrayList;

    .line 2039
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->smartParkingAssistmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2041
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->intelligentSystemList:Ljava/util/ArrayList;

    .line 2042
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->intelligentmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2044
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->carSettingList:Ljava/util/ArrayList;

    .line 2045
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->carSettingmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2047
    iput v5, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mLeftFrontWindow:I

    .line 2048
    iput v4, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mLeftFrontWindowValueCurrent:I

    .line 2049
    iput v5, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRightFrontWindow:I

    .line 2050
    iput v4, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRightFrontWindowValueCurrent:I

    .line 2051
    iput v5, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mLeftRearWindow:I

    .line 2052
    iput v4, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mLeftRearWindowValueCurrent:I

    .line 2053
    iput v5, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRightRearWindow:I

    .line 2054
    iput v4, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRightRearWindowValueCurrent:I

    .line 2056
    iput v4, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRootValueCurrent:I

    .line 3851
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 3854
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->imgv:Landroid/widget/ImageButton;

    .line 3855
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->layout_360_ctrl:Landroid/widget/ScrollView;

    .line 4028
    new-instance v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$3;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$3;-><init>(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->myHandler:Landroid/os/Handler;

    .line 210
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 211
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 212
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x747

    const/16 v2, 0x743

    if-eq v0, v2, :cond_2

    .line 213
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v1, :cond_2

    .line 214
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x74c

    if-eq v0, v2, :cond_2

    .line 215
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x2fbc

    if-ne v0, v2, :cond_0

    goto :goto_0

    .line 218
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x744

    if-ne v0, v2, :cond_1

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->AIR_VISIBLE_ID_GM6:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    goto :goto_1

    .line 221
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->AIR_VISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    goto :goto_1

    .line 217
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->AIR_VISIBLE_ID_GS8_GM8:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 224
    :goto_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x73a

    if-eq v0, v2, :cond_5

    .line 225
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x737

    if-eq v0, v2, :cond_5

    .line 226
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x37fb

    if-ne v0, v2, :cond_3

    goto :goto_2

    .line 229
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x745

    if-ne v0, v2, :cond_4

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->AIR_INVISIBLE_ID_GA6:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto :goto_3

    .line 232
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto :goto_3

    .line 227
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->VISIBLE_ID_GS4:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->INVISIBLE_ID_GS4:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 236
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->INVISIBLE_ID_REAR:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID_REAR([I)V

    .line 238
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 239
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 241
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 243
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 245
    new-instance v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$ChangAnRadarOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v2, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;-><init>(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 460
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    if-nez v0, :cond_6

    .line 461
    new-instance v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/GS/GS_CanbusData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    .line 464
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v1, :cond_7

    .line 465
    invoke-direct {p0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->initSetting20GM8()V

    goto :goto_4

    .line 467
    :cond_7
    invoke-direct {p0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->initSetting()V

    .line 469
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->msgHandler:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 471
    invoke-direct {p0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->initVirtualButton()V

    .line 472
    return-void

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_2
    .array-data 4
        0x7f080223
        0x7f0f1e25
    .end array-data

    :array_3
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_4
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_5
    .array-data 4
        0x7f080223
        0x7f0f1e25
    .end array-data

    :array_6
    .array-data 4
        0x7f080209
        0x7f0f19c7
    .end array-data

    :array_7
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_8
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_9
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_a
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_b
    .array-data 4
        0x7f080209
        0x7f0f19c7
    .end array-data

    :array_c
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_d
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_e
    .array-data 4
        0x7f080209
        0x7f0f19c7
    .end array-data

    :array_f
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_10
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_11
    .array-data 4
        0x7f08022e
        0x7f0f19dc
    .end array-data

    :array_12
    .array-data 4
        0x7f080209
        0x7f0f19c7
    .end array-data

    :array_13
    .array-data 4
        0x7f09021c
        0x7f090246
        0x7f090260
        0x7f090227
        0x7f0902b8
        0x7f09027a
        0x7f0902f7
        0x7f0902fe
        0x7f090213
    .end array-data

    :array_14
    .array-data 4
        0x7f090312
        0x7f09030a
        0x7f0902f5
        0x7f0902f6
        0x7f090309
        0x7f09030b
        0x7f090317
        0x7f090228
        0x7f090248
        0x7f09021e
        0x7f090314
        0x7f090215
        0x7f090224
        0x7f090261
        0x7f09027e
        0x7f0902c7
    .end array-data

    :array_15
    .array-data 4
        0x7f090278
        0x7f09025b
        0x7f09030a
        0x7f0902f5
        0x7f090312
        0x7f09027e
        0x7f0902c7
    .end array-data

    :array_16
    .array-data 4
        0x7f090278
        0x7f09025b
        0x7f09030a
        0x7f0902f5
        0x7f090312
        0x7f09027e
        0x7f0902c7
    .end array-data

    :array_17
    .array-data 4
        0x7f0902f7
        0x7f09027a
        0x7f090318
        0x7f0902ba
        0x7f0902b8
        0x7f0902fe
        0x7f090213
    .end array-data

    :array_18
    .array-data 4
        0x7f0902f7
        0x7f09027a
        0x7f0902ba
        0x7f0902fe
        0x7f090213
    .end array-data

    :array_19
    .array-data 4
        0x7f0902f7
        0x7f09027a
        0x7f0902fe
        0x7f090213
    .end array-data

    :array_1a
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
    .end array-data
.end method

.method private GetRadarLevelForm0x00(FI)I
    .locals 3
    .param p1, "count"    # F
    .param p2, "data"    # I

    .line 1524
    const/16 v0, 0x8

    .line 1525
    .local v0, "radarData":I
    int-to-float v1, p2

    cmpl-float v1, p1, v1

    if-ltz v1, :cond_2

    .line 1526
    if-nez p2, :cond_0

    .line 1527
    const/4 v0, 0x7

    goto :goto_0

    .line 1528
    :cond_0
    int-to-float v1, p2

    cmpl-float v1, v1, p1

    if-nez v1, :cond_1

    .line 1529
    const/16 v0, 0x8

    goto :goto_0

    .line 1531
    :cond_1
    int-to-float v1, p2

    div-float/2addr v1, p1

    const/high16 v2, 0x41000000    # 8.0f

    mul-float/2addr v1, v2

    sub-float/2addr v2, v1

    float-to-int v0, v2

    .line 1535
    :cond_2
    :goto_0
    return v0
.end method

.method private GetRadarLevelFormDis(I)I
    .locals 3
    .param p1, "data"    # I

    .line 1502
    const/16 v0, 0x8

    .line 1503
    .local v0, "radarData":I
    const/16 v1, 0x6d

    if-le p1, v1, :cond_0

    const/16 v2, 0x7f

    if-gt p1, v2, :cond_0

    .line 1504
    const/4 v0, 0x1

    goto :goto_0

    .line 1505
    :cond_0
    const/16 v2, 0x5f

    if-le p1, v2, :cond_1

    if-gt p1, v1, :cond_1

    .line 1506
    const/4 v0, 0x2

    goto :goto_0

    .line 1507
    :cond_1
    const/16 v1, 0x51

    if-le p1, v1, :cond_2

    if-gt p1, v2, :cond_2

    .line 1508
    const/4 v0, 0x3

    goto :goto_0

    .line 1509
    :cond_2
    const/16 v2, 0x43

    if-le p1, v2, :cond_3

    if-gt p1, v1, :cond_3

    .line 1510
    const/4 v0, 0x4

    goto :goto_0

    .line 1511
    :cond_3
    const/16 v1, 0x35

    if-le p1, v1, :cond_4

    if-gt p1, v2, :cond_4

    .line 1512
    const/4 v0, 0x5

    goto :goto_0

    .line 1513
    :cond_4
    const/16 v2, 0x27

    if-le p1, v2, :cond_5

    if-gt p1, v1, :cond_5

    .line 1514
    const/4 v0, 0x6

    goto :goto_0

    .line 1515
    :cond_5
    const/16 v1, 0x19

    if-lt p1, v1, :cond_6

    if-gt p1, v2, :cond_6

    .line 1516
    const/4 v0, 0x7

    goto :goto_0

    .line 1518
    :cond_6
    const/16 v0, 0x8

    .line 1520
    :goto_0
    return v0
.end method

.method private InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;
    .locals 1
    .param p1, "menu"    # Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;
    .param p3, "Rid"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;I)",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;"
        }
    .end annotation

    .line 2067
    .local p2, "mlist":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;>;"
    if-nez p1, :cond_0

    .line 2068
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    move-object p1, v0

    .line 2069
    invoke-virtual {p0, p3}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2070
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2072
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->allMenu:Ljava/util/ArrayList;

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->allMenu:Ljava/util/ArrayList;

    .line 2073
    return-object p1
.end method

.method private InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;
    .locals 1
    .param p2, "item"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation

    .line 2059
    .local p1, "list":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;>;"
    if-nez p1, :cond_0

    .line 2060
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object p1, v0

    .line 2062
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object p1

    .line 2063
    return-object p1
.end method

.method private ReadCarDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 4056
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 4057
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 4058
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 4059
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 4060
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 4061
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 4063
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 4068
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 4069
    iget-object v2, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 4071
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 4072
    iget-object v2, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 4075
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->old_door_data:I

    .line 4076
    return-void
.end method

.method private ReadSetting([BI)V
    .locals 15
    .param p1, "data"    # [B
    .param p2, "size"    # I

    .line 3282
    move-object v0, p0

    const/4 v1, 0x0

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    const/4 v4, 0x7

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x3

    const/16 v8, 0x52

    if-ne v2, v8, :cond_3f

    .line 3283
    aget-byte v2, p1, v5

    const v8, 0x7f0f16c7

    const v9, 0x7f0f1699

    const v10, 0x7f0f166c

    const v11, 0x7f0f14da

    const-string v12, " "

    packed-switch v2, :pswitch_data_0

    .line 3683
    goto/16 :goto_42

    .line 3678
    :pswitch_0
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item_pedal_ass_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 3679
    aget-byte v3, p1, v7

    if-lez v3, :cond_0

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_42

    .line 3673
    :pswitch_1
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item_pdtn_warn_sound_effct:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 3674
    aget-byte v3, p1, v7

    if-lez v3, :cond_1

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_42

    .line 3668
    :pswitch_2
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 3669
    aget-byte v3, p1, v7

    if-lez v3, :cond_2

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_42

    .line 3663
    :pswitch_3
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 3664
    aget-byte v3, p1, v7

    if-lez v3, :cond_3

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_3

    :cond_3
    move v3, v1

    :goto_3
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_42

    .line 3658
    :pswitch_4
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x3A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 3659
    aget-byte v3, p1, v7

    if-lez v3, :cond_4

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_4

    :cond_4
    move v3, v1

    :goto_4
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_42

    .line 3653
    :pswitch_5
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x39:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 3654
    aget-byte v3, p1, v7

    if-lez v3, :cond_5

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_5

    :cond_5
    move v3, v1

    :goto_5
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_42

    .line 3648
    :pswitch_6
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x38:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 3649
    aget-byte v3, p1, v7

    if-lez v3, :cond_6

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_6

    :cond_6
    move v3, v1

    :goto_6
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_42

    .line 3643
    :pswitch_7
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 3644
    aget-byte v3, p1, v7

    if-lez v3, :cond_7

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_7

    :cond_7
    move v3, v1

    :goto_7
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_42

    .line 3638
    :pswitch_8
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 3639
    aget-byte v3, p1, v7

    if-lez v3, :cond_8

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_8

    :cond_8
    move v3, v1

    :goto_8
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_42

    .line 3633
    :pswitch_9
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 3634
    aget-byte v3, p1, v7

    if-lez v3, :cond_9

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_9

    :cond_9
    move v3, v1

    :goto_9
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_42

    .line 3628
    :pswitch_a
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 3629
    aget-byte v3, p1, v7

    if-lez v3, :cond_a

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_a

    :cond_a
    move v3, v1

    :goto_a
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_42

    .line 3622
    :pswitch_b
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 3623
    aget-byte v3, p1, v7

    if-lez v3, :cond_b

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_b

    :cond_b
    move v3, v1

    :goto_b
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3624
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 3616
    :pswitch_c
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 3617
    aget-byte v3, p1, v7

    if-lez v3, :cond_c

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_c

    :cond_c
    move v3, v1

    :goto_c
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3618
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 3610
    :pswitch_d
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 3611
    aget-byte v3, p1, v7

    if-lez v3, :cond_d

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_d

    :cond_d
    move v3, v1

    :goto_d
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3612
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 3604
    :pswitch_e
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 3605
    aget-byte v3, p1, v7

    if-lez v3, :cond_e

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_e

    :cond_e
    move v3, v1

    :goto_e
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3606
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 3598
    :pswitch_f
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 3599
    aget-byte v3, p1, v7

    if-lez v3, :cond_f

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_f

    :cond_f
    move v3, v1

    :goto_f
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3600
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 3592
    :pswitch_10
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 3593
    aget-byte v3, p1, v7

    if-lez v3, :cond_10

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_10

    :cond_10
    move v3, v1

    :goto_10
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3594
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 3586
    :pswitch_11
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 3587
    aget-byte v3, p1, v7

    if-lez v3, :cond_11

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_11

    :cond_11
    move v3, v1

    :goto_11
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3588
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 3580
    :pswitch_12
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 3581
    aget-byte v3, p1, v7

    if-lez v3, :cond_12

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_12

    :cond_12
    move v3, v1

    :goto_12
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3582
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 3574
    :pswitch_13
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 3575
    aget-byte v3, p1, v7

    if-lez v3, :cond_13

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_13

    :cond_13
    move v3, v1

    :goto_13
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3576
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 3568
    :pswitch_14
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 3569
    aget-byte v3, p1, v7

    add-int/2addr v3, v6

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3570
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 3562
    :pswitch_15
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 3563
    aget-byte v3, p1, v7

    add-int/2addr v3, v6

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3564
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 3556
    :pswitch_16
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 3557
    aget-byte v3, p1, v7

    if-lez v3, :cond_14

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_14

    :cond_14
    move v3, v1

    :goto_14
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3558
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 3550
    :pswitch_17
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 3551
    aget-byte v3, p1, v7

    if-lez v3, :cond_15

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_15

    :cond_15
    move v3, v1

    :goto_15
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3552
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 3544
    :pswitch_18
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 3545
    aget-byte v3, p1, v7

    if-lez v3, :cond_16

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_16

    :cond_16
    move v3, v1

    :goto_16
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3546
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 3538
    :pswitch_19
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 3539
    aget-byte v3, p1, v7

    if-lez v3, :cond_17

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_17

    :cond_17
    move v3, v1

    :goto_17
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3540
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 3532
    :pswitch_1a
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 3533
    aget-byte v3, p1, v7

    if-lez v3, :cond_18

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_18

    :cond_18
    move v3, v1

    :goto_18
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3534
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 3526
    :pswitch_1b
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 3527
    aget-byte v3, p1, v7

    if-lez v3, :cond_19

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_19

    :cond_19
    move v3, v1

    :goto_19
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3528
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 3520
    :pswitch_1c
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 3521
    aget-byte v3, p1, v7

    if-lez v3, :cond_1a

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_1a

    :cond_1a
    move v3, v1

    :goto_1a
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3522
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 3514
    :pswitch_1d
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 3515
    aget-byte v3, p1, v7

    if-lez v3, :cond_1b

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_1b

    :cond_1b
    move v3, v1

    :goto_1b
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3516
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 3502
    :pswitch_1e
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x20_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    iget-object v3, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x20_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v3, :cond_56

    .line 3503
    aget-byte v3, p1, v7

    if-lez v3, :cond_1c

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_1c

    :cond_1c
    move v3, v1

    :goto_1c
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3504
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x20_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 3505
    aget-byte v2, p1, v7

    if-ne v2, v6, :cond_1d

    .line 3506
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x20_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_1d

    .line 3508
    :cond_1d
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x20_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 3510
    :goto_1d
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x20_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    goto/16 :goto_42

    .line 3496
    :pswitch_1f
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 3497
    aget-byte v3, p1, v7

    if-lez v3, :cond_1e

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_1e

    :cond_1e
    move v3, v1

    :goto_1e
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3498
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 3490
    :pswitch_20
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 3491
    aget-byte v3, p1, v7

    if-lez v3, :cond_1f

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_1f

    :cond_1f
    move v3, v1

    :goto_1f
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3492
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 3484
    :pswitch_21
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 3485
    aget-byte v3, p1, v7

    if-lez v3, :cond_20

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_20

    :cond_20
    move v3, v1

    :goto_20
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3486
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 3478
    :pswitch_22
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 3479
    aget-byte v3, p1, v7

    if-lez v3, :cond_21

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_21

    :cond_21
    move v3, v1

    :goto_21
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3480
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 3472
    :pswitch_23
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 3473
    aget-byte v3, p1, v7

    if-lez v3, :cond_22

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_22

    :cond_22
    move v3, v1

    :goto_22
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3474
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 3466
    :pswitch_24
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 3467
    aget-byte v3, p1, v7

    if-lez v3, :cond_23

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_23

    :cond_23
    move v3, v1

    :goto_23
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3468
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 3460
    :pswitch_25
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 3461
    aget-byte v3, p1, v7

    if-lez v3, :cond_24

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_24

    :cond_24
    move v3, v1

    :goto_24
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3462
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 3454
    :pswitch_26
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 3455
    aget-byte v3, p1, v7

    if-lez v3, :cond_25

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_25

    :cond_25
    move v3, v1

    :goto_25
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3456
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 3436
    :pswitch_27
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v7

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 3437
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanAirType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->setRefreshType(B)V

    .line 3438
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    invoke-virtual {p0, v2, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3440
    aget-byte v2, p1, v7

    and-int/lit16 v2, v2, 0xff

    .line 3441
    .local v2, "value2":I
    const v3, 0x7f0f0442

    if-nez v2, :cond_26

    .line 3442
    iget-object v4, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v4, v4, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v6, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    .line 3443
    :cond_26
    if-ne v2, v6, :cond_27

    .line 3444
    iget-object v4, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v4, v4, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v6, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    .line 3445
    :cond_27
    if-ne v2, v5, :cond_28

    .line 3446
    iget-object v4, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v4, v4, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v6, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    .line 3448
    :cond_28
    iget-object v4, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v4, v4, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v6, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 3450
    :goto_26
    iget-object v3, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->setRefreshType(B)V

    .line 3451
    iget-object v3, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3452
    goto/16 :goto_42

    .line 3417
    .end local v2    # "value2":I
    :pswitch_28
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v7

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 3418
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanAirType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->setRefreshType(B)V

    .line 3419
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    invoke-virtual {p0, v2, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3421
    aget-byte v2, p1, v7

    and-int/lit16 v2, v2, 0xff

    .line 3422
    .local v2, "value":I
    const v3, 0x7f0f02d7

    if-nez v2, :cond_29

    .line 3423
    iget-object v4, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v4, v4, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_27

    .line 3424
    :cond_29
    if-ne v2, v6, :cond_2a

    .line 3425
    iget-object v4, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v4, v4, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_27

    .line 3426
    :cond_2a
    if-ne v2, v5, :cond_2b

    .line 3427
    iget-object v4, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v4, v4, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_27

    .line 3429
    :cond_2b
    iget-object v4, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v4, v4, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 3432
    :goto_27
    iget-object v3, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->setRefreshType(B)V

    .line 3433
    iget-object v3, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3434
    goto/16 :goto_42

    .line 3411
    .end local v2    # "value":I
    :pswitch_29
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 3412
    aget-byte v3, p1, v7

    if-lez v3, :cond_2c

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_28

    :cond_2c
    move v3, v1

    :goto_28
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3413
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 3405
    :pswitch_2a
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 3406
    aget-byte v3, p1, v7

    if-lez v3, :cond_2d

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_29

    :cond_2d
    move v3, v1

    :goto_29
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3407
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 3399
    :pswitch_2b
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 3400
    aget-byte v3, p1, v7

    if-lez v3, :cond_2e

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_2a

    :cond_2e
    move v3, v1

    :goto_2a
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3401
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 3393
    :pswitch_2c
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 3394
    aget-byte v3, p1, v7

    if-lez v3, :cond_2f

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_2b

    :cond_2f
    move v3, v1

    :goto_2b
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3395
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 3387
    :pswitch_2d
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 3388
    aget-byte v3, p1, v7

    if-lez v3, :cond_30

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_2c

    :cond_30
    move v3, v1

    :goto_2c
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3389
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 3381
    :pswitch_2e
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 3382
    aget-byte v3, p1, v7

    if-lez v3, :cond_31

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_2d

    :cond_31
    move v3, v1

    :goto_2d
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3383
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 3375
    :pswitch_2f
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 3376
    aget-byte v3, p1, v7

    if-lez v3, :cond_32

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_2e

    :cond_32
    move v3, v1

    :goto_2e
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3377
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 3369
    :pswitch_30
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 3370
    aget-byte v3, p1, v7

    if-lez v3, :cond_33

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_2f

    :cond_33
    move v3, v1

    :goto_2f
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3371
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 3363
    :pswitch_31
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 3364
    aget-byte v3, p1, v7

    if-lez v3, :cond_34

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_30

    :cond_34
    move v3, v1

    :goto_30
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3365
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 3357
    :pswitch_32
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 3358
    aget-byte v3, p1, v7

    if-lez v3, :cond_35

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_31

    :cond_35
    move v3, v1

    :goto_31
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3359
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 3351
    :pswitch_33
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 3352
    aget-byte v3, p1, v7

    if-lez v3, :cond_36

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_32

    :cond_36
    move v3, v1

    :goto_32
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3353
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 3345
    :pswitch_34
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 3346
    aget-byte v3, p1, v7

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3347
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 3339
    :pswitch_35
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 3340
    aget-byte v3, p1, v7

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3341
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 3333
    :pswitch_36
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 3334
    aget-byte v3, p1, v7

    if-lez v3, :cond_37

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_33

    :cond_37
    move v3, v1

    :goto_33
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3335
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 3327
    :pswitch_37
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 3328
    aget-byte v3, p1, v7

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3329
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 3321
    :pswitch_38
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 3322
    aget-byte v3, p1, v7

    if-lez v3, :cond_38

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_34

    :cond_38
    move v3, v1

    :goto_34
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3323
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 3315
    :pswitch_39
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 3316
    aget-byte v3, p1, v7

    if-lez v3, :cond_39

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_35

    :cond_39
    move v3, v1

    :goto_35
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3317
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 3309
    :pswitch_3a
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 3310
    aget-byte v3, p1, v7

    if-lez v3, :cond_3a

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_36

    :cond_3a
    move v3, v1

    :goto_36
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3311
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 3303
    :pswitch_3b
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 3304
    aget-byte v3, p1, v7

    if-lez v3, :cond_3b

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_37

    :cond_3b
    move v3, v1

    :goto_37
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3305
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 3297
    :pswitch_3c
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 3298
    aget-byte v3, p1, v7

    if-lez v3, :cond_3c

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_38

    :cond_3c
    move v3, v1

    :goto_38
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3299
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 3285
    :pswitch_3d
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 3286
    aget-byte v2, p1, v7

    invoke-static {v2, v1, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ge v2, v3, :cond_3e

    .line 3287
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v7

    if-lez v3, :cond_3d

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_39

    :cond_3d
    move v3, v1

    :goto_39
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3288
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 3290
    :cond_3e
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v7

    invoke-static {v5, v1, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    sub-int/2addr v4, v3

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3291
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 3685
    :cond_3f
    aget-byte v2, p1, v1

    const/16 v8, 0x55

    if-ne v2, v8, :cond_40

    .line 3686
    aget-byte v2, p1, v5

    packed-switch v2, :pswitch_data_1

    .line 3712
    goto/16 :goto_42

    .line 3709
    :pswitch_3e
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8508:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v7

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    sub-int/2addr v3, v6

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3710
    goto/16 :goto_42

    .line 3706
    :pswitch_3f
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8507:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v7

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    sub-int/2addr v3, v6

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3707
    goto/16 :goto_42

    .line 3703
    :pswitch_40
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8506:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v7

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    sub-int/2addr v3, v6

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3704
    goto/16 :goto_42

    .line 3700
    :pswitch_41
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8505:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v7

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    sub-int/2addr v3, v6

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3701
    goto/16 :goto_42

    .line 3697
    :pswitch_42
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8504:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v7

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    sub-int/2addr v3, v6

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3698
    goto/16 :goto_42

    .line 3694
    :pswitch_43
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8503:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v7

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    sub-int/2addr v3, v6

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3695
    goto/16 :goto_42

    .line 3691
    :pswitch_44
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v7

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    sub-int/2addr v3, v6

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3692
    goto/16 :goto_42

    .line 3688
    :pswitch_45
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v7

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    sub-int/2addr v3, v6

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3689
    goto/16 :goto_42

    .line 3714
    :cond_40
    aget-byte v2, p1, v1

    const/16 v8, 0x58

    if-ne v2, v8, :cond_56

    .line 3715
    aget-byte v2, p1, v5

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRightFrontWindowValueCurrent:I

    .line 3716
    const v2, 0x7f0f09f0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    .line 3717
    .local v8, "mWindowStatu":Ljava/lang/String;
    iget v9, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRightFrontWindowValueCurrent:I

    const v10, 0x7f0f29d5

    const-string v11, " %"

    const/16 v12, 0x64

    if-nez v9, :cond_41

    .line 3718
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    .line 3719
    iget-object v9, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8802:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_3a

    .line 3720
    :cond_41
    if-ne v9, v12, :cond_42

    .line 3721
    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    .line 3722
    iget-object v9, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8802:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_3a

    .line 3724
    :cond_42
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget v13, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRightFrontWindowValueCurrent:I

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 3726
    :goto_3a
    iget-object v9, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8802:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemStringEx(Ljava/lang/String;)V

    .line 3728
    aget-byte v9, p1, v7

    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    iput v9, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRightRearWindowValueCurrent:I

    .line 3729
    if-nez v9, :cond_43

    .line 3730
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    .line 3731
    iget-object v9, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8804:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_3b

    .line 3732
    :cond_43
    if-ne v9, v12, :cond_44

    .line 3733
    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    .line 3734
    iget-object v9, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8804:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_3b

    .line 3736
    :cond_44
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget v13, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRightRearWindowValueCurrent:I

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 3738
    :goto_3b
    iget-object v9, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8804:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemStringEx(Ljava/lang/String;)V

    .line 3740
    const/4 v9, 0x4

    aget-byte v13, p1, v9

    invoke-static {v13}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v13

    iput v13, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mLeftFrontWindowValueCurrent:I

    .line 3741
    if-nez v13, :cond_45

    .line 3742
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    .line 3743
    iget-object v13, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8801:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_3c

    .line 3744
    :cond_45
    if-ne v13, v12, :cond_46

    .line 3745
    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    .line 3746
    iget-object v13, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8801:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_3c

    .line 3748
    :cond_46
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget v14, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mLeftFrontWindowValueCurrent:I

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 3750
    :goto_3c
    iget-object v13, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8801:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemStringEx(Ljava/lang/String;)V

    .line 3752
    aget-byte v3, p1, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mLeftRearWindowValueCurrent:I

    .line 3753
    if-nez v3, :cond_47

    .line 3754
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    .line 3755
    .end local v8    # "mWindowStatu":Ljava/lang/String;
    .local v3, "mWindowStatu":Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8803:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_3d

    .line 3756
    .end local v3    # "mWindowStatu":Ljava/lang/String;
    .restart local v8    # "mWindowStatu":Ljava/lang/String;
    :cond_47
    if-ne v3, v12, :cond_48

    .line 3757
    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    .line 3758
    .end local v8    # "mWindowStatu":Ljava/lang/String;
    .restart local v3    # "mWindowStatu":Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8803:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_3d

    .line 3760
    .end local v3    # "mWindowStatu":Ljava/lang/String;
    .restart local v8    # "mWindowStatu":Ljava/lang/String;
    :cond_48
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v13, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mLeftRearWindowValueCurrent:I

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 3762
    .end local v8    # "mWindowStatu":Ljava/lang/String;
    .restart local v3    # "mWindowStatu":Ljava/lang/String;
    :goto_3d
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8803:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemStringEx(Ljava/lang/String;)V

    .line 3764
    const/4 v8, 0x6

    aget-byte v13, p1, v8

    invoke-static {v13}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v13

    const v14, 0x7f0f06d9

    if-nez v13, :cond_49

    .line 3765
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8805:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v14}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v8, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemStringEx(Ljava/lang/String;)V

    .line 3766
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8805:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_3e

    .line 3767
    :cond_49
    aget-byte v13, p1, v8

    invoke-static {v13}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v13

    if-ne v13, v6, :cond_4a

    .line 3768
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8805:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f06df

    invoke-virtual {p0, v13}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v8, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemStringEx(Ljava/lang/String;)V

    .line 3769
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8805:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_3e

    .line 3770
    :cond_4a
    aget-byte v13, p1, v8

    invoke-static {v13}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v13

    if-ne v13, v5, :cond_4b

    .line 3771
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8805:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f2a74    # 1.9030003E38f

    invoke-virtual {p0, v13}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v8, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemStringEx(Ljava/lang/String;)V

    .line 3772
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8805:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_3e

    .line 3773
    :cond_4b
    aget-byte v13, p1, v8

    invoke-static {v13}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v13

    if-ne v13, v7, :cond_4c

    .line 3774
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8805:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f1aa2

    invoke-virtual {p0, v13}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v8, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemStringEx(Ljava/lang/String;)V

    goto :goto_3e

    .line 3775
    :cond_4c
    aget-byte v8, p1, v8

    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    if-ne v8, v9, :cond_4d

    .line 3776
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8805:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f0ee8

    invoke-virtual {p0, v13}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v8, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemStringEx(Ljava/lang/String;)V

    .line 3779
    :cond_4d
    :goto_3e
    aget-byte v8, p1, v4

    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    if-nez v8, :cond_4e

    .line 3780
    iget-object v4, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8805_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v14}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemStringEx(Ljava/lang/String;)V

    .line 3781
    iget-object v4, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8805_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_3f

    .line 3782
    :cond_4e
    aget-byte v8, p1, v4

    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    if-ne v8, v6, :cond_4f

    .line 3783
    iget-object v4, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8805_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f06df

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemStringEx(Ljava/lang/String;)V

    .line 3784
    iget-object v4, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8805_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_3f

    .line 3785
    :cond_4f
    aget-byte v8, p1, v4

    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    if-ne v8, v7, :cond_50

    .line 3786
    iget-object v4, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8805_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f1aa3

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemStringEx(Ljava/lang/String;)V

    goto :goto_3f

    .line 3787
    :cond_50
    aget-byte v4, p1, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    if-ne v4, v9, :cond_51

    .line 3788
    iget-object v4, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8805_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0ee9

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemStringEx(Ljava/lang/String;)V

    .line 3790
    :cond_51
    :goto_3f
    iget-object v4, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8806:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v7, 0x8

    aget-byte v8, p1, v7

    invoke-static {v8, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3791
    iget-object v4, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8807:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v7

    invoke-static {v8, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3792
    iget-object v4, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8808:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v7

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3794
    const/16 v4, 0x9

    aget-byte v4, p1, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRootValueCurrent:I

    .line 3795
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    .line 3796
    .local v4, "mRootStatu":Ljava/lang/String;
    iget v5, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRootValueCurrent:I

    if-nez v5, :cond_52

    .line 3797
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_40

    .line 3798
    :cond_52
    if-ne v5, v12, :cond_53

    .line 3799
    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_40

    .line 3801
    :cond_53
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRootValueCurrent:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 3803
    :goto_40
    iget-object v5, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8808_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemStringEx(Ljava/lang/String;)V

    .line 3805
    iget-object v5, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8809:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0xa

    aget-byte v7, p1, v7

    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "%"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemStringEx(Ljava/lang/String;)V

    .line 3806
    const/16 v5, 0xa

    aget-byte v5, p1, v5

    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRootValueCurrent:I

    .line 3807
    if-nez v5, :cond_54

    .line 3808
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    .end local v4    # "mRootStatu":Ljava/lang/String;
    .local v2, "mRootStatu":Ljava/lang/String;
    goto :goto_41

    .line 3809
    .end local v2    # "mRootStatu":Ljava/lang/String;
    .restart local v4    # "mRootStatu":Ljava/lang/String;
    :cond_54
    if-ne v5, v12, :cond_55

    .line 3810
    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    .end local v4    # "mRootStatu":Ljava/lang/String;
    .restart local v2    # "mRootStatu":Ljava/lang/String;
    goto :goto_41

    .line 3812
    .end local v2    # "mRootStatu":Ljava/lang/String;
    .restart local v4    # "mRootStatu":Ljava/lang/String;
    :cond_55
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRootValueCurrent:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 3814
    .end local v4    # "mRootStatu":Ljava/lang/String;
    .restart local v2    # "mRootStatu":Ljava/lang/String;
    :goto_41
    iget-object v4, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8809:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemStringEx(Ljava/lang/String;)V

    .line 3816
    .end local v2    # "mRootStatu":Ljava/lang/String;
    .end local v3    # "mWindowStatu":Ljava/lang/String;
    :cond_56
    :goto_42
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->setRefreshType(B)V

    .line 3817
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3818
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
    .end packed-switch
.end method

.method static synthetic access$000(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Landroid/widget/ScrollView;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->layout_360_ctrl:Landroid/widget/ScrollView;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;Landroid/widget/ScrollView;)Landroid/widget/ScrollView;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;
    .param p1, "x1"    # Landroid/widget/ScrollView;

    .line 61
    iput-object p1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->layout_360_ctrl:Landroid/widget/ScrollView;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1200(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1300(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->layout_360_ctrl_GS4:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$1302(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 61
    iput-object p1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->layout_360_ctrl_GS4:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$1400(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1500(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1600(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1700(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1800(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1900(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2000(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2100(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2200(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2300(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2400(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2500(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2600(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2700(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2800(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2900(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$3000(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$302(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 61
    iput-object p1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$3100(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$3200(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$3300(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$3400(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$3500(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$3600(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$3700(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$3800(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$3900(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$4000(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$4100(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$4200(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$4300(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$4400(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$4500(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$4600(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$4700(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$4800(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$4900(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$5000(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$5100(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$5200(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$5400(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Z
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 61
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->isInCall:Z

    return v0
.end method

.method static synthetic access$5502(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;I)I
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;
    .param p1, "x1"    # I

    .line 61
    iput p1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->inCallTime:I

    return p1
.end method

.method static synthetic access$5508(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)I
    .locals 2
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 61
    iget v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->inCallTime:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->inCallTime:I

    return v0
.end method

.method static synthetic access$5602(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;Ljava/lang/Thread;)Ljava/lang/Thread;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;
    .param p1, "x1"    # Ljava/lang/Thread;

    .line 61
    iput-object p1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mInCallThread:Ljava/lang/Thread;

    return-object p1
.end method

.method static synthetic access$5700(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$5800(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$5900(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$6000(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$6100(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$6200(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$6300(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$6400(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$6500(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$6600(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private dealWindMode(II)I
    .locals 2
    .param p1, "foot"    # I
    .param p2, "head"    # I

    .line 1395
    mul-int/lit8 v0, p1, 0xa

    add-int/2addr v0, p2

    .line 1396
    .local v0, "data":I
    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 1406
    return v1

    .line 1404
    :sswitch_0
    const/4 v1, 0x3

    return v1

    .line 1400
    :sswitch_1
    const/4 v1, 0x1

    return v1

    .line 1402
    :sswitch_2
    const/4 v1, 0x2

    return v1

    .line 1398
    :sswitch_3
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0x1 -> :sswitch_2
        0xa -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method private getTemp(I)Ljava/lang/String;
    .locals 6
    .param p1, "data"    # I

    .line 1410
    const-string v0, "--"

    .line 1411
    .local v0, "string":Ljava/lang/String;
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 1412
    const-string v0, "LO"

    goto :goto_0

    .line 1413
    :cond_0
    const/16 v2, 0x39

    if-ne p1, v2, :cond_1

    .line 1414
    const-string v0, "HI"

    goto :goto_0

    .line 1417
    :cond_1
    if-le p1, v1, :cond_2

    if-ge p1, v2, :cond_2

    .line 1418
    const/high16 v2, 0x41900000    # 18.0f

    add-int/lit8 v3, p1, -0x1

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v3, v4

    add-float/2addr v3, v2

    .line 1419
    .local v3, "temp":F
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v1, v4

    const-string v4, "%.1f"

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u2103"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1421
    .end local v3    # "temp":F
    :cond_2
    const-string v0, "--"

    .line 1424
    :goto_0
    return-object v0
.end method

.method private handlePanelPress(I)V
    .locals 11
    .param p1, "keycode"    # I

    .line 1611
    iget v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    if-ne v0, p1, :cond_0

    .line 1612
    return-void

    .line 1614
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mbSWCLongPress:Z

    .line 1615
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mSWCKeyIntervalTime:J

    .line 1616
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1617
    const/16 v0, 0x133

    const/16 v2, 0x12e

    const/16 v3, 0xe7

    const/16 v4, 0x55

    const/16 v5, 0x13a

    const/4 v6, 0x4

    const/16 v7, 0xd

    const/16 v8, 0xa

    const-wide/16 v9, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_3

    .line 1729
    :pswitch_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 1730
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 1726
    :pswitch_2
    const/16 v0, 0x11e

    iput v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 1727
    goto/16 :goto_3

    .line 1723
    :pswitch_3
    const/16 v0, 0x128

    iput v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 1724
    goto/16 :goto_3

    .line 1720
    :pswitch_4
    iput v4, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 1721
    goto/16 :goto_3

    .line 1717
    :pswitch_5
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 1718
    goto/16 :goto_3

    .line 1714
    :pswitch_6
    iput v3, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 1715
    goto/16 :goto_3

    .line 1706
    :pswitch_7
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v8, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v7, :cond_1

    goto :goto_0

    .line 1710
    :cond_1
    iput v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 1712
    goto/16 :goto_3

    .line 1708
    :cond_2
    :goto_0
    iput v2, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_3

    .line 1703
    :pswitch_8
    const/16 v0, 0x127

    iput v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 1704
    goto/16 :goto_3

    .line 1700
    :pswitch_9
    const/16 v0, 0x129

    iput v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 1701
    goto/16 :goto_3

    .line 1697
    :pswitch_a
    iput v7, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 1698
    goto/16 :goto_3

    .line 1694
    :pswitch_b
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 1695
    goto/16 :goto_3

    .line 1691
    :pswitch_c
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 1692
    goto/16 :goto_3

    .line 1688
    :pswitch_d
    iput v8, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 1689
    goto/16 :goto_3

    .line 1685
    :pswitch_e
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 1686
    goto/16 :goto_3

    .line 1682
    :pswitch_f
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 1683
    goto/16 :goto_3

    .line 1671
    :pswitch_10
    iput v3, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 1672
    goto/16 :goto_3

    .line 1663
    :pswitch_11
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v8, :cond_4

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v7, :cond_3

    goto :goto_1

    .line 1667
    :cond_3
    iput v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 1669
    goto :goto_3

    .line 1665
    :cond_4
    :goto_1
    iput v2, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    goto :goto_3

    .line 1660
    :pswitch_12
    iput v6, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 1661
    goto :goto_3

    .line 1657
    :pswitch_13
    iput v4, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 1658
    goto :goto_3

    .line 1654
    :pswitch_14
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 1655
    goto :goto_3

    .line 1651
    :pswitch_15
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 1652
    goto :goto_3

    .line 1648
    :pswitch_16
    iput v5, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 1649
    goto :goto_3

    .line 1644
    :pswitch_17
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 1645
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1646
    goto :goto_3

    .line 1640
    :pswitch_18
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 1641
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1642
    goto :goto_3

    .line 1637
    :pswitch_19
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 1638
    goto :goto_3

    .line 1634
    :pswitch_1a
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 1635
    goto :goto_3

    .line 1626
    :pswitch_1b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x750

    if-eq v0, v1, :cond_6

    .line 1627
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x737

    if-ne v0, v1, :cond_5

    goto :goto_2

    .line 1630
    :cond_5
    iput v5, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 1632
    goto :goto_3

    .line 1628
    :cond_6
    :goto_2
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    goto :goto_3

    .line 1623
    :pswitch_1c
    iput v6, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 1624
    goto :goto_3

    .line 1619
    :pswitch_1d
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 1620
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1621
    nop

    .line 1734
    :cond_7
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private initSetting()V
    .locals 12

    .line 2078
    invoke-direct {p0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->newSettingItems()V

    .line 2080
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const v1, 0x7f0f1738

    const v2, 0x7f0f205b

    const v3, 0x7f0f2a60

    const v4, 0x7f0f05ff

    const v5, 0x7f0f086f

    const v6, 0x7f0f0a7e

    const v7, 0x7f0f18a2

    const v8, 0x7f0f0df6

    const v9, 0x7f0f10b2

    const v10, 0x7f0f191b

    const/16 v11, 0x749

    if-ne v0, v11, :cond_0

    .line 2082
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    .line 2083
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    .line 2084
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->auxiliarySeatList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->auxiliarySeatList:Ljava/util/ArrayList;

    .line 2085
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->auxiliarySeatList:Ljava/util/ArrayList;

    .line 2086
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 2087
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 2088
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2089
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2090
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2091
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2092
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    .line 2093
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    .line 2094
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    .line 2095
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2096
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2097
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2098
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2099
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    .line 2100
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    .line 2101
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    .line 2102
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2103
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    .line 2104
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2105
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 2106
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 2107
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 2108
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 2109
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 2110
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 2111
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->restList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->restList:Ljava/util/ArrayList;

    .line 2113
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    invoke-direct {p0, v0, v11, v10}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2114
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->auxiliarySeatmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->auxiliarySeatList:Ljava/util/ArrayList;

    invoke-direct {p0, v0, v11, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->auxiliarySeatmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2115
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    invoke-direct {p0, v0, v11, v9}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2116
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    invoke-direct {p0, v0, v11, v8}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2117
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    invoke-direct {p0, v0, v11, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2118
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->restmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->restList:Ljava/util/ArrayList;

    invoke-direct {p0, v0, v11, v5}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->restmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    goto/16 :goto_0

    .line 2119
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v11, 0x74a

    if-ne v0, v11, :cond_1

    .line 2121
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->languageList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->languageList:Ljava/util/ArrayList;

    .line 2122
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    .line 2123
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    .line 2124
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->auxiliarySeatList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->auxiliarySeatList:Ljava/util/ArrayList;

    .line 2125
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->auxiliarySeatList:Ljava/util/ArrayList;

    .line 2126
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 2127
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 2128
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2129
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2130
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2131
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2132
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2133
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    .line 2134
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    .line 2135
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    .line 2136
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2137
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2138
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->restList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->restList:Ljava/util/ArrayList;

    .line 2140
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->languagemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->languageList:Ljava/util/ArrayList;

    invoke-direct {p0, v0, v11, v4}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->languagemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2141
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    invoke-direct {p0, v0, v11, v10}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2142
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->auxiliarySeatmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->auxiliarySeatList:Ljava/util/ArrayList;

    invoke-direct {p0, v0, v11, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->auxiliarySeatmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2143
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    invoke-direct {p0, v0, v11, v9}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2144
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    invoke-direct {p0, v0, v11, v8}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2145
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    invoke-direct {p0, v0, v11, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2146
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->restmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->restList:Ljava/util/ArrayList;

    invoke-direct {p0, v0, v11, v5}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->restmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    goto/16 :goto_0

    .line 2147
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v11, 0x74b

    if-ne v0, v11, :cond_2

    .line 2149
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->languageList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->languageList:Ljava/util/ArrayList;

    .line 2150
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    .line 2151
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    .line 2152
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->auxiliarySeatList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->auxiliarySeatList:Ljava/util/ArrayList;

    .line 2153
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->auxiliarySeatList:Ljava/util/ArrayList;

    .line 2154
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 2155
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 2156
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2157
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2158
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2159
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2160
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2161
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2162
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    .line 2164
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->languagemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->languageList:Ljava/util/ArrayList;

    invoke-direct {p0, v0, v11, v4}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->languagemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2165
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    invoke-direct {p0, v0, v11, v10}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2166
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->auxiliarySeatmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->auxiliarySeatList:Ljava/util/ArrayList;

    invoke-direct {p0, v0, v11, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->auxiliarySeatmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2167
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    invoke-direct {p0, v0, v11, v9}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2168
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    invoke-direct {p0, v0, v11, v8}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    goto/16 :goto_0

    .line 2169
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v11, 0x74c

    if-ne v0, v11, :cond_3

    .line 2171
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->languageList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->languageList:Ljava/util/ArrayList;

    .line 2172
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->languagemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {p0, v11, v0, v4}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->languagemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2174
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    .line 2175
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    .line 2176
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    .line 2177
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    .line 2178
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {p0, v11, v0, v10}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2180
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->auxiliarySeatList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->auxiliarySeatList:Ljava/util/ArrayList;

    .line 2181
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->auxiliarySeatList:Ljava/util/ArrayList;

    .line 2182
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->auxiliarySeatList:Ljava/util/ArrayList;

    .line 2183
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->auxiliarySeatList:Ljava/util/ArrayList;

    .line 2184
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->auxiliarySeatmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {p0, v11, v0, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->auxiliarySeatmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2186
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 2187
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {p0, v11, v0, v9}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2189
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2190
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2191
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2192
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2193
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2194
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2195
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2196
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2197
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2198
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x20_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2199
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x20_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2200
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2201
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2202
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2203
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {p0, v11, v0, v8}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2205
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    .line 2206
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    .line 2207
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    .line 2208
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    .line 2209
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {p0, v11, v0, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    goto/16 :goto_0

    .line 2210
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v11, 0x739

    if-ne v0, v11, :cond_4

    .line 2212
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->restList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->restList:Ljava/util/ArrayList;

    .line 2213
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    .line 2214
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    .line 2215
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 2216
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 2217
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2218
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2219
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2220
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2221
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    .line 2222
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    .line 2223
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    .line 2224
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2225
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2226
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2227
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2228
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    .line 2229
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    .line 2230
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    .line 2231
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2232
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2233
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2235
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    invoke-direct {p0, v0, v11, v10}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2236
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    invoke-direct {p0, v0, v11, v9}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2237
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    invoke-direct {p0, v0, v11, v8}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2238
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    invoke-direct {p0, v0, v11, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2239
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->restmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->restList:Ljava/util/ArrayList;

    invoke-direct {p0, v0, v11, v5}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->restmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    goto/16 :goto_0

    .line 2240
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v11, 0x738

    if-ne v0, v11, :cond_5

    .line 2242
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    .line 2243
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    .line 2244
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->auxiliarySeatList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->auxiliarySeatList:Ljava/util/ArrayList;

    .line 2245
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 2246
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 2247
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2248
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2249
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2251
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2252
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2253
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2254
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2255
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    .line 2256
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    .line 2257
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    .line 2258
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2259
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2260
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    .line 2261
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 2262
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 2263
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 2264
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 2265
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 2266
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 2268
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2269
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2270
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    .line 2271
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x38:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 2272
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->smartParkingAssistList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x39:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->smartParkingAssistList:Ljava/util/ArrayList;

    .line 2273
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x3A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->smartParkingAssistList:Ljava/util/ArrayList;

    .line 2274
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    .line 2275
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    .line 2276
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->intelligentSystemList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->intelligentSystemList:Ljava/util/ArrayList;

    .line 2277
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->intelligentSystemList:Ljava/util/ArrayList;

    .line 2278
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8503:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->intelligentSystemList:Ljava/util/ArrayList;

    .line 2279
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8504:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->intelligentSystemList:Ljava/util/ArrayList;

    .line 2280
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8505:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->intelligentSystemList:Ljava/util/ArrayList;

    .line 2281
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8506:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->intelligentSystemList:Ljava/util/ArrayList;

    .line 2282
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8507:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->intelligentSystemList:Ljava/util/ArrayList;

    .line 2283
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8508:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->intelligentSystemList:Ljava/util/ArrayList;

    .line 2285
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->carSettingList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8801:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->carSettingList:Ljava/util/ArrayList;

    .line 2286
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8802:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->carSettingList:Ljava/util/ArrayList;

    .line 2287
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8803:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->carSettingList:Ljava/util/ArrayList;

    .line 2288
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8804:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->carSettingList:Ljava/util/ArrayList;

    .line 2289
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8805:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->carSettingList:Ljava/util/ArrayList;

    .line 2290
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8805_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->carSettingList:Ljava/util/ArrayList;

    .line 2291
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8806:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->carSettingList:Ljava/util/ArrayList;

    .line 2292
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8807:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->carSettingList:Ljava/util/ArrayList;

    .line 2293
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8808:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->carSettingList:Ljava/util/ArrayList;

    .line 2294
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8808_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->carSettingList:Ljava/util/ArrayList;

    .line 2295
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8809:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->carSettingList:Ljava/util/ArrayList;

    .line 2297
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    invoke-direct {p0, v0, v11, v10}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2298
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->auxiliarySeatmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->auxiliarySeatList:Ljava/util/ArrayList;

    invoke-direct {p0, v0, v11, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->auxiliarySeatmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2299
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    invoke-direct {p0, v0, v11, v9}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2300
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    invoke-direct {p0, v0, v11, v8}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2301
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    invoke-direct {p0, v0, v11, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2302
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->smartParkingAssistmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->smartParkingAssistList:Ljava/util/ArrayList;

    invoke-direct {p0, v0, v11, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->smartParkingAssistmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2303
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->intelligentmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->intelligentSystemList:Ljava/util/ArrayList;

    invoke-direct {p0, v0, v11, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->intelligentmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2304
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->carSettingmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->carSettingList:Ljava/util/ArrayList;

    invoke-direct {p0, v0, v11, v3}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->carSettingmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    goto/16 :goto_0

    .line 2305
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v11, 0x2fbc

    if-ne v0, v11, :cond_6

    .line 2307
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->languageList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->languageList:Ljava/util/ArrayList;

    .line 2309
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    .line 2310
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    .line 2311
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    .line 2313
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 2314
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 2315
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x38:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 2317
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2318
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2319
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2320
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2321
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2322
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2324
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->languagemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->languageList:Ljava/util/ArrayList;

    invoke-direct {p0, v0, v11, v4}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->languagemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2325
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    invoke-direct {p0, v0, v11, v10}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2326
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    invoke-direct {p0, v0, v11, v9}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2327
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    invoke-direct {p0, v0, v11, v8}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2329
    :cond_6
    :goto_0
    const/16 v0, 0x34ef

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v11

    if-ne v0, v11, :cond_7

    .line 2331
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->restList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->restList:Ljava/util/ArrayList;

    .line 2332
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    .line 2333
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    .line 2334
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 2335
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 2336
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item_pedal_ass_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 2337
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2338
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2339
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2340
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2341
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item_pdtn_warn_sound_effct:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2342
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    .line 2343
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    .line 2344
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    .line 2345
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2346
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2347
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2348
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2349
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->carSettingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->carSettingList:Ljava/util/ArrayList;

    .line 2350
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item_rear_view_adj:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->carSettingList:Ljava/util/ArrayList;

    .line 2351
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item_right_view_adj_angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->carSettingList:Ljava/util/ArrayList;

    .line 2352
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item_left_view_adj_angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->carSettingList:Ljava/util/ArrayList;

    .line 2353
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    .line 2354
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2355
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    invoke-direct {p0, v0, v1, v10}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2356
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    invoke-direct {p0, v0, v1, v9}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2357
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    invoke-direct {p0, v0, v1, v8}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2358
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    invoke-direct {p0, v0, v1, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2359
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->restmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->restList:Ljava/util/ArrayList;

    invoke-direct {p0, v0, v1, v5}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->restmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2360
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->carSettingmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->carSettingList:Ljava/util/ArrayList;

    invoke-direct {p0, v0, v1, v3}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->carSettingmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    goto/16 :goto_1

    .line 2363
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->languageList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->languageList:Ljava/util/ArrayList;

    .line 2364
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    .line 2365
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    .line 2366
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    .line 2367
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->auxiliarySeatList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->auxiliarySeatList:Ljava/util/ArrayList;

    .line 2368
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->auxiliarySeatList:Ljava/util/ArrayList;

    .line 2369
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 2370
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 2371
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 2372
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 2373
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 2374
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2375
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2376
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2377
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2378
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2379
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2380
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    .line 2381
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    .line 2382
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    .line 2383
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    .line 2384
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    .line 2385
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->auxiliarySeatList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->auxiliarySeatList:Ljava/util/ArrayList;

    .line 2386
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->auxiliarySeatList:Ljava/util/ArrayList;

    .line 2387
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2388
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2389
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2390
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2391
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2392
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x20_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2393
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x20_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2394
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    .line 2395
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 2396
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 2397
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    .line 2398
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    .line 2399
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    .line 2400
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2401
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2402
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    .line 2403
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    .line 2404
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    .line 2405
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2406
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 2407
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 2408
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 2409
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 2410
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 2411
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 2412
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->restList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->restList:Ljava/util/ArrayList;

    .line 2414
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2415
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2416
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item_pdtn_warn_sound_effct:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 2417
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    .line 2418
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x38:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 2419
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item_pedal_ass_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 2420
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->smartParkingAssistList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x39:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->smartParkingAssistList:Ljava/util/ArrayList;

    .line 2421
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x3A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->smartParkingAssistList:Ljava/util/ArrayList;

    .line 2422
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    .line 2423
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    .line 2424
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->intelligentSystemList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->intelligentSystemList:Ljava/util/ArrayList;

    .line 2425
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->intelligentSystemList:Ljava/util/ArrayList;

    .line 2426
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8503:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->intelligentSystemList:Ljava/util/ArrayList;

    .line 2427
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8504:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->intelligentSystemList:Ljava/util/ArrayList;

    .line 2428
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8505:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->intelligentSystemList:Ljava/util/ArrayList;

    .line 2429
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8506:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->intelligentSystemList:Ljava/util/ArrayList;

    .line 2430
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8507:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->intelligentSystemList:Ljava/util/ArrayList;

    .line 2431
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8508:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->intelligentSystemList:Ljava/util/ArrayList;

    .line 2433
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->carSettingList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8801:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->carSettingList:Ljava/util/ArrayList;

    .line 2434
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8802:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->carSettingList:Ljava/util/ArrayList;

    .line 2435
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8803:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->carSettingList:Ljava/util/ArrayList;

    .line 2436
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8804:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->carSettingList:Ljava/util/ArrayList;

    .line 2437
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8805:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->carSettingList:Ljava/util/ArrayList;

    .line 2438
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8805_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->carSettingList:Ljava/util/ArrayList;

    .line 2439
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8806:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->carSettingList:Ljava/util/ArrayList;

    .line 2440
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8807:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->carSettingList:Ljava/util/ArrayList;

    .line 2441
    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8808:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->carSettingList:Ljava/util/ArrayList;

    .line 2443
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->languagemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v11, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->languageList:Ljava/util/ArrayList;

    invoke-direct {p0, v0, v11, v4}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->languagemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2444
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    invoke-direct {p0, v0, v4, v10}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2445
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->auxiliarySeatmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->auxiliarySeatList:Ljava/util/ArrayList;

    invoke-direct {p0, v0, v4, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->auxiliarySeatmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2446
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    invoke-direct {p0, v0, v4, v9}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2447
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    invoke-direct {p0, v0, v4, v8}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2448
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    invoke-direct {p0, v0, v4, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2449
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->restmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->restList:Ljava/util/ArrayList;

    invoke-direct {p0, v0, v4, v5}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->restmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2450
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->smartParkingAssistmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->smartParkingAssistList:Ljava/util/ArrayList;

    invoke-direct {p0, v0, v4, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->smartParkingAssistmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2451
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->intelligentmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->intelligentSystemList:Ljava/util/ArrayList;

    invoke-direct {p0, v0, v2, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->intelligentmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2452
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->carSettingmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->carSettingList:Ljava/util/ArrayList;

    invoke-direct {p0, v0, v1, v3}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->carSettingmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2454
    :goto_1
    return-void
.end method

.method private initSetting20GM8()V
    .locals 16

    .line 4081
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f05ff

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-nez v1, :cond_0

    .line 4082
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4083
    new-array v1, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    const v7, 0x7f0f00d4

    .line 4084
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    const v7, 0x7f0f01b3

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    aput-object v6, v1, v3

    const-string v6, "83020101"

    const-string v7, "83020102"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v4

    .line 4086
    .local v1, "object":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 4087
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 4088
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 4090
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->languageList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->languageList:Ljava/util/ArrayList;

    .line 4091
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->languagemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v6, v1, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->languagemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 4093
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_1

    .line 4094
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4095
    new-array v1, v5, [[Ljava/lang/String;

    new-array v2, v5, [Ljava/lang/String;

    const v6, 0x7f0f0033

    .line 4096
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v3

    const v6, 0x7f0f0696

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v4

    aput-object v2, v1, v3

    const-string v2, "83020301"

    const-string v6, "83020302"

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    .line 4098
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 4099
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f0036

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 4100
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 4102
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    .line 4103
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v6, 0x7f0f191b

    invoke-direct {v0, v2, v1, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 4105
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x3

    if-nez v1, :cond_2

    .line 4106
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4107
    new-array v1, v5, [[Ljava/lang/String;

    new-array v7, v2, [Ljava/lang/String;

    const v8, 0x7f0f089d

    .line 4108
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v3

    const v8, 0x7f0f06c2

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v4

    const v8, 0x7f0f01ce

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v5

    aput-object v7, v1, v3

    const-string v7, "83020401"

    const-string v8, "83020402"

    const-string v9, "83020403"

    filled-new-array {v7, v8, v9}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v4

    .line 4110
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 4111
    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0015

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 4112
    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 4114
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    .line 4115
    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v7, v1, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 4117
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0562

    const v8, 0x7f0f069f

    const v9, 0x7f0f0671

    if-nez v1, :cond_3

    .line 4118
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4119
    new-array v1, v5, [[Ljava/lang/String;

    new-array v10, v2, [Ljava/lang/String;

    .line 4120
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v3

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v4

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v5

    aput-object v10, v1, v3

    const-string v10, "83022501"

    const-string v11, "83022502"

    const-string v12, "83022503"

    filled-new-array {v10, v11, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v4

    .line 4122
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 4123
    iget-object v10, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f14b1

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 4124
    iget-object v10, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 4126
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v10}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    .line 4127
    iget-object v10, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v10, v1, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 4130
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f1a95

    const v10, 0x7f0f0ee1

    if-nez v1, :cond_4

    .line 4131
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4132
    new-array v1, v5, [[Ljava/lang/String;

    new-array v11, v5, [Ljava/lang/String;

    .line 4133
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v3

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v4

    aput-object v11, v1, v3

    const-string v11, "83020501"

    const-string v12, "83020502"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v1, v4

    .line 4135
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 4136
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f065a

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 4137
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 4139
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->auxiliarySeatList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->auxiliarySeatList:Ljava/util/ArrayList;

    .line 4140
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->auxiliarySeatmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v12, 0x7f0f0a7e

    invoke-direct {v0, v11, v1, v12}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->auxiliarySeatmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 4142
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_5

    .line 4143
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4144
    new-array v1, v5, [[Ljava/lang/String;

    new-array v11, v5, [Ljava/lang/String;

    .line 4145
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v3

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v4

    aput-object v11, v1, v3

    const-string v11, "83020601"

    const-string v13, "83020602"

    filled-new-array {v11, v13}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v1, v4

    .line 4147
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 4148
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f0876

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 4149
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 4151
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->auxiliarySeatList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->auxiliarySeatList:Ljava/util/ArrayList;

    .line 4152
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->auxiliarySeatmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v11, v1, v12}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->auxiliarySeatmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 4155
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v11, 0x8

    const v12, 0x7f0f2077

    if-nez v1, :cond_6

    .line 4156
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4157
    new-array v1, v5, [[Ljava/lang/String;

    new-array v13, v4, [Ljava/lang/String;

    .line 4158
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v3

    aput-object v13, v1, v3

    const-string v13, "830207"

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v1, v4

    .line 4160
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 4161
    iget-object v13, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f08ad

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 4162
    iget-object v13, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 4163
    iget-object v13, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v14, 0x14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 4164
    iget-object v13, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 4165
    iget-object v13, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 4166
    iget-object v13, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v14, 0xa

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemShowTextSetup(I)V

    .line 4167
    iget-object v13, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v14, "km/h"

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setUnit(Ljava/lang/String;)V

    .line 4169
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v13}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 4170
    iget-object v13, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v14, 0x7f0f10b2

    invoke-direct {v0, v13, v1, v14}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 4172
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_7

    .line 4173
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4174
    new-array v1, v5, [[Ljava/lang/String;

    new-array v13, v2, [Ljava/lang/String;

    const v15, 0x7f0f08b3

    .line 4175
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v13, v3

    const v15, 0x7f0f08b5

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v13, v4

    const v15, 0x7f0f00e4

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v13, v5

    aput-object v13, v1, v3

    const-string v13, "83020B01"

    const-string v15, "83020B02"

    const-string v11, "83020B03"

    filled-new-array {v13, v15, v11}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v1, v4

    .line 4177
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 4178
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f090f

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 4179
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 4181
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_7
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 4182
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v11, v1, v14}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 4185
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_8

    .line 4186
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4187
    new-array v1, v5, [[Ljava/lang/String;

    new-array v11, v5, [Ljava/lang/String;

    const v13, 0x7f0f09ed

    .line 4188
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v3

    const v13, 0x7f0f0658

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v4

    aput-object v11, v1, v3

    const-string v11, "83020C01"

    const-string v13, "83020C02"

    filled-new-array {v11, v13}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v1, v4

    .line 4190
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 4191
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f08e3

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 4192
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 4194
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 4195
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v13, 0x7f0f0df6

    invoke-direct {v0, v11, v1, v13}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 4197
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_9

    .line 4198
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4199
    new-array v1, v5, [[Ljava/lang/String;

    new-array v11, v5, [Ljava/lang/String;

    .line 4200
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v3

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v4

    aput-object v11, v1, v3

    const-string v11, "83020E01"

    const-string v14, "83020E02"

    filled-new-array {v11, v14}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v1, v4

    .line 4202
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 4203
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f003f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v11, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 4204
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 4206
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 4207
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v11, v1, v13}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 4209
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_a

    .line 4210
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4211
    new-array v1, v5, [[Ljava/lang/String;

    new-array v11, v5, [Ljava/lang/String;

    .line 4212
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v3

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v4

    aput-object v11, v1, v3

    const-string v11, "83020F01"

    const-string v14, "83020F02"

    filled-new-array {v11, v14}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v1, v4

    .line 4214
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 4215
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f08e4

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v11, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 4216
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 4218
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_a
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 4219
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v11, v1, v13}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 4221
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_b

    .line 4222
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4223
    new-array v1, v5, [[Ljava/lang/String;

    new-array v11, v5, [Ljava/lang/String;

    .line 4224
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v3

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v4

    aput-object v11, v1, v3

    const-string v11, "83021001"

    const-string v14, "83021002"

    filled-new-array {v11, v14}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v1, v4

    .line 4226
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 4227
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0280

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v11, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 4228
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 4230
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_b
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 4231
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v11, v1, v13}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 4233
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_c

    .line 4234
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4235
    new-array v1, v5, [[Ljava/lang/String;

    new-array v11, v5, [Ljava/lang/String;

    .line 4236
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v3

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v4

    aput-object v11, v1, v3

    const-string v11, "83021B01"

    const-string v14, "83021B02"

    filled-new-array {v11, v14}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v1, v4

    .line 4238
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 4239
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f06f2

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v11, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 4240
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 4242
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_c
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 4243
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v11, v1, v13}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 4245
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_d

    .line 4246
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4247
    new-array v1, v5, [[Ljava/lang/String;

    new-array v11, v5, [Ljava/lang/String;

    .line 4248
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v3

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v4

    aput-object v11, v1, v3

    const-string v11, "83021C01"

    const-string v14, "83021C02"

    filled-new-array {v11, v14}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v1, v4

    .line 4250
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 4251
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0926

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v11, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 4252
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 4254
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_d
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 4255
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v11, v1, v13}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 4257
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_e

    .line 4258
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4259
    new-array v1, v5, [[Ljava/lang/String;

    new-array v11, v5, [Ljava/lang/String;

    .line 4260
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v3

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v4

    aput-object v11, v1, v3

    const-string v11, "83021D01"

    const-string v14, "83021D02"

    filled-new-array {v11, v14}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v1, v4

    .line 4262
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 4263
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f057e

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v11, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 4264
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 4266
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_e
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 4267
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v11, v1, v13}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 4269
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_f

    .line 4270
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4271
    new-array v1, v5, [[Ljava/lang/String;

    new-array v11, v5, [Ljava/lang/String;

    .line 4272
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v3

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v4

    aput-object v11, v1, v3

    const-string v11, "83021E01"

    const-string v14, "83021E02"

    filled-new-array {v11, v14}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v1, v4

    .line 4274
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 4275
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f057f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v11, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 4276
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 4278
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_f
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 4279
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v11, v1, v13}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 4281
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_10

    .line 4282
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4283
    new-array v1, v5, [[Ljava/lang/String;

    new-array v11, v2, [Ljava/lang/String;

    const v14, 0x7f0f14da

    .line 4284
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v3

    const v14, 0x7f0f1a89

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v4

    const v14, 0x7f0f29c0

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v5

    aput-object v11, v1, v3

    const-string v11, "83022701"

    const-string v14, "83022702"

    const-string v15, "83022703"

    filled-new-array {v11, v14, v15}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v1, v4

    .line 4286
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 4287
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f29fc

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v11, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 4288
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 4290
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_10
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 4291
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v11, v1, v13}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 4293
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_11

    .line 4294
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4295
    new-array v1, v5, [[Ljava/lang/String;

    new-array v11, v5, [Ljava/lang/String;

    .line 4296
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v3

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v4

    aput-object v11, v1, v3

    const-string v11, "83022801"

    const-string v14, "83022802"

    filled-new-array {v11, v14}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v1, v4

    .line 4298
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 4299
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f14c5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v11, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 4300
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 4302
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_11
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 4303
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v11, v1, v13}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 4306
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_12

    .line 4307
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4308
    new-array v1, v5, [[Ljava/lang/String;

    new-array v11, v2, [Ljava/lang/String;

    .line 4309
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v3

    const v13, 0x7f0f1451

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v4

    const v13, 0x7f0f1443

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v5

    aput-object v11, v1, v3

    const-string v11, "83021201"

    const-string v13, "83021202"

    const-string v14, "83021203"

    filled-new-array {v11, v13, v14}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v1, v4

    .line 4311
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 4312
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f0949

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 4313
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 4315
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_12
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    .line 4316
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v13, 0x7f0f18a2

    invoke-direct {v0, v11, v1, v13}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 4318
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_13

    .line 4319
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4320
    new-array v1, v5, [[Ljava/lang/String;

    new-array v11, v5, [Ljava/lang/String;

    .line 4321
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v3

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v4

    aput-object v11, v1, v3

    const-string v11, "83021401"

    const-string v14, "83021402"

    filled-new-array {v11, v14}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v1, v4

    .line 4323
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 4324
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f06bd

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v11, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 4325
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 4327
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_13
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    .line 4328
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v11, v1, v13}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 4330
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_14

    .line 4331
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4332
    new-array v1, v5, [[Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/String;

    .line 4333
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v3

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v4

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v5

    aput-object v2, v1, v3

    const-string v2, "83021501"

    const-string v7, "83021502"

    const-string v8, "83021503"

    filled-new-array {v2, v7, v8}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    .line 4335
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 4336
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f003b

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 4337
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 4339
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_14
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    .line 4340
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v2, v1, v13}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 4342
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_15

    .line 4343
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4344
    new-array v1, v5, [[Ljava/lang/String;

    new-array v2, v5, [Ljava/lang/String;

    .line 4345
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v3

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v4

    aput-object v2, v1, v3

    const-string v2, "83022101"

    const-string v7, "83022102"

    filled-new-array {v2, v7}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    .line 4347
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 4348
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0580

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 4349
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 4351
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_15
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    .line 4352
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v2, v1, v13}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 4354
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_16

    .line 4355
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4356
    new-array v1, v5, [[Ljava/lang/String;

    new-array v2, v5, [Ljava/lang/String;

    .line 4357
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v3

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v4

    aput-object v2, v1, v3

    const-string v2, "83022401"

    const-string v6, "83022402"

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    .line 4359
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 4360
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f0029

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 4361
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 4363
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_16
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    .line 4364
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v2, v1, v13}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 4366
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0xc

    if-nez v1, :cond_17

    .line 4367
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4368
    new-array v1, v5, [[Ljava/lang/String;

    new-array v6, v4, [Ljava/lang/String;

    .line 4369
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    aput-object v6, v1, v3

    const-string v6, "830229"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v4

    .line 4371
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 4372
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f13f8

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 4373
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 4374
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v7, 0x8

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 4375
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 4376
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 4377
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f1898

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setUnit(Ljava/lang/String;)V

    .line 4378
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 4380
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_17
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    .line 4381
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v6, v1, v13}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 4383
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_18

    .line 4384
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 4385
    new-array v1, v5, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 4386
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    aput-object v5, v1, v3

    const-string v3, "83022A"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v4

    .line 4388
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 4389
    iget-object v3, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f0ea7

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 4390
    iget-object v3, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 4391
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v3, 0x20

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 4392
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 4393
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 4394
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v3, " "

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setUnit(Ljava/lang/String;)V

    .line 4395
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 4397
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_18
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    .line 4398
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v2, v1, v13}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 4399
    return-void
.end method

.method private initVirtualButton()V
    .locals 5

    .line 482
    new-instance v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    .line 483
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    .line 484
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f02d7

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f14da

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 485
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v4, 0x7f0f0442

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 486
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    .line 487
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 488
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 487
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 490
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method private newSettingItems()V
    .locals 26

    .line 2457
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2077

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-nez v1, :cond_0

    .line 2458
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2459
    new-array v1, v5, [[Ljava/lang/String;

    new-array v6, v4, [Ljava/lang/String;

    .line 2460
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    aput-object v6, v1, v3

    const-string v6, "830200FF"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v4

    .line 2462
    .local v1, "object":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2463
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f086f

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2464
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2466
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    if-nez v1, :cond_1

    .line 2467
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2468
    new-array v1, v5, [[Ljava/lang/String;

    const/4 v10, 0x7

    new-array v10, v10, [Ljava/lang/String;

    const v11, 0x7f0f00d4

    .line 2469
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v3

    const v11, 0x7f0f01b3

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v4

    const v11, 0x7f0f0879

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v5

    const v11, 0x7f0f1d6d

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v9

    const v11, 0x7f0f2a7b

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v8

    const v11, 0x7f0f2988

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    const v11, 0x7f0f0695

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    aput-object v10, v1, v3

    const-string v12, "83020101"

    const-string v13, "83020102"

    const-string v14, "83020103"

    const-string v15, "83020104"

    const-string v16, "83020109"

    const-string v17, "8302010A"

    const-string v18, "8302010B"

    filled-new-array/range {v12 .. v18}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v4

    .line 2471
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2472
    iget-object v10, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f05ff

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2473
    iget-object v10, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2475
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f1a95

    const v11, 0x7f0f0ee1

    if-nez v1, :cond_2

    .line 2476
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2477
    new-array v1, v5, [[Ljava/lang/String;

    new-array v12, v5, [Ljava/lang/String;

    .line 2478
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v3

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v4

    aput-object v12, v1, v3

    const-string v12, "83020201"

    const-string v13, "83020202"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v1, v4

    .line 2480
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2481
    iget-object v12, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f0035

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2482
    iget-object v12, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2484
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_3

    .line 2485
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2486
    new-array v1, v5, [[Ljava/lang/String;

    new-array v12, v5, [Ljava/lang/String;

    const v13, 0x7f0f0033

    .line 2487
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v3

    const v13, 0x7f0f0696

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v4

    aput-object v12, v1, v3

    const-string v12, "83020301"

    const-string v13, "83020302"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v1, v4

    .line 2489
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2490
    iget-object v12, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f0036

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2491
    iget-object v12, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2493
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_4

    .line 2494
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2495
    new-array v1, v5, [[Ljava/lang/String;

    new-array v12, v9, [Ljava/lang/String;

    const v13, 0x7f0f089d

    .line 2496
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v3

    const v13, 0x7f0f06c2

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v4

    const v13, 0x7f0f01ce

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v5

    aput-object v12, v1, v3

    const-string v12, "83020401"

    const-string v13, "83020402"

    const-string v14, "83020403"

    filled-new-array {v12, v13, v14}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v1, v4

    .line 2498
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2499
    iget-object v12, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f0015

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2500
    iget-object v12, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2502
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v12, "83020502"

    const-string v13, "83020501"

    if-nez v1, :cond_5

    .line 2503
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2504
    new-array v1, v5, [[Ljava/lang/String;

    new-array v14, v5, [Ljava/lang/String;

    .line 2505
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v3

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v4

    aput-object v14, v1, v3

    filled-new-array {v13, v12}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v1, v4

    .line 2507
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2508
    iget-object v14, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f065a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2509
    iget-object v14, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2511
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_6

    .line 2512
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2513
    new-array v1, v5, [[Ljava/lang/String;

    new-array v14, v5, [Ljava/lang/String;

    .line 2514
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v3

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v4

    aput-object v14, v1, v3

    const-string v14, "83020601"

    const-string v15, "83020602"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v1, v4

    .line 2516
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2517
    iget-object v14, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0876

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2518
    iget-object v14, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2520
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v14, 0x8

    if-nez v1, :cond_7

    .line 2521
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2522
    new-array v1, v5, [[Ljava/lang/String;

    new-array v15, v4, [Ljava/lang/String;

    .line 2523
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v15, v3

    aput-object v15, v1, v3

    const-string v15, "830207"

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v15

    aput-object v15, v1, v4

    .line 2525
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v15, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v15, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2526
    iget-object v15, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f08ad

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v15, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2527
    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2528
    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v15, 0x14

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 2529
    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 2530
    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 2531
    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v15, 0xa

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemShowTextSetup(I)V

    .line 2532
    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v15, "km/h"

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setUnit(Ljava/lang/String;)V

    .line 2534
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_7
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0562

    const v15, 0x7f0f0671

    const v6, 0x7f0f069f

    if-nez v1, :cond_8

    .line 2535
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2536
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v9, [Ljava/lang/String;

    .line 2537
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    aput-object v19, v8, v3

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    aput-object v19, v8, v4

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    aput-object v19, v8, v5

    aput-object v8, v1, v3

    const-string v8, "83020801"

    const-string v7, "83020802"

    const-string v6, "83020803"

    filled-new-array {v8, v7, v6}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v4

    .line 2539
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2540
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f069e

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2541
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2544
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_9

    .line 2545
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2546
    new-array v1, v5, [[Ljava/lang/String;

    new-array v6, v4, [Ljava/lang/String;

    .line 2547
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    aput-object v6, v1, v3

    const-string v6, "830209"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v4

    .line 2549
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2550
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f084e

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2551
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2552
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v7, 0x1e

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 2553
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 2554
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 2555
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f1985

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setUnit(Ljava/lang/String;)V

    .line 2557
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_a

    .line 2558
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2559
    new-array v1, v5, [[Ljava/lang/String;

    new-array v6, v4, [Ljava/lang/String;

    .line 2560
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    aput-object v6, v1, v3

    const-string v6, "83020A"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v4

    .line 2562
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2563
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f084f

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2564
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2565
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v7, 0x1e

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 2566
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 2567
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 2568
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f1985

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setUnit(Ljava/lang/String;)V

    .line 2570
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_a
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_b

    .line 2571
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2572
    new-array v1, v5, [[Ljava/lang/String;

    new-array v6, v9, [Ljava/lang/String;

    const v7, 0x7f0f08b3

    .line 2573
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    const v7, 0x7f0f08b5

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    const v7, 0x7f0f00e4

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v5

    aput-object v6, v1, v3

    const-string v6, "83020B01"

    const-string v7, "83020B02"

    const-string v8, "83020B03"

    filled-new-array {v6, v7, v8}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v4

    .line 2575
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2576
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f090f

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2577
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2579
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_b
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_c

    .line 2580
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2581
    new-array v1, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    const v7, 0x7f0f09ed

    .line 2582
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    const v7, 0x7f0f0658

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    aput-object v6, v1, v3

    const-string v6, "83020C01"

    const-string v7, "83020C02"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v4

    .line 2584
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2585
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f08e3

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2586
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2588
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_c
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_d

    .line 2589
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2590
    new-array v1, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2591
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    aput-object v6, v1, v3

    const-string v6, "83020D01"

    const-string v7, "83020D02"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v4

    .line 2593
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2594
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f08aa

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2595
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2597
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_d
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_e

    .line 2598
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2599
    new-array v1, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2600
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    aput-object v6, v1, v3

    const-string v6, "83020E01"

    const-string v7, "83020E02"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v4

    .line 2602
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2603
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f003f

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2604
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2606
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_e
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_f

    .line 2607
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2608
    new-array v1, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2609
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    aput-object v6, v1, v3

    const-string v6, "83020F01"

    const-string v7, "83020F02"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v4

    .line 2611
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2612
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f08e4

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2613
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2615
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_f
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_10

    .line 2616
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2617
    new-array v1, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2618
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    aput-object v6, v1, v3

    const-string v6, "83021001"

    const-string v7, "83021002"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v4

    .line 2620
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2621
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0280

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2622
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2624
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_10
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_11

    .line 2625
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2626
    new-array v1, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2627
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    aput-object v6, v1, v3

    const-string v6, "83021101"

    const-string v7, "83021102"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v4

    .line 2629
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2630
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0042

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2631
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2633
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_11
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_12

    .line 2634
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2635
    new-array v1, v5, [[Ljava/lang/String;

    new-array v6, v9, [Ljava/lang/String;

    .line 2636
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    const v7, 0x7f0f1451

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    const v7, 0x7f0f1443

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v5

    aput-object v6, v1, v3

    const-string v6, "83021201"

    const-string v7, "83021202"

    const-string v8, "83021203"

    filled-new-array {v6, v7, v8}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v4

    .line 2638
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2639
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0949

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2640
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2642
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_12
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_13

    .line 2643
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2644
    new-array v1, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2645
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    aput-object v6, v1, v3

    const-string v6, "83021301"

    const-string v7, "83021302"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v4

    .line 2647
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2648
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f01d5

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2649
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2651
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_13
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_14

    .line 2652
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2653
    new-array v1, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2654
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    aput-object v6, v1, v3

    const-string v6, "83021401"

    const-string v7, "83021402"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v4

    .line 2656
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2657
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f06bd

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2658
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2660
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_14
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_15

    .line 2661
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2662
    new-array v1, v5, [[Ljava/lang/String;

    new-array v6, v9, [Ljava/lang/String;

    .line 2663
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    const v7, 0x7f0f069f

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v4

    const v7, 0x7f0f0562

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v5

    aput-object v6, v1, v3

    const-string v6, "83021501"

    const-string v7, "83021502"

    const-string v8, "83021503"

    filled-new-array {v6, v7, v8}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v4

    .line 2665
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2666
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f003b

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2667
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2670
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_15
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_16

    .line 2671
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2672
    new-array v1, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2673
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    aput-object v6, v1, v3

    filled-new-array {v13, v12}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v4

    .line 2675
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2676
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f065a

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2677
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2680
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_16
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_17

    .line 2681
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2682
    new-array v1, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2683
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    aput-object v6, v1, v3

    const-string v6, "83020601"

    const-string v7, "83020602"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v4

    .line 2685
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2686
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0876

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2687
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2690
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_17
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_18

    .line 2691
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2692
    new-array v1, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2693
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    aput-object v6, v1, v3

    const-string v6, "83021801"

    const-string v7, "83021802"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v4

    .line 2695
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2696
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f002c

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2697
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2699
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_18
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_19

    .line 2700
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2701
    new-array v1, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2702
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    aput-object v6, v1, v3

    const-string v6, "83021901"

    const-string v7, "83021902"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v4

    .line 2704
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2705
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0887

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2706
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2708
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_19
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_1a

    .line 2709
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2710
    new-array v1, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2711
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    aput-object v6, v1, v3

    const-string v6, "83021A01"

    const-string v7, "83021A02"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v4

    .line 2713
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2714
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0639

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2715
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2717
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_1a
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_1b

    .line 2718
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2719
    new-array v1, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2720
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    aput-object v6, v1, v3

    const-string v6, "83021B01"

    const-string v7, "83021B02"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v4

    .line 2722
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2723
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f06f2

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2724
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2726
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_1b
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_1c

    .line 2727
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2728
    new-array v1, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2729
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    aput-object v6, v1, v3

    const-string v6, "83021C01"

    const-string v7, "83021C02"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v4

    .line 2731
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2732
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0926

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2733
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2735
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_1c
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_1d

    .line 2736
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2737
    new-array v1, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2738
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    aput-object v6, v1, v3

    const-string v6, "83021D01"

    const-string v7, "83021D02"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v4

    .line 2740
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2741
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f057e

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2742
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2744
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_1d
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_1e

    .line 2745
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2746
    new-array v1, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2747
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    aput-object v6, v1, v3

    const-string v6, "83021E01"

    const-string v7, "83021E02"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v4

    .line 2749
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2750
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f057f

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2751
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2753
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_1e
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_1f

    .line 2754
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2755
    new-array v1, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2756
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    aput-object v6, v1, v3

    const-string v6, "83021F01"

    const-string v7, "83021F02"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v4

    .line 2758
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2759
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0697

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2760
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2762
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_1f
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x20_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_20

    .line 2763
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x20_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2764
    new-array v1, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2765
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    aput-object v6, v1, v3

    const-string v6, "83022001"

    const-string v7, "83022002"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v4

    .line 2767
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x20_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2768
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x20_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f004d

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2769
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x20_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2772
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_20
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x20_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_21

    .line 2773
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x20_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2774
    new-array v1, v5, [[Ljava/lang/String;

    new-array v6, v9, [Ljava/lang/String;

    const v7, 0x7f0f29b4

    .line 2775
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    const v7, 0x7f0f06de

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    const v7, 0x7f0f0099

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v5

    aput-object v6, v1, v3

    const-string v6, "83022003"

    const-string v7, "83022004"

    const-string v8, "83022005"

    filled-new-array {v6, v7, v8}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v4

    .line 2777
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x20_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2778
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x20_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f004e

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2779
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x20_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2780
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x20_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2782
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_21
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_22

    .line 2783
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2784
    new-array v1, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2785
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    aput-object v6, v1, v3

    const-string v6, "83022101"

    const-string v7, "83022102"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v4

    .line 2787
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2788
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0580

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2789
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2791
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_22
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_23

    .line 2792
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2793
    new-array v1, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2794
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    aput-object v6, v1, v3

    const-string v6, "83022201"

    const-string v7, "83022202"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v4

    .line 2796
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2797
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f1f31

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2798
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2800
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_23
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_24

    .line 2801
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2802
    new-array v1, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2803
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    aput-object v6, v1, v3

    const-string v6, "83022301"

    const-string v7, "83022302"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v4

    .line 2805
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2806
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f1880

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2807
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2809
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_24
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_25

    .line 2810
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2811
    new-array v1, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2812
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    aput-object v6, v1, v3

    const-string v6, "83022401"

    const-string v7, "83022402"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v4

    .line 2814
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2815
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0029

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2816
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2818
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_25
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_26

    .line 2819
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2820
    new-array v1, v5, [[Ljava/lang/String;

    new-array v6, v9, [Ljava/lang/String;

    .line 2821
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    const v7, 0x7f0f069f

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v4

    const v7, 0x7f0f0562

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v5

    aput-object v6, v1, v3

    const-string v6, "83022501"

    const-string v7, "83022502"

    const-string v8, "83022503"

    filled-new-array {v6, v7, v8}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v4

    .line 2823
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2824
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f14b1

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2825
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2827
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_26
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_27

    .line 2828
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2829
    new-array v1, v5, [[Ljava/lang/String;

    new-array v6, v9, [Ljava/lang/String;

    .line 2830
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    const v7, 0x7f0f069f

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v4

    const v7, 0x7f0f0562

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v5

    aput-object v6, v1, v3

    const-string v6, "83022601"

    const-string v7, "83022602"

    const-string v8, "83022603"

    filled-new-array {v6, v7, v8}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v4

    .line 2832
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2833
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0293

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2834
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2836
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_27
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f14da

    if-nez v1, :cond_28

    .line 2837
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2838
    new-array v1, v5, [[Ljava/lang/String;

    new-array v7, v9, [Ljava/lang/String;

    .line 2839
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v3

    const v8, 0x7f0f1a89

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v4

    const v8, 0x7f0f29c0

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v5

    aput-object v7, v1, v3

    const-string v7, "83022701"

    const-string v8, "83022702"

    const-string v12, "83022703"

    filled-new-array {v7, v8, v12}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v4

    .line 2841
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2842
    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f29fc

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2843
    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2845
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_28
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_29

    .line 2846
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2847
    new-array v1, v5, [[Ljava/lang/String;

    new-array v7, v5, [Ljava/lang/String;

    .line 2848
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v4

    aput-object v7, v1, v3

    const-string v7, "83022801"

    const-string v8, "83022802"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v4

    .line 2850
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2851
    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f14c5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2852
    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2854
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_29
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_2a

    .line 2855
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2856
    new-array v1, v5, [[Ljava/lang/String;

    new-array v7, v4, [Ljava/lang/String;

    .line 2857
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v3

    aput-object v7, v1, v3

    const-string v7, "830229"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v4

    .line 2859
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2860
    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f13f8

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2861
    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v8, 0xc

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2862
    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 2863
    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 2864
    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 2865
    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f1898

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setUnit(Ljava/lang/String;)V

    .line 2866
    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2868
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_2a
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_2b

    .line 2869
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2870
    new-array v1, v5, [[Ljava/lang/String;

    new-array v7, v4, [Ljava/lang/String;

    .line 2871
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v7, v3

    aput-object v7, v1, v3

    const-string v2, "83022A"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    .line 2873
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2874
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0ea7

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2875
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v7, 0xc

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2876
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v7, 0x20

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 2877
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 2878
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 2879
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v7, " "

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setUnit(Ljava/lang/String;)V

    .line 2880
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2882
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_2b
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1531

    if-nez v1, :cond_2c

    .line 2883
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2884
    new-array v1, v5, [[Ljava/lang/String;

    new-array v7, v5, [Ljava/lang/String;

    .line 2885
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v4

    aput-object v7, v1, v3

    const-string v7, "83022B01"

    const-string v8, "83022B02"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v4

    .line 2888
    .local v1, "str0x2B":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f1737

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2889
    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2891
    .end local v1    # "str0x2B":[[Ljava/lang/String;
    :cond_2c
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_2d

    .line 2892
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2893
    new-array v1, v5, [[Ljava/lang/String;

    new-array v7, v5, [Ljava/lang/String;

    .line 2894
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v4

    aput-object v7, v1, v3

    const-string v7, "83022C01"

    const-string v8, "83022C02"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v4

    .line 2897
    .local v1, "str0x2C":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f2ae0

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2898
    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2900
    .end local v1    # "str0x2C":[[Ljava/lang/String;
    :cond_2d
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_2e

    .line 2901
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2902
    new-array v1, v5, [[Ljava/lang/String;

    new-array v7, v5, [Ljava/lang/String;

    .line 2903
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v4

    aput-object v7, v1, v3

    const-string v7, "83022D01"

    const-string v8, "83022D02"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v4

    .line 2906
    .local v1, "str0x2D":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0998

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2907
    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2909
    .end local v1    # "str0x2D":[[Ljava/lang/String;
    :cond_2e
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_2f

    .line 2910
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2911
    new-array v1, v5, [[Ljava/lang/String;

    new-array v7, v5, [Ljava/lang/String;

    const v8, 0x7f0f0a3a

    .line 2912
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v3

    const v8, 0x7f0f1732    # 1.9020004E38f

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v4

    aput-object v7, v1, v3

    const-string v7, "83022E01"

    const-string v8, "83022E02"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v4

    .line 2915
    .local v1, "str0x2E":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0f20

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2916
    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2918
    .end local v1    # "str0x2E":[[Ljava/lang/String;
    :cond_2f
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_30

    .line 2919
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2920
    new-array v1, v5, [[Ljava/lang/String;

    new-array v7, v5, [Ljava/lang/String;

    .line 2921
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v4

    aput-object v7, v1, v3

    const-string v7, "83022F01"

    const-string v8, "83022F02"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v4

    .line 2924
    .local v1, "str0x2F":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f11db

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2925
    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x2F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2927
    .end local v1    # "str0x2F":[[Ljava/lang/String;
    :cond_30
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_31

    .line 2928
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2929
    new-array v1, v5, [[Ljava/lang/String;

    new-array v7, v9, [Ljava/lang/String;

    .line 2930
    const v8, 0x7f0f069f

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v3

    const v8, 0x7f0f19d3

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v4

    const v8, 0x7f0f116b

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v5

    aput-object v7, v1, v3

    const-string v7, "83023001"

    const-string v8, "83023002"

    const-string v10, "83023003"

    filled-new-array {v7, v8, v10}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v4

    .line 2933
    .local v1, "str0x30":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f11dc

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2934
    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2936
    .end local v1    # "str0x30":[[Ljava/lang/String;
    :cond_31
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_32

    .line 2937
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2938
    new-array v1, v5, [[Ljava/lang/String;

    new-array v7, v5, [Ljava/lang/String;

    .line 2939
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v4

    aput-object v7, v1, v3

    const-string v7, "83023101"

    const-string v8, "83023102"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v4

    .line 2942
    .local v1, "str0x31":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f182d

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2943
    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2945
    .end local v1    # "str0x31":[[Ljava/lang/String;
    :cond_32
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_33

    .line 2946
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2947
    new-array v1, v5, [[Ljava/lang/String;

    new-array v7, v9, [Ljava/lang/String;

    const v8, 0x7f0f2a16

    .line 2948
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v3

    const v8, 0x7f0f2a91

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v4

    const v8, 0x7f0f2a17

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v5

    aput-object v7, v1, v3

    const-string v7, "83023201"

    const-string v8, "83023202"

    const-string v10, "83023203"

    filled-new-array {v7, v8, v10}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v4

    .line 2951
    .local v1, "str0x32":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f1824

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2952
    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2954
    .end local v1    # "str0x32":[[Ljava/lang/String;
    :cond_33
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_34

    .line 2955
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2956
    new-array v1, v5, [[Ljava/lang/String;

    new-array v7, v5, [Ljava/lang/String;

    .line 2957
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v7, v3

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v7, v4

    aput-object v7, v1, v3

    const-string v2, "83023301"

    const-string v6, "83023302"

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    .line 2960
    .local v1, "str0x33":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f0e6a

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2961
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2963
    .end local v1    # "str0x33":[[Ljava/lang/String;
    :cond_34
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_35

    .line 2964
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2965
    new-array v1, v5, [[Ljava/lang/String;

    new-array v2, v9, [Ljava/lang/String;

    const v6, 0x7f0f206c

    .line 2966
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v3

    const v6, 0x7f0f2054

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v4

    const v6, 0x7f0f2960

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v5

    aput-object v2, v1, v3

    const-string v2, "83023401"

    const-string v6, "83023402"

    const-string v7, "83023403"

    filled-new-array {v2, v6, v7}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    .line 2968
    .local v1, "object":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2969
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f1903

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2970
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2973
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_35
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f06d9

    const v6, 0x7f0f06df

    if-nez v1, :cond_36

    .line 2974
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2975
    new-array v1, v5, [[Ljava/lang/String;

    new-array v7, v5, [Ljava/lang/String;

    .line 2976
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v4

    aput-object v7, v1, v3

    const-string v7, "83023501"

    const-string v8, "83023502"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v4

    .line 2978
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2979
    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0ee6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2980
    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2982
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_36
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_37

    .line 2983
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2984
    new-array v1, v5, [[Ljava/lang/String;

    new-array v7, v5, [Ljava/lang/String;

    const v8, 0x7f0f06ce

    .line 2985
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v3

    const v8, 0x7f0f09d4

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v4

    aput-object v7, v1, v3

    const-string v7, "83023601"

    const-string v8, "83023602"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v4

    .line 2987
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2988
    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f2adc

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2989
    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2991
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_37
    new-array v1, v5, [[Ljava/lang/String;

    new-array v7, v5, [Ljava/lang/String;

    .line 2992
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v4

    aput-object v7, v1, v3

    const-string v7, "83023D01"

    const-string v8, "83023D02"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v4

    .line 2994
    .local v1, "pwse":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item_pdtn_warn_sound_effct:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f269f

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2995
    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item_pdtn_warn_sound_effct:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2996
    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item_pdtn_warn_sound_effct:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2998
    new-array v7, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 2999
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v3

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v4

    aput-object v8, v7, v3

    const-string v8, "83023E01"

    const-string v10, "83023E02"

    filled-new-array {v8, v10}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v4

    .line 3001
    .local v7, "pam":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item_pedal_ass_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f26a2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3002
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item_pedal_ass_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3003
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item_pedal_ass_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3004
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v8, :cond_38

    .line 3005
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3006
    new-array v8, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    .line 3007
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v3

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v4

    aput-object v10, v8, v3

    const-string v10, "83023701"

    const-string v11, "83023702"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v4

    .line 3009
    .local v8, "object":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3010
    iget-object v10, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f0f71

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3011
    iget-object v10, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3013
    .end local v8    # "object":[[Ljava/lang/String;
    :cond_38
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x38:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v8, :cond_39

    .line 3014
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x38:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3015
    new-array v8, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    .line 3016
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v3

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v4

    aput-object v10, v8, v3

    const-string v10, "83023801"

    const-string v11, "83023802"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v4

    .line 3018
    .restart local v8    # "object":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x38:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3019
    iget-object v10, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x38:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f069b

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3020
    iget-object v10, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x38:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3022
    .end local v8    # "object":[[Ljava/lang/String;
    :cond_39
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x39:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v8, :cond_3a

    .line 3023
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x39:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3024
    new-array v8, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    const v11, 0x7f0f16fd

    .line 3025
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v3

    const v11, 0x7f0f1ff1

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v4

    aput-object v10, v8, v3

    const-string v10, "83023901"

    const-string v11, "83023902"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v4

    .line 3027
    .restart local v8    # "object":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x39:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3028
    iget-object v10, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x39:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f1aff

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3029
    iget-object v10, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x39:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3031
    .end local v8    # "object":[[Ljava/lang/String;
    :cond_3a
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x3A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v8, :cond_3b

    .line 3032
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x3A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3033
    new-array v8, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    .line 3034
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v3

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v4

    aput-object v10, v8, v3

    const-string v10, "83023A01"

    const-string v11, "83023A02"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v4

    .line 3036
    .restart local v8    # "object":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x3A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3037
    iget-object v10, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x3A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f203b

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3038
    iget-object v10, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x3A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3040
    .end local v8    # "object":[[Ljava/lang/String;
    :cond_3b
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v8, :cond_3c

    .line 3041
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3042
    new-array v8, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    .line 3043
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v3

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v4

    aput-object v10, v8, v3

    const-string v10, "83023B01"

    const-string v11, "83023B02"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v4

    .line 3045
    .restart local v8    # "object":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3046
    iget-object v10, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f2a47

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3047
    iget-object v10, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3050
    .end local v8    # "object":[[Ljava/lang/String;
    :cond_3c
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v8, :cond_3d

    .line 3051
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3052
    new-array v8, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    .line 3053
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v3

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v4

    aput-object v10, v8, v3

    const-string v10, "83023C01"

    const-string v11, "83023C02"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v4

    .line 3055
    .restart local v8    # "object":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3056
    iget-object v10, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f09d4

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3057
    iget-object v10, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3060
    .end local v8    # "object":[[Ljava/lang/String;
    :cond_3d
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v8, :cond_3e

    .line 3061
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3062
    new-array v8, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    .line 3063
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v3

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v4

    aput-object v10, v8, v3

    const-string v10, "85020101"

    const-string v11, "85020102"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v4

    .line 3065
    .restart local v8    # "object":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3066
    iget-object v10, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f1738

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3067
    iget-object v10, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3068
    iget-object v10, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3070
    .end local v8    # "object":[[Ljava/lang/String;
    :cond_3e
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v8, :cond_3f

    .line 3071
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3072
    new-array v8, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    .line 3073
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v3

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v4

    aput-object v10, v8, v3

    const-string v10, "85020201"

    const-string v11, "85020202"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v4

    .line 3075
    .restart local v8    # "object":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3076
    iget-object v10, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f0fe0

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3077
    iget-object v10, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3078
    iget-object v10, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3080
    .end local v8    # "object":[[Ljava/lang/String;
    :cond_3f
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8503:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v8, :cond_40

    .line 3081
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8503:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3082
    new-array v8, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    .line 3083
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v3

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v4

    aput-object v10, v8, v3

    const-string v10, "85020301"

    const-string v11, "85020302"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v4

    .line 3085
    .restart local v8    # "object":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8503:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3086
    iget-object v10, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8503:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f1187

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3087
    iget-object v10, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8503:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3088
    iget-object v10, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8503:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3090
    .end local v8    # "object":[[Ljava/lang/String;
    :cond_40
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8504:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v8, :cond_41

    .line 3091
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8504:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3092
    new-array v8, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    .line 3093
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v3

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v4

    aput-object v10, v8, v3

    const-string v10, "85020401"

    const-string v11, "85020402"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v4

    .line 3095
    .restart local v8    # "object":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8504:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3096
    iget-object v10, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8504:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f2062

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3097
    iget-object v10, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8504:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3098
    iget-object v10, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8504:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3100
    .end local v8    # "object":[[Ljava/lang/String;
    :cond_41
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8505:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v8, :cond_42

    .line 3101
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8505:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3102
    new-array v8, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    .line 3103
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v3

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v4

    aput-object v10, v8, v3

    const-string v10, "85020501"

    const-string v11, "85020502"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v4

    .line 3105
    .restart local v8    # "object":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8505:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3106
    iget-object v10, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8505:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f0e35

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3107
    iget-object v10, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8505:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3108
    iget-object v10, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8505:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3110
    .end local v8    # "object":[[Ljava/lang/String;
    :cond_42
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8506:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v8, :cond_43

    .line 3111
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8506:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3112
    new-array v8, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    .line 3113
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v3

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v4

    aput-object v10, v8, v3

    const-string v10, "85020601"

    const-string v11, "85020602"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v4

    .line 3115
    .restart local v8    # "object":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8506:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3116
    iget-object v10, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8506:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f203a

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3117
    iget-object v10, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8506:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3118
    iget-object v10, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8506:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3120
    .end local v8    # "object":[[Ljava/lang/String;
    :cond_43
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8507:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v8, :cond_44

    .line 3121
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8507:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3122
    new-array v8, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    .line 3123
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v3

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v4

    aput-object v10, v8, v3

    const-string v10, "85020701"

    const-string v11, "85020702"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v4

    .line 3125
    .restart local v8    # "object":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8507:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3126
    iget-object v10, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8507:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f1229

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3127
    iget-object v10, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8507:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3128
    iget-object v10, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8507:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3130
    .end local v8    # "object":[[Ljava/lang/String;
    :cond_44
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8508:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v8, :cond_45

    .line 3131
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8508:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3132
    new-array v8, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    .line 3133
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v3

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v4

    aput-object v10, v8, v3

    const-string v10, "85020801"

    const-string v11, "85020802"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v4

    .line 3135
    .restart local v8    # "object":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8508:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3136
    iget-object v10, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8508:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f0f13

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3137
    iget-object v10, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8508:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3138
    iget-object v10, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8508:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3140
    .end local v8    # "object":[[Ljava/lang/String;
    :cond_45
    iget-object v8, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8801:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f1817

    const v11, 0x7f0f1818

    if-nez v8, :cond_46

    .line 3141
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8801:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3142
    new-array v8, v5, [[Ljava/lang/String;

    const/4 v12, 0x4

    new-array v13, v12, [Ljava/lang/String;

    .line 3143
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v13, v3

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v13, v4

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v13, v5

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v13, v9

    aput-object v13, v8, v3

    const-string v12, "88020102"

    const-string v13, "88020103"

    const-string v14, "8802010D"

    const-string v15, "8802010E"

    filled-new-array {v12, v13, v14, v15}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v4

    .line 3145
    .restart local v8    # "object":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8801:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3146
    iget-object v12, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8801:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3147
    iget-object v12, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8801:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f1869

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3148
    iget-object v12, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8801:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3150
    .end local v8    # "object":[[Ljava/lang/String;
    :cond_46
    new-array v8, v5, [[Ljava/lang/String;

    new-array v12, v5, [Ljava/lang/String;

    .line 3151
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v3

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v4

    aput-object v12, v8, v3

    const-string v12, "88020901"

    const-string v13, "88020902"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v4

    .line 3153
    .local v8, "door_lock":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f2398

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3154
    iget-object v12, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3155
    iget-object v12, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3156
    new-array v12, v5, [[Ljava/lang/String;

    new-array v13, v5, [Ljava/lang/String;

    const v14, 0x7f0f2315

    .line 3157
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v3

    const v14, 0x7f0f2414

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v4

    aput-object v13, v12, v3

    const-string v13, "88020A01"

    const-string v14, "88020A02"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v4

    .line 3159
    .local v12, "rear_view_adj":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item_rear_view_adj:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2701

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3160
    iget-object v13, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item_rear_view_adj:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3161
    iget-object v13, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item_rear_view_adj:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3162
    new-array v13, v5, [[Ljava/lang/String;

    const/4 v14, 0x4

    new-array v15, v14, [Ljava/lang/String;

    const v14, 0x7f0f1dbc

    .line 3163
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v3

    const v14, 0x7f0f1db2

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v4

    const v14, 0x7f0f1db4

    .line 3164
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v5

    const v14, 0x7f0f1dba

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v9

    aput-object v15, v13, v3

    const-string v14, "88020B01"

    const-string v15, "88020B02"

    const-string v10, "88020B03"

    const-string v11, "88020B04"

    filled-new-array {v14, v15, v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v13, v4

    move-object v10, v13

    .line 3166
    .local v10, "left_view_adj_angle":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item_left_view_adj_angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f25a8

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3167
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item_left_view_adj_angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3168
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item_left_view_adj_angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3169
    new-array v11, v5, [[Ljava/lang/String;

    const/4 v13, 0x4

    new-array v14, v13, [Ljava/lang/String;

    const v13, 0x7f0f1dbc

    .line 3170
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v14, v3

    const v13, 0x7f0f1db2

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v14, v4

    const v13, 0x7f0f1db4

    .line 3171
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v14, v5

    const v13, 0x7f0f1dba

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v14, v9

    aput-object v14, v11, v3

    const-string v13, "88020B01"

    const-string v14, "88020B02"

    const-string v15, "88020B03"

    const-string v9, "88020B04"

    filled-new-array {v13, v14, v15, v9}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v11, v4

    move-object v9, v11

    .line 3173
    .local v9, "right_view_adj_angle":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item_right_view_adj_angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f276a

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3174
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item_right_view_adj_angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3175
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item_right_view_adj_angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3177
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8802:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v11, :cond_47

    .line 3178
    new-instance v11, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8802:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3179
    new-array v11, v5, [[Ljava/lang/String;

    const/4 v13, 0x4

    new-array v14, v13, [Ljava/lang/String;

    .line 3180
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v14, v3

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v14, v4

    const v13, 0x7f0f1818

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v5

    const v13, 0x7f0f1817

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v13, 0x3

    aput-object v15, v14, v13

    aput-object v14, v11, v3

    const-string v13, "88020202"

    const-string v14, "88020203"

    const-string v15, "8802020D"

    const-string v2, "8802020E"

    filled-new-array {v13, v14, v15, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v11, v4

    move-object v2, v11

    .line 3182
    .local v2, "object":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8802:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3183
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8802:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3184
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8802:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f1f21

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3185
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8802:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3188
    .end local v2    # "object":[[Ljava/lang/String;
    :cond_47
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8803:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v2, :cond_48

    .line 3189
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8803:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3190
    new-array v2, v5, [[Ljava/lang/String;

    const/4 v11, 0x4

    new-array v13, v11, [Ljava/lang/String;

    .line 3191
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v13, v3

    const v11, 0x7f0f06d9

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v4

    const v11, 0x7f0f1818

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v5

    const v11, 0x7f0f1817

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v11, 0x3

    aput-object v14, v13, v11

    aput-object v13, v2, v3

    const-string v11, "88020302"

    const-string v13, "88020303"

    const-string v14, "8802030D"

    const-string v15, "8802030E"

    filled-new-array {v11, v13, v14, v15}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v2, v4

    .line 3193
    .restart local v2    # "object":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8803:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3194
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8803:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3195
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8803:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f1874

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3196
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8803:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3198
    .end local v2    # "object":[[Ljava/lang/String;
    :cond_48
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8804:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v2, :cond_49

    .line 3199
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8804:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3200
    new-array v2, v5, [[Ljava/lang/String;

    const/4 v11, 0x4

    new-array v13, v11, [Ljava/lang/String;

    .line 3201
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v13, v3

    const v11, 0x7f0f06d9

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v4

    const v11, 0x7f0f1818

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v13, v5

    const v11, 0x7f0f1817

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x3

    aput-object v11, v13, v14

    aput-object v13, v2, v3

    const-string v11, "88020402"

    const-string v13, "88020403"

    const-string v14, "8802040D"

    const-string v15, "8802040E"

    filled-new-array {v11, v13, v14, v15}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v2, v4

    .line 3203
    .restart local v2    # "object":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8804:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3204
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8804:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3205
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8804:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f1f29

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3206
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8804:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3209
    .end local v2    # "object":[[Ljava/lang/String;
    :cond_49
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8805:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v2, :cond_4a

    .line 3210
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8805:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3211
    new-array v2, v5, [[Ljava/lang/String;

    const/4 v11, 0x6

    new-array v11, v11, [Ljava/lang/String;

    const v13, 0x7f0f0ceb

    .line 3212
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v3

    const v13, 0x7f0f1a9e

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v4

    const v13, 0x7f0f0ee4

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v5

    const v13, 0x7f0f2a71    # 1.9029997E38f

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x3

    aput-object v13, v11, v14

    const v13, 0x7f0f1a98

    .line 3213
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x4

    aput-object v13, v11, v14

    const v13, 0x7f0f0ee2

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x5

    aput-object v13, v11, v14

    aput-object v11, v2, v3

    const-string v20, "88020501"

    const-string v21, "88020502"

    const-string v22, "88020503"

    const-string v23, "88020504"

    const-string v24, "88020511"

    const-string v25, "88020512"

    filled-new-array/range {v20 .. v25}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v2, v4

    .line 3217
    .restart local v2    # "object":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8805:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3218
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8805:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f2047

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3219
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8805:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3221
    .end local v2    # "object":[[Ljava/lang/String;
    :cond_4a
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8805_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v2, :cond_4b

    .line 3222
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8805_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3223
    new-array v2, v5, [[Ljava/lang/String;

    new-array v11, v5, [Ljava/lang/String;

    const v13, 0x7f0f1aa0

    .line 3224
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v3

    const v13, 0x7f0f0ee7

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v4

    aput-object v11, v2, v3

    const-string v11, "88020505"

    const-string v13, "88020506"

    filled-new-array {v11, v13}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v2, v4

    .line 3226
    .restart local v2    # "object":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8805_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3227
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8805_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3228
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8805_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f2954

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3229
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8805_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3232
    .end local v2    # "object":[[Ljava/lang/String;
    :cond_4b
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8806:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v2, :cond_4c

    .line 3233
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8806:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3234
    new-array v2, v5, [[Ljava/lang/String;

    new-array v11, v5, [Ljava/lang/String;

    .line 3235
    const v13, 0x7f0f06d9

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v3

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v4

    aput-object v11, v2, v3

    const-string v11, "88020602"

    const-string v13, "88020601"

    filled-new-array {v11, v13}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v2, v4

    .line 3237
    .restart local v2    # "object":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8806:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3238
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8806:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f1104

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3239
    iget-object v11, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8806:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3242
    .end local v2    # "object":[[Ljava/lang/String;
    :cond_4c
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8807:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v2, :cond_4d

    .line 3243
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8807:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3244
    new-array v2, v5, [[Ljava/lang/String;

    new-array v11, v5, [Ljava/lang/String;

    .line 3245
    const v13, 0x7f0f06d9

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v3

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v11, v4

    aput-object v11, v2, v3

    const-string v6, "88020702"

    const-string v11, "88020701"

    filled-new-array {v6, v11}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v4

    .line 3247
    .restart local v2    # "object":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8807:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3248
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8807:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f10f0

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v6, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3249
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8807:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3252
    .end local v2    # "object":[[Ljava/lang/String;
    :cond_4d
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8808:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v2, :cond_4e

    .line 3253
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8808:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3254
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    const v11, 0x7f0f0ed9

    .line 3255
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v3

    const v11, 0x7f0f1eb7

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v4

    aput-object v6, v2, v3

    const-string v6, "88020802"

    const-string v11, "88020801"

    filled-new-array {v6, v11}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v4

    .line 3257
    .restart local v2    # "object":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8808:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3258
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8808:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f10fd

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v6, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3259
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8808:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3261
    .end local v2    # "object":[[Ljava/lang/String;
    :cond_4e
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8808_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v2, :cond_4f

    .line 3262
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8808_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3263
    new-array v2, v5, [[Ljava/lang/String;

    new-array v6, v4, [Ljava/lang/String;

    const v11, 0x7f0f09f0

    .line 3264
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v3

    aput-object v6, v2, v3

    const-string v6, "0"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v4

    .line 3266
    .restart local v2    # "object":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8808_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3267
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8808_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f10fc

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v6, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3268
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8808_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v11, 0x5

    invoke-interface {v6, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3270
    .end local v2    # "object":[[Ljava/lang/String;
    :cond_4f
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8809:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v2, :cond_50

    .line 3271
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8809:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3272
    new-array v2, v5, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    const v6, 0x7f0f09f0

    .line 3273
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    aput-object v5, v2, v3

    const-string v3, "0"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    .line 3275
    .restart local v2    # "object":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8809:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 3276
    iget-object v3, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8809:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f1966

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3277
    iget-object v3, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item0x8809:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v4, 0x5

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3279
    .end local v2    # "object":[[Ljava/lang/String;
    :cond_50
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1470
    const/4 v0, 0x0

    .line 1471
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 1472
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    .line 1473
    .local v2, "nEspLow":B
    const/4 v3, 0x2

    aget-byte v3, p1, v3

    .line 1475
    .local v3, "nEspHigh":B
    invoke-static {v3, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 1476
    add-int/lit16 v0, v0, -0x1e00

    .line 1477
    if-lez v0, :cond_0

    .line 1478
    const/4 v1, -0x1

    goto :goto_0

    .line 1479
    :cond_0
    if-gez v0, :cond_1

    .line 1480
    neg-int v0, v0

    .line 1481
    const/4 v1, 0x1

    goto :goto_0

    .line 1483
    :cond_1
    const/4 v1, 0x1

    .line 1485
    :goto_0
    const/16 v4, 0x1300

    if-ge v4, v0, :cond_2

    .line 1486
    const/16 v0, 0x1300

    .line 1488
    :cond_2
    mul-int/lit8 v5, v0, 0x36

    div-int/2addr v5, v4

    .line 1489
    .end local v0    # "eps":I
    .local v5, "eps":I
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v4, v5

    invoke-virtual {v0, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1490
    return-void
.end method

.method private readFrontRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1565
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x7

    const/4 v2, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x4

    if-nez v0, :cond_0

    .line 1566
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->have0X00Data:Z

    .line 1567
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v5, 0x3

    aget-byte v6, p1, v5

    and-int/lit16 v6, v6, 0xff

    int-to-float v6, v6

    aget-byte v4, p1, v4

    invoke-direct {p0, v6, v4}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->GetRadarLevelForm0x00(FI)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 1568
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v5

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    aget-byte v3, p1, v3

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->GetRadarLevelForm0x00(FI)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 1569
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v5

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    aget-byte v2, p1, v2

    invoke-direct {p0, v3, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->GetRadarLevelForm0x00(FI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1570
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v5

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    aget-byte v1, p1, v1

    invoke-direct {p0, v2, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->GetRadarLevelForm0x00(FI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    goto :goto_0

    .line 1574
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->have0X00Data:Z

    if-eqz v0, :cond_1

    .line 1575
    return-void

    .line 1577
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v4

    invoke-direct {p0, v4}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->GetRadarLevelFormDis(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 1578
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->GetRadarLevelFormDis(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 1579
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->GetRadarLevelFormDis(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1580
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 1584
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1585
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 1587
    :cond_2
    return-void
.end method

.method private readNewEnergy([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 4526
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v5, 0x4

    mul-int/2addr v2, v5

    aget-byte v6, p1, v4

    const/4 v7, 0x6

    const/4 v8, 0x7

    invoke-static {v6, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    add-int/2addr v2, v6

    iput v2, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->orderTimeFromHour:I

    .line 4527
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    aget-byte v2, p1, v4

    const/4 v6, 0x5

    invoke-static {v2, v3, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->orderTimeFromMin:I

    .line 4528
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    aget-byte v2, p1, v5

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    mul-int/2addr v2, v5

    aget-byte v9, p1, v6

    invoke-static {v9, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    add-int/2addr v2, v9

    iput v2, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->orderTimeToHour:I

    .line 4529
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    aget-byte v2, p1, v6

    invoke-static {v2, v3, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->orderTimeToMin:I

    .line 4532
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    aget-byte v2, p1, v8

    invoke-static {v2, v3, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->startDay:I

    .line 4533
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    aget-byte v2, p1, v8

    invoke-static {v2, v4, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->startHour:I

    .line 4534
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    const/16 v2, 0x8

    aget-byte v2, p1, v2

    invoke-static {v2, v1, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->startMin:I

    .line 4536
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    const/16 v2, 0x9

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    iput v2, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->electricRank:I

    .line 4537
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    const/16 v2, 0xa

    aget-byte v9, p1, v2

    and-int/lit16 v9, v9, 0xff

    iput v9, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->powerStream:I

    .line 4538
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->electricRank:I

    if-le v0, v2, :cond_0

    .line 4539
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iput v2, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->electricRank:I

    .line 4541
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->powerStream:I

    if-le v0, v2, :cond_1

    .line 4542
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iput v2, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->powerStream:I

    .line 4545
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    const/16 v2, 0xb

    aget-byte v9, p1, v2

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    iput v9, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->i_pedal:I

    .line 4546
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    const/16 v9, 0xc

    aget-byte v10, p1, v9

    invoke-static {v10, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    iput v8, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->ultimate_energy_saving:I

    .line 4547
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    aget-byte v8, p1, v9

    invoke-static {v8, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    iput v7, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->long_distance_winter:I

    .line 4548
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    aget-byte v7, p1, v9

    invoke-static {v7, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->eco:I

    .line 4549
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    aget-byte v5, p1, v9

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->creep:I

    .line 4550
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    const/16 v5, 0xd

    aget-byte v5, p1, v5

    iput v5, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->powerPercent:I

    .line 4551
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    const/16 v5, 0xe

    aget-byte v5, p1, v5

    iput v5, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->charging_limit:I

    .line 4552
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    const/16 v5, 0xf

    aget-byte v5, p1, v5

    iput v5, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->discharge_threshold:I

    .line 4553
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    const/16 v5, 0x10

    aget-byte v5, p1, v5

    iput v5, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->estimated_range:I

    .line 4554
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    aget-byte v5, p1, v2

    const/4 v7, 0x1

    invoke-static {v5, v3, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->energyRank:I

    .line 4555
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    aget-byte v5, p1, v9

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->energyDriveMode:I

    .line 4556
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    aget-byte v2, p1, v2

    invoke-static {v2, v1, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->energyBattery:I

    .line 4559
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->setRefreshType(B)V

    .line 4560
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 4561
    return-void
.end method

.method private readPanelInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 1592
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/16 v3, 0x12

    if-ne v1, v3, :cond_0

    .line 1593
    aget-byte v0, p1, v2

    const/16 v1, 0x57

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->goToOffset(II)V

    goto :goto_0

    .line 1594
    :cond_0
    aget-byte v1, p1, v0

    const/16 v3, 0x13

    if-ne v1, v3, :cond_1

    .line 1595
    aget-byte v0, p1, v2

    const/16 v1, 0x58

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->goToOffset(II)V

    goto :goto_0

    .line 1596
    :cond_1
    aget-byte v1, p1, v0

    const/16 v3, 0x10

    if-ne v1, v3, :cond_2

    .line 1597
    aget-byte v0, p1, v2

    const/16 v1, 0x18

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->goToOffset(II)V

    goto :goto_0

    .line 1598
    :cond_2
    aget-byte v1, p1, v0

    const/16 v3, 0x11

    if-ne v1, v3, :cond_3

    .line 1599
    aget-byte v0, p1, v2

    const/16 v1, 0x19

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->goToOffset(II)V

    goto :goto_0

    .line 1602
    :cond_3
    aget-byte v1, p1, v2

    const/4 v3, 0x1

    if-ne v1, v3, :cond_4

    .line 1603
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->handlePanelPress(I)V

    goto :goto_0

    .line 1604
    :cond_4
    aget-byte v0, p1, v2

    if-nez v0, :cond_5

    .line 1605
    iget v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->handleSWCRelease(I)V

    .line 1608
    :cond_5
    :goto_0
    return-void
.end method

.method private readPanelKeyInfo(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 688
    iget v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    if-ne v0, p1, :cond_0

    .line 689
    return-void

    .line 691
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mbSWCLongPress:Z

    .line 692
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mSWCKeyIntervalTime:J

    .line 693
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 694
    const/16 v1, 0x133

    const/16 v2, 0x12e

    const/16 v3, 0x13a

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_2

    .line 779
    :sswitch_0
    iput v3, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 776
    :sswitch_1
    iput v3, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 777
    goto/16 :goto_2

    .line 768
    :sswitch_2
    iget-boolean v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->value_360:Z

    if-eqz v1, :cond_1

    .line 769
    iput-boolean v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->value_360:Z

    goto :goto_0

    .line 771
    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->value_360:Z

    .line 773
    :goto_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->value_360:Z

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->handle360Video(Z)V

    .line 774
    goto/16 :goto_2

    .line 765
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 766
    goto/16 :goto_2

    .line 763
    :sswitch_4
    goto/16 :goto_2

    .line 760
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 761
    goto/16 :goto_2

    .line 757
    :sswitch_6
    iput v3, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 758
    goto/16 :goto_2

    .line 754
    :sswitch_7
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 755
    goto/16 :goto_2

    .line 751
    :sswitch_8
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 752
    goto/16 :goto_2

    .line 748
    :sswitch_9
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 749
    goto :goto_2

    .line 745
    :sswitch_a
    iput v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 746
    goto :goto_2

    .line 742
    :sswitch_b
    iput v2, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 743
    goto :goto_2

    .line 739
    :sswitch_c
    const/16 v0, 0x12d

    iput v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 740
    goto :goto_2

    .line 731
    :sswitch_d
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xd

    if-eq v0, v3, :cond_3

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xa

    if-ne v0, v3, :cond_2

    goto :goto_1

    .line 735
    :cond_2
    iput v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 737
    goto :goto_2

    .line 733
    :cond_3
    :goto_1
    iput v2, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 728
    :sswitch_e
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 729
    goto :goto_2

    .line 725
    :sswitch_f
    const/16 v0, 0x42

    iput v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 726
    goto :goto_2

    .line 722
    :sswitch_10
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 723
    goto :goto_2

    .line 719
    :sswitch_11
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 720
    goto :goto_2

    .line 716
    :sswitch_12
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 717
    goto :goto_2

    .line 713
    :sswitch_13
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 714
    goto :goto_2

    .line 711
    :sswitch_14
    goto :goto_2

    .line 708
    :sswitch_15
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 709
    goto :goto_2

    .line 705
    :sswitch_16
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 706
    goto :goto_2

    .line 702
    :sswitch_17
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 703
    goto :goto_2

    .line 699
    :sswitch_18
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 700
    goto :goto_2

    .line 696
    :sswitch_19
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 697
    nop

    .line 782
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_19
        0x2 -> :sswitch_18
        0x3 -> :sswitch_17
        0x4 -> :sswitch_16
        0x5 -> :sswitch_15
        0x6 -> :sswitch_14
        0x7 -> :sswitch_13
        0x8 -> :sswitch_12
        0x9 -> :sswitch_11
        0xa -> :sswitch_10
        0xb -> :sswitch_f
        0xc -> :sswitch_e
        0xd -> :sswitch_d
        0xe -> :sswitch_c
        0xf -> :sswitch_b
        0x10 -> :sswitch_a
        0x11 -> :sswitch_9
        0x12 -> :sswitch_8
        0x13 -> :sswitch_7
        0x14 -> :sswitch_6
        0x15 -> :sswitch_5
        0x16 -> :sswitch_4
        0x17 -> :sswitch_3
        0x18 -> :sswitch_2
        0x19 -> :sswitch_1
        0xff -> :sswitch_0
    .end sparse-switch
.end method

.method private readRearRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1541
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x7

    const/4 v2, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x4

    if-nez v0, :cond_0

    .line 1542
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->have0X00Data:Z

    .line 1543
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v5, 0x3

    aget-byte v6, p1, v5

    and-int/lit16 v6, v6, 0xff

    int-to-float v6, v6

    aget-byte v4, p1, v4

    invoke-direct {p0, v6, v4}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->GetRadarLevelForm0x00(FI)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1544
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v5

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    aget-byte v3, p1, v3

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->GetRadarLevelForm0x00(FI)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1545
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v5

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    aget-byte v2, p1, v2

    invoke-direct {p0, v3, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->GetRadarLevelForm0x00(FI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1546
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v5

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    aget-byte v1, p1, v1

    invoke-direct {p0, v2, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->GetRadarLevelForm0x00(FI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    goto :goto_0

    .line 1550
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->have0X00Data:Z

    if-eqz v0, :cond_1

    .line 1551
    return-void

    .line 1553
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v4

    invoke-direct {p0, v4}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->GetRadarLevelFormDis(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1554
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->GetRadarLevelFormDis(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1555
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->GetRadarLevelFormDis(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1556
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1559
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1560
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 1562
    :cond_2
    return-void
.end method

.method private readVACInfo([B)V
    .locals 10
    .param p1, "pData"    # [B

    .line 1170
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-nez v1, :cond_0

    .line 1171
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 1172
    :cond_0
    aget-byte v1, p1, v0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_1

    .line 1173
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 1176
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v0

    const/4 v6, 0x6

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 1177
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v0

    const/4 v7, 0x5

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 1179
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v0

    const/4 v8, 0x4

    invoke-static {v5, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    aget-byte v9, p1, v0

    invoke-static {v9, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-direct {p0, v5, v9}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->dealWindMode(II)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1180
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v0

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1181
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v0

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setIon(I)V

    .line 1182
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v0

    const/4 v9, 0x0

    invoke-static {v5, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 1183
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v8

    invoke-static {v5, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-nez v5, :cond_2

    move v5, v9

    goto :goto_1

    :cond_2
    move v5, v4

    :goto_1
    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 1184
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v8

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 1185
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v8

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setZone(I)V

    .line 1186
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v8

    invoke-static {v5, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 1188
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1189
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v8

    invoke-static {v2, v9, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1190
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-nez v0, :cond_3

    .line 1191
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    goto :goto_2

    .line 1193
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1195
    :goto_2
    aget-byte v0, p1, v4

    if-nez v0, :cond_4

    .line 1196
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getTemp(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1197
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v6

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getTemp(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 1199
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v4

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f15a0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1200
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v4

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1203
    :goto_3
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_6

    .line 1204
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1205
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1207
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 1209
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1210
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1213
    :cond_7
    :goto_4
    return-void
.end method

.method private readVACRearInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 1216
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    aget-byte v4, p1, v1

    const/4 v5, 0x6

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-direct {p0, v2, v4}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->dealWindMode(II)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1217
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1218
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1219
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1220
    aget-byte v0, p1, v3

    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getTemp(I)Ljava/lang/String;

    move-result-object v0

    .line 1221
    .local v0, "temp":Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1222
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v3, "Rear"

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1223
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-nez v1, :cond_0

    .line 1224
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    goto :goto_0

    .line 1226
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1228
    :goto_0
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_2

    .line 1229
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1230
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1232
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_1

    .line 1234
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1235
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1238
    :cond_3
    :goto_1
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1460
    new-array v0, p2, [B

    .line 1461
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    add-int/lit8 v1, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1462
    :cond_0
    const-string v1, ""

    .line 1463
    .local v1, "isoString":Ljava/lang/String;
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v3

    .line 1464
    iget-object v3, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iput-object v1, v3, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->CanVersion:Ljava/lang/String;

    .line 1465
    iget-object v3, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->setRefreshType(B)V

    .line 1466
    iget-object v3, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1467
    return-void
.end method

.method private sendTimeInfo()V
    .locals 8

    .line 1145
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 1146
    .local v0, "mCalendar":Ljava/util/Calendar;
    const/4 v1, 0x6

    new-array v1, v1, [B

    .line 1147
    .local v1, "data":[B
    const/16 v2, -0x38

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1148
    const/4 v2, 0x1

    const/4 v4, 0x4

    aput-byte v4, v1, v2

    .line 1149
    const/16 v5, 0xc

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    int-to-byte v5, v5

    const/4 v6, 0x2

    aput-byte v5, v1, v6

    .line 1150
    iget-object v5, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v5}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v5

    const/4 v6, 0x3

    const/4 v7, 0x5

    if-eqz v5, :cond_0

    .line 1151
    const/16 v3, 0xb

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v1, v6

    .line 1152
    aput-byte v2, v1, v4

    .line 1153
    aput-byte v2, v1, v7

    goto :goto_0

    .line 1155
    :cond_0
    const/16 v5, 0xa

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v1, v6

    .line 1156
    aput-byte v3, v1, v4

    .line 1157
    const/16 v4, 0x9

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    if-ne v4, v2, :cond_1

    .line 1158
    aput-byte v2, v1, v7

    goto :goto_0

    .line 1160
    :cond_1
    aput-byte v3, v1, v7

    .line 1163
    :goto_0
    const/16 v2, 0xd

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    rem-int/lit8 v2, v2, 0x3b

    if-nez v2, :cond_2

    .line 1164
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendCmdToCan([BI)V

    .line 1166
    :cond_2
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 7
    .param p1, "type"    # I

    .line 988
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 989
    const/16 v0, 0x15

    new-array v0, v0, [B

    .line 990
    .local v0, "data":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 991
    const/16 v1, 0x13

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 992
    const/4 v1, 0x2

    const/4 v4, 0x5

    aput-byte v4, v0, v1

    .line 993
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/4 v6, 0x3

    packed-switch v5, :pswitch_data_0

    .line 1010
    aput-byte v2, v0, v6

    .line 1011
    iput-boolean v2, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->isInCall:Z

    goto :goto_0

    .line 1003
    :pswitch_0
    aput-byte v3, v0, v6

    .line 1004
    goto :goto_0

    .line 995
    :pswitch_1
    aput-byte v1, v0, v6

    .line 996
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mInCallThread:Ljava/lang/Thread;

    if-nez v1, :cond_0

    .line 997
    new-instance v1, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$InCallTimeThread;

    const/4 v5, 0x0

    invoke-direct {v1, p0, v5}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$InCallTimeThread;-><init>(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mInCallThread:Ljava/lang/Thread;

    .line 998
    iput-boolean v3, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->isInCall:Z

    .line 999
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    goto :goto_0

    .line 1006
    :pswitch_2
    aput-byte v6, v0, v6

    .line 1007
    nop

    .line 1014
    :cond_0
    :goto_0
    const/4 v1, 0x4

    iget v5, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->inCallTime:I

    shr-int/lit8 v6, v5, 0x8

    int-to-byte v6, v6

    aput-byte v6, v0, v1

    .line 1015
    int-to-byte v1, v5

    aput-byte v1, v0, v4

    .line 1016
    const/4 v1, 0x6

    aput-byte v3, v0, v1

    .line 1017
    const/4 v1, 0x7

    const/16 v3, 0xd

    aput-byte v3, v0, v1

    .line 1018
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 1019
    .local v1, "bt_phone_name":Ljava/lang/String;
    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    if-nez v4, :cond_1

    .line 1020
    const-string v1, "   "

    .line 1022
    :cond_1
    if-eqz v1, :cond_2

    .line 1023
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-le v4, v3, :cond_2

    .line 1024
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 1027
    :cond_2
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    .line 1028
    .local v3, "temp":[B
    array-length v4, v3

    const/16 v5, 0x8

    invoke-static {v3, v2, v0, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1029
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendCmdToCan([BI)V

    .line 1030
    return-void

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 889
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 0
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 893
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 894
    monitor-exit p0

    return-void

    .line 892
    .end local p0    # "this":Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;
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

    .line 557
    if-nez p1, :cond_0

    .line 558
    return-void

    .line 560
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 561
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 562
    :cond_1
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_2

    .line 563
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 564
    :cond_2
    const v0, 0x7f080223

    if-ne p2, v0, :cond_3

    .line 565
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->handle360Video(Z)V

    goto :goto_0

    .line 566
    :cond_3
    const v0, 0x7f08022e

    if-ne p2, v0, :cond_4

    .line 567
    const-class v0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 568
    :cond_4
    const v0, 0x7f080209

    if-ne p2, v0, :cond_5

    .line 569
    const-class v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 571
    :cond_5
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 592
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    .line 671
    :sswitch_0
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0x80

    if-ne v1, v5, :cond_a

    .line 672
    const/4 v1, 0x4

    aget-byte v5, p1, v1

    and-int/lit16 v5, v5, 0xff

    if-ne v5, v4, :cond_0

    .line 673
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->readPanelKeyInfo(I)V

    goto/16 :goto_1

    .line 674
    :cond_0
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-nez v2, :cond_1

    .line 675
    iget v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->handleSWCRelease(I)V

    goto/16 :goto_1

    .line 676
    :cond_1
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v3, :cond_a

    .line 677
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->handleSWCLongPress()V

    goto/16 :goto_1

    .line 668
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->readNewEnergy([BI)V

    .line 669
    goto/16 :goto_1

    .line 652
    :sswitch_2
    aget-byte v1, p1, v3

    const/16 v2, 0x16

    if-eq v1, v2, :cond_2

    aget-byte v1, p1, v3

    const/16 v2, 0x17

    if-ne v1, v2, :cond_5

    .line 653
    :cond_2
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 654
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_0

    .line 656
    :cond_3
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_4

    .line 657
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_0

    .line 659
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 660
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 665
    :cond_5
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->ReadSetting([BI)V

    .line 666
    goto/16 :goto_1

    .line 647
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->readPanelInfo([B)V

    .line 648
    goto/16 :goto_1

    .line 644
    :sswitch_4
    goto/16 :goto_1

    .line 641
    :sswitch_5
    goto/16 :goto_1

    .line 638
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->readFrontRadarInfo([BI)V

    .line 639
    goto/16 :goto_1

    .line 635
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->readRearRadarInfo([BI)V

    .line 636
    goto/16 :goto_1

    .line 632
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->readAngleInfo([BI)V

    .line 633
    goto/16 :goto_1

    .line 629
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->readVersionInfo([BI)V

    .line 630
    goto/16 :goto_1

    .line 626
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->ReadCarDoorInfo([BI)V

    .line 627
    goto :goto_1

    .line 624
    :sswitch_b
    goto :goto_1

    .line 612
    :sswitch_c
    aget-byte v1, p1, v4

    if-ne v1, v3, :cond_7

    .line 613
    aget-byte v1, p1, v2

    if-ne v1, v4, :cond_6

    .line 614
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->handleSWCPress(I)V

    goto :goto_1

    .line 615
    :cond_6
    aget-byte v1, p1, v2

    if-nez v1, :cond_a

    .line 616
    iget v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->handleSWCRelease(I)V

    goto :goto_1

    .line 618
    :cond_7
    aget-byte v1, p1, v4

    if-ne v1, v4, :cond_a

    .line 619
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->handleSWCPress(I)V

    .line 620
    iget v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->handleSWCRelease(I)V

    goto :goto_1

    .line 603
    :sswitch_d
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airArr2:[B

    aget-byte v2, p1, v4

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_8

    .line 604
    return v0

    .line 606
    :cond_8
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->readVACRearInfo([B)V

    .line 607
    iput-object p1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airArr2:[B

    .line 608
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->setRefreshType(B)V

    .line 609
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    aget-byte v2, p1, v4

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 610
    goto :goto_1

    .line 594
    :sswitch_e
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airArr:[B

    aget-byte v2, p1, v4

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_9

    .line 595
    return v0

    .line 597
    :cond_9
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->readVACInfo([B)V

    .line 598
    iput-object p1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->airArr:[B

    .line 599
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->setRefreshType(B)V

    .line 600
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    aget-byte v2, p1, v4

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 601
    nop

    .line 682
    :cond_a
    :goto_1
    return v0

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_e
        0x11 -> :sswitch_d
        0x12 -> :sswitch_c
        0x14 -> :sswitch_b
        0x24 -> :sswitch_a
        0x30 -> :sswitch_9
        0x31 -> :sswitch_8
        0x32 -> :sswitch_7
        0x33 -> :sswitch_6
        0x40 -> :sswitch_5
        0x41 -> :sswitch_4
        0x50 -> :sswitch_3
        0x52 -> :sswitch_2
        0x53 -> :sswitch_1
        0x55 -> :sswitch_2
        0x58 -> :sswitch_2
        0x7d -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 6

    .line 959
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 960
    .local v0, "pData":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 961
    const/4 v1, 0x1

    const/4 v3, 0x5

    aput-byte v3, v0, v1

    .line 963
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 964
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v5, 0x3

    if-ge v4, v5, :cond_0

    .line 965
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    int-to-byte v4, v4

    add-int/2addr v4, v1

    int-to-byte v4, v4

    aput-byte v4, v0, v5

    goto :goto_0

    .line 967
    :cond_0
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    sub-int/2addr v4, v5

    add-int/lit8 v4, v4, 0x10

    int-to-byte v4, v4

    aput-byte v4, v0, v5

    .line 969
    :goto_0
    const/4 v4, 0x4

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 970
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v4, v4, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 971
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    const/4 v4, 0x6

    rem-int/2addr v3, v4

    if-eqz v3, :cond_1

    .line 972
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v0, v4

    goto :goto_1

    .line 974
    :cond_1
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    if-lez v3, :cond_2

    .line 975
    aput-byte v4, v0, v4

    goto :goto_1

    .line 977
    :cond_2
    aput-byte v2, v0, v4

    .line 980
    :goto_1
    sget v3, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurMode:I

    if-ne v3, v1, :cond_3

    .line 981
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendCmdToCan([BI)V

    .line 983
    :cond_3
    return v2
.end method

.method public RequestData()V
    .locals 3

    .line 576
    const/4 v0, 0x2

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->SendData(III)Z

    .line 577
    const/16 v1, 0x24

    invoke-virtual {p0, v0, v1, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->SendData(III)Z

    .line 578
    const/16 v1, 0x30

    invoke-virtual {p0, v0, v1, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->SendData(III)Z

    .line 579
    const/16 v1, 0x52

    invoke-virtual {p0, v0, v1, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->SendData(III)Z

    .line 580
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 7
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 3823
    const/16 v0, 0xff

    :try_start_0
    new-array v0, v0, [B

    .line 3824
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 3825
    .local v1, "len":I
    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    sparse-switch p1, :sswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;
    goto :goto_0

    .line 3836
    .restart local p0    # "this":Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;
    :sswitch_0
    const/16 v6, -0x12

    aput-byte v6, v0, v5

    .line 3837
    aput-byte v4, v0, v3

    .line 3838
    int-to-byte v6, p2

    aput-byte v6, v0, v4

    .line 3839
    int-to-byte v4, p3

    aput-byte v4, v0, v2

    .line 3840
    const/4 v1, 0x4

    goto :goto_0

    .line 3827
    .end local p0    # "this":Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;
    :sswitch_1
    goto :goto_0

    .line 3829
    :sswitch_2
    const/16 v6, -0x70

    aput-byte v6, v0, v5

    .line 3830
    aput-byte v4, v0, v3

    .line 3831
    int-to-byte v6, p2

    aput-byte v6, v0, v4

    .line 3832
    aput-byte v5, v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3833
    const/4 v1, 0x4

    .line 3834
    nop

    .line 3843
    :goto_0
    if-nez v1, :cond_0

    .line 3844
    monitor-exit p0

    return v5

    .line 3846
    :cond_0
    :try_start_1
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3847
    monitor-exit p0

    return v3

    .line 3822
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
    .locals 7

    .line 1068
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1069
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 1070
    .local v0, "time":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 1071
    iget v1, v0, Landroid/text/format/Time;->second:I

    const/4 v2, 0x3

    rem-int/2addr v1, v2

    if-nez v1, :cond_14

    .line 1072
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    .line 1077
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x73c

    const/16 v4, 0x14

    const/4 v5, 0x2

    if-ne v1, v3, :cond_0

    .line 1078
    const/4 v1, 0x1

    invoke-virtual {p0, v4, v5, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->SendData(III)Z

    .line 1080
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x748

    if-ne v1, v3, :cond_1

    .line 1081
    invoke-virtual {p0, v4, v5, v5}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->SendData(III)Z

    .line 1083
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x73d

    if-ne v1, v3, :cond_2

    .line 1084
    invoke-virtual {p0, v4, v5, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->SendData(III)Z

    .line 1086
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x73b

    if-ne v1, v2, :cond_3

    .line 1087
    const/4 v1, 0x4

    invoke-virtual {p0, v4, v5, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->SendData(III)Z

    .line 1089
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x742

    if-ne v1, v2, :cond_4

    .line 1090
    const/4 v1, 0x5

    invoke-virtual {p0, v4, v5, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->SendData(III)Z

    .line 1092
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x744

    if-ne v1, v2, :cond_5

    .line 1093
    const/4 v1, 0x6

    invoke-virtual {p0, v4, v5, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->SendData(III)Z

    .line 1095
    :cond_5
    const/16 v1, 0x745

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v1, v2, :cond_6

    .line 1096
    const/4 v1, 0x7

    invoke-virtual {p0, v4, v5, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->SendData(III)Z

    .line 1098
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x746

    if-ne v1, v2, :cond_7

    .line 1099
    const/16 v1, 0x8

    invoke-virtual {p0, v4, v5, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->SendData(III)Z

    .line 1101
    :cond_7
    const/16 v1, 0x747

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v1, v2, :cond_8

    .line 1102
    const/16 v1, 0x9

    invoke-virtual {p0, v4, v5, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->SendData(III)Z

    .line 1104
    :cond_8
    const/16 v1, 0x749

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0xa

    if-ne v1, v2, :cond_9

    .line 1105
    invoke-virtual {p0, v4, v5, v3}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->SendData(III)Z

    .line 1107
    :cond_9
    const/16 v1, 0x74a

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v6, 0xb

    if-ne v1, v2, :cond_a

    .line 1108
    invoke-virtual {p0, v4, v5, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->SendData(III)Z

    .line 1110
    :cond_a
    const/16 v1, 0x74b

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v1, v2, :cond_b

    .line 1111
    const/16 v1, 0xc

    invoke-virtual {p0, v4, v5, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->SendData(III)Z

    .line 1113
    :cond_b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x74c

    if-ne v1, v2, :cond_c

    .line 1114
    const/16 v1, 0xd

    invoke-virtual {p0, v4, v5, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->SendData(III)Z

    .line 1116
    :cond_c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x739

    if-ne v1, v2, :cond_d

    .line 1117
    const/16 v1, 0xe

    invoke-virtual {p0, v4, v5, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->SendData(III)Z

    .line 1119
    :cond_d
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x738

    if-ne v1, v2, :cond_e

    .line 1120
    const/16 v1, 0xf

    invoke-virtual {p0, v4, v5, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->SendData(III)Z

    .line 1122
    :cond_e
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x2fbc

    if-ne v1, v2, :cond_f

    .line 1123
    const/16 v1, 0x10

    invoke-virtual {p0, v4, v5, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->SendData(III)Z

    .line 1125
    :cond_f
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x317e

    if-ne v1, v2, :cond_10

    .line 1126
    invoke-virtual {p0, v4, v5, v3}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->SendData(III)Z

    .line 1128
    :cond_10
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x317f

    if-ne v1, v2, :cond_11

    .line 1129
    invoke-virtual {p0, v4, v5, v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->SendData(III)Z

    .line 1131
    :cond_11
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x34ef

    if-ne v1, v2, :cond_12

    .line 1132
    const/16 v1, 0x81

    invoke-virtual {p0, v4, v5, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->SendData(III)Z

    .line 1134
    :cond_12
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x34f0

    if-ne v1, v2, :cond_13

    .line 1135
    const/16 v1, 0x41

    invoke-virtual {p0, v4, v5, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->SendData(III)Z

    .line 1137
    :cond_13
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x34f1

    if-ne v1, v2, :cond_14

    .line 1138
    const/16 v1, 0x42

    invoke-virtual {p0, v4, v5, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->SendData(III)Z

    .line 1141
    :cond_14
    invoke-direct {p0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendTimeInfo()V

    .line 1142
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 17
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

    .line 900
    move-object/from16 v1, p0

    move/from16 v2, p5

    move/from16 v3, p6

    const/16 v0, 0xc

    new-array v4, v0, [B

    .line 901
    .local v4, "playData":[B
    const/4 v0, 0x0

    const/16 v5, -0x40

    aput-byte v5, v4, v0

    .line 902
    const/4 v6, 0x1

    const/16 v7, 0xa

    aput-byte v7, v4, v6

    .line 903
    const/4 v8, 0x2

    const/16 v9, 0x8

    aput-byte v9, v4, v8

    .line 905
    const/4 v10, 0x3

    aput-byte v0, v4, v10

    .line 906
    shr-int/lit8 v11, v2, 0x8

    int-to-byte v11, v11

    const/4 v12, 0x4

    aput-byte v11, v4, v12

    .line 907
    int-to-byte v11, v2

    const/4 v13, 0x5

    aput-byte v11, v4, v13

    .line 908
    shr-int/lit8 v11, v3, 0x8

    int-to-byte v11, v11

    const/4 v14, 0x6

    aput-byte v11, v4, v14

    .line 909
    int-to-byte v11, v3

    const/4 v15, 0x7

    aput-byte v11, v4, v15

    .line 910
    mul-int/lit8 v11, p12, 0x3c

    mul-int/lit8 v11, v11, 0x3c

    mul-int/lit8 v16, p13, 0x3c

    add-int v11, v11, v16

    add-int v11, v11, p14

    .line 911
    .local v11, "mCurrTime":I
    aput-byte v0, v4, v9

    .line 912
    const/16 v16, 0x9

    aput-byte v0, v4, v16

    .line 913
    shr-int/lit8 v15, v11, 0x8

    int-to-byte v15, v15

    aput-byte v15, v4, v7

    .line 914
    int-to-byte v7, v11

    const/16 v15, 0xb

    aput-byte v7, v4, v15

    .line 915
    sget v7, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurMode:I

    if-ne v7, v8, :cond_0

    .line 916
    array-length v7, v4

    invoke-virtual {v1, v4, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendCmdToCan([BI)V

    .line 919
    :cond_0
    const-string v7, "UTF-16BE"

    .line 920
    .local v7, "className":Ljava/lang/String;
    const/16 v15, 0x25

    new-array v15, v15, [B

    .line 921
    .local v15, "textData":[B
    aput-byte v5, v15, v0

    .line 922
    const/16 v5, 0x23

    aput-byte v5, v15, v6

    .line 923
    aput-byte v9, v15, v8

    .line 925
    const/4 v5, -0x1

    aput-byte v5, v15, v10

    .line 926
    const/16 v5, 0x10

    aput-byte v5, v15, v12

    .line 927
    aput-byte v6, v15, v13

    .line 928
    const/16 v5, 0x1e

    aput-byte v5, v15, v14

    .line 930
    sget-object v6, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_2

    .line 932
    :try_start_0
    sget-object v6, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v6

    array-length v6, v6

    .line 933
    .local v6, "len":I
    new-array v9, v6, [B

    .line 934
    .local v9, "TitleArray":[B
    nop

    .line 935
    sget-object v10, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v10, v7}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v10

    move-object v9, v10

    .line 936
    array-length v10, v9

    if-le v10, v5, :cond_1

    .line 937
    const/4 v10, 0x7

    invoke-static {v9, v0, v15, v10, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 939
    :cond_1
    const/4 v10, 0x7

    array-length v5, v9

    invoke-static {v9, v0, v15, v10, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 942
    .end local v6    # "len":I
    .end local v9    # "TitleArray":[B
    :catch_0
    move-exception v0

    .line 944
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 945
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_0
    goto :goto_2

    .line 947
    :cond_2
    const/4 v5, 0x7

    .local v5, "j":I
    :goto_1
    array-length v6, v15

    if-ge v5, v6, :cond_3

    .line 948
    aput-byte v0, v15, v5

    .line 947
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 951
    .end local v5    # "j":I
    :cond_3
    :goto_2
    sget v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurMode:I

    if-ne v0, v8, :cond_4

    .line 952
    array-length v0, v15

    invoke-virtual {v1, v15, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendCmdToCan([BI)V

    .line 954
    :cond_4
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1059
    return-void
.end method

.method public addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;
    .locals 3
    .param p2, "settingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation

    .line 1808
    .local p1, "itemList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;>;"
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 1809
    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v1

    if-nez v1, :cond_1

    .line 1810
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1811
    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getVisible()Z

    move-result v1

    if-nez v1, :cond_0

    .line 1812
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1813
    return-object p1

    .line 1815
    :cond_0
    return-object p1

    .line 1819
    :cond_1
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v1

    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v2

    if-ne v1, v2, :cond_3

    .line 1821
    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getVisible()Z

    move-result v1

    if-nez v1, :cond_2

    .line 1822
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1823
    return-object p1

    .line 1825
    :cond_2
    return-object p1

    .line 1808
    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1830
    .end local v0    # "i":I
    :cond_4
    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getVisible()Z

    move-result v0

    if-nez v0, :cond_5

    .line 1831
    return-object p1

    .line 1833
    :cond_5
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1834
    return-object p1
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1242
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 1377
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1378
    const-string v0, "A8021F01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1379
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_14

    .line 1380
    const-string v0, "A8021F00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1326
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1327
    const-string v0, "A8021101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1328
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_14

    .line 1329
    const-string v0, "A8021100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1318
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 1319
    const-string v0, "A8021001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1320
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_14

    .line 1321
    const-string v0, "A8021000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1311
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    .line 1312
    const-string v0, "A8020F01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1313
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_14

    .line 1314
    const-string v0, "A8020F00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1347
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    .line 1348
    const-string v0, "A8021B01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1349
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_14

    .line 1350
    const-string v0, "A8021B00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1363
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 1364
    const-string v0, "A8021D01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1365
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_14

    .line 1366
    const-string v0, "A8021D00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1304
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 1305
    const-string v0, "A8020E01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1306
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_14

    .line 1307
    const-string v0, "A8020E00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1355
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    .line 1356
    const-string v0, "A8021C01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1357
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_14

    .line 1358
    const-string v0, "A8021C00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1297
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    .line 1298
    const-string v0, "A8020D01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1299
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_14

    .line 1300
    const-string v0, "A8020D00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1370
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_9

    .line 1371
    const-string v0, "A8021E01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1372
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_14

    .line 1373
    const-string v0, "A8021E00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1274
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_a

    .line 1275
    const-string v0, "A8020601"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1276
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_14

    .line 1277
    const-string v0, "A8020600"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1290
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_b

    .line 1291
    const-string v0, "A8020C01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1292
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_14

    .line 1293
    const-string v0, "A8020C00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1282
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_c

    .line 1283
    const-string v0, "A8020B01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1284
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_14

    .line 1285
    const-string v0, "A8020B00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1267
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 1268
    const-string v0, "A8020301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1269
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_14

    .line 1270
    const-string v0, "A8020300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1333
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 1334
    const-string v0, "A8021501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1335
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_14

    .line 1336
    const-string v0, "A8021500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1340
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 1341
    const-string v0, "A8021701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1342
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_14

    .line 1343
    const-string v0, "A8021700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1260
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 1261
    const-string v0, "A8020201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1262
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_14

    .line 1263
    const-string v0, "A8020200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1245
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_11

    .line 1246
    const-string v0, "A8020001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1247
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_14

    .line 1248
    const-string v0, "A8020000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1384
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 1385
    const-string v0, "A8022001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1386
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_14

    .line 1387
    const-string v0, "A8022000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1252
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_13

    .line 1253
    const-string v0, "A8020101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1254
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_14

    .line 1255
    const-string v0, "A8020100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1391
    :cond_14
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_13
        0x7f090213 -> :sswitch_12
        0x7f09021c -> :sswitch_11
        0x7f09021e -> :sswitch_11
        0x7f090220 -> :sswitch_10
        0x7f090224 -> :sswitch_10
        0x7f090227 -> :sswitch_f
        0x7f09023d -> :sswitch_e
        0x7f090246 -> :sswitch_d
        0x7f09024a -> :sswitch_c
        0x7f09024e -> :sswitch_c
        0x7f090250 -> :sswitch_b
        0x7f090254 -> :sswitch_b
        0x7f090260 -> :sswitch_a
        0x7f09027a -> :sswitch_9
        0x7f090282 -> :sswitch_8
        0x7f090284 -> :sswitch_7
        0x7f090285 -> :sswitch_6
        0x7f090287 -> :sswitch_5
        0x7f0902ba -> :sswitch_4
        0x7f0902cb -> :sswitch_3
        0x7f0902cd -> :sswitch_7
        0x7f0902ce -> :sswitch_2
        0x7f0902d0 -> :sswitch_5
        0x7f0902f7 -> :sswitch_1
        0x7f0902fe -> :sswitch_1
        0x7f090318 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1753
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v0

    const v1, 0x7f0f004e

    if-ne v0, v1, :cond_0

    .line 1754
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1756
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f2398

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1757
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1759
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f2701

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1760
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item_rear_view_adj:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1762
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f25a8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1763
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item_left_view_adj_angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1765
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f276a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1766
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->item_right_view_adj_angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1768
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->setRefreshType(B)V

    .line 1769
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1771
    return-void
.end method

.method public deal360()V
    .locals 2

    .line 4566
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x37fc

    if-ne v0, v1, :cond_0

    .line 4567
    const-string v0, "8401ff"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 4569
    :cond_0
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 4518
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4519
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 4521
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 4523
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1064
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1429
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1430
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1432
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1445
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1446
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1448
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1437
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1438
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1440
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1453
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1454
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1456
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 584
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    if-nez v0, :cond_0

    .line 585
    new-instance v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/GS/GS_CanbusData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    .line 587
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 517
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x743

    if-ne v1, v0, :cond_0

    .line 518
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->menuGS8:[[I

    return-object v0

    .line 519
    :cond_0
    const/16 v0, 0x74c

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 520
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->menuGS8_20:[[I

    return-object v0

    .line 521
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x744

    if-eq v0, v1, :cond_9

    .line 522
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x745

    if-eq v0, v1, :cond_9

    .line 523
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x747

    if-eq v0, v1, :cond_9

    .line 524
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x749

    if-eq v0, v1, :cond_9

    .line 525
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2fbc

    if-eq v0, v1, :cond_9

    .line 526
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x750

    if-eq v0, v1, :cond_9

    .line 527
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x73c

    if-eq v0, v1, :cond_9

    .line 528
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x73d

    if-ne v0, v1, :cond_2

    goto/16 :goto_3

    .line 530
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x74a

    if-eq v0, v1, :cond_8

    .line 531
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x74b

    if-ne v0, v1, :cond_3

    goto/16 :goto_2

    .line 533
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x742

    if-eq v0, v1, :cond_7

    .line 534
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x748

    if-eq v0, v1, :cond_7

    .line 535
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x739

    if-eq v0, v1, :cond_7

    .line 536
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x317e

    if-eq v0, v1, :cond_7

    .line 537
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x317f

    if-eq v0, v1, :cond_7

    .line 538
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x34ef

    if-eq v0, v1, :cond_7

    .line 539
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x34f0

    if-eq v0, v1, :cond_7

    .line 540
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x34f1

    if-eq v0, v1, :cond_7

    .line 541
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x738

    if-ne v0, v1, :cond_4

    goto :goto_1

    .line 543
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x73a

    if-eq v0, v1, :cond_6

    .line 544
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x37fc

    if-eq v0, v1, :cond_6

    .line 545
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x737

    if-eq v0, v1, :cond_6

    .line 546
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x73b

    if-eq v0, v1, :cond_6

    .line 547
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x746

    if-eq v0, v1, :cond_6

    .line 548
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x37fb

    if-ne v0, v1, :cond_5

    goto :goto_0

    .line 551
    :cond_5
    const/4 v0, 0x0

    return-object v0

    .line 549
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->menuGS4:[[I

    return-object v0

    .line 542
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->QZ_EV_MenuItemData_btn:[[I

    return-object v0

    .line 532
    :cond_8
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->menuGM6_btn:[[I

    return-object v0

    .line 529
    :cond_9
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->menuGM6:[[I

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

    .line 1748
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getVirtualButtonData()Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;
    .locals 1

    .line 478
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    return-object v0
.end method

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 1738
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 1739
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->PerformSWCKey(I)V

    .line 1738
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1741
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 877
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mSWCKeyIntervalTime:J

    .line 878
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 879
    iget v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 881
    :pswitch_0
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->PerformSWCKey(I)V

    .line 884
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x11d
        :pswitch_0
    .end packed-switch
.end method

.method public handleSWCPress(I)V
    .locals 12
    .param p1, "keycode"    # I

    .line 786
    iget v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    if-ne v0, p1, :cond_0

    .line 787
    return-void

    .line 789
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mbSWCLongPress:Z

    .line 790
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mSWCKeyIntervalTime:J

    .line 791
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 792
    const/16 v1, 0xd

    const/16 v3, 0x34f1

    const/16 v4, 0xa

    const-wide/16 v5, 0x1f4

    const/16 v7, 0x34f0

    const/16 v8, 0x133

    const/16 v9, 0x12e

    const-wide/16 v10, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 855
    iput v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_4

    .line 852
    :sswitch_0
    iput v9, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 853
    goto/16 :goto_4

    .line 849
    :sswitch_1
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 850
    goto/16 :goto_4

    .line 836
    :sswitch_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v7, :cond_2

    .line 837
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v3, :cond_1

    goto :goto_0

    .line 845
    :cond_1
    iput v8, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 847
    goto/16 :goto_4

    .line 838
    :cond_2
    :goto_0
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v4, :cond_4

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v1, :cond_3

    goto :goto_1

    .line 842
    :cond_3
    iput v8, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_4

    .line 840
    :cond_4
    :goto_1
    iput v9, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    goto :goto_4

    .line 828
    :sswitch_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v4, :cond_6

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v1, :cond_5

    goto :goto_2

    .line 832
    :cond_5
    iput v8, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 834
    goto :goto_4

    .line 830
    :cond_6
    :goto_2
    iput v9, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    goto :goto_4

    .line 825
    :sswitch_4
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 826
    goto :goto_4

    .line 822
    :sswitch_5
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 823
    goto :goto_4

    .line 819
    :sswitch_6
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 820
    goto :goto_4

    .line 815
    :sswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 816
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 817
    goto :goto_4

    .line 811
    :sswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 812
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 813
    goto :goto_4

    .line 807
    :sswitch_9
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 808
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 809
    goto :goto_4

    .line 803
    :sswitch_a
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 804
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 805
    goto :goto_4

    .line 794
    :sswitch_b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x11d

    if-eq v0, v7, :cond_8

    .line 795
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v3, :cond_7

    goto :goto_3

    .line 799
    :cond_7
    iput v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 801
    goto :goto_4

    .line 796
    :cond_8
    :goto_3
    iput v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 797
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 858
    :goto_4
    return-void

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_b
        0x12 -> :sswitch_a
        0x13 -> :sswitch_9
        0x14 -> :sswitch_8
        0x15 -> :sswitch_7
        0x16 -> :sswitch_6
        0x17 -> :sswitch_5
        0x18 -> :sswitch_4
        0x30 -> :sswitch_3
        0x31 -> :sswitch_2
        0x32 -> :sswitch_1
        0x33 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 862
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_1

    .line 863
    iget v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_0

    .line 864
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 866
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->PerformSWCKey(I)V

    .line 869
    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mbSWCLongPress:Z

    .line 870
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 871
    iput v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 872
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->mSWCKeyIntervalTime:J

    .line 873
    return-void
.end method

.method public onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 494
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 495
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 496
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x7d

    aput-byte v2, v0, v1

    .line 497
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 498
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    .line 503
    :sswitch_0
    const/16 v3, 0x17

    aput-byte v3, v0, v2

    goto :goto_0

    .line 500
    :sswitch_1
    const/16 v3, 0x16

    aput-byte v3, v0, v2

    .line 501
    nop

    .line 506
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v4, 0x3

    if-nez v3, :cond_0

    .line 507
    aput-byte v2, v0, v4

    .line 508
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 509
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v1, :cond_1

    .line 510
    aput-byte v1, v0, v4

    .line 511
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendCmdToCan([BI)V

    .line 513
    :cond_1
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f090544 -> :sswitch_1
        0x7f09054f -> :sswitch_0
    .end sparse-switch
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 4020
    const/4 v0, 0x0

    .line 4021
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 4022
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendCmdToCan([BI)V

    .line 4023
    return-void
.end method

.method public voiceCtrl(I)V
    .locals 1
    .param p1, "voice_key"    # I

    .line 4404
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->voiceCtrl(I)V

    .line 4405
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 4502
    :pswitch_1
    const-string v0, "EF037D4302"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 4503
    goto/16 :goto_0

    .line 4508
    :pswitch_2
    const-string v0, "EF037D4304"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4499
    :pswitch_3
    const-string v0, "EF037D4301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 4500
    goto/16 :goto_0

    .line 4505
    :pswitch_4
    const-string v0, "EF037D4303"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 4506
    goto/16 :goto_0

    .line 4497
    :pswitch_5
    goto/16 :goto_0

    .line 4495
    :pswitch_6
    goto/16 :goto_0

    .line 4492
    :pswitch_7
    const-string v0, "EF037D4800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 4493
    goto/16 :goto_0

    .line 4489
    :pswitch_8
    const-string v0, "EF037D4801"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 4490
    goto/16 :goto_0

    .line 4486
    :pswitch_9
    const-string v0, "EF037D4700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 4487
    goto/16 :goto_0

    .line 4483
    :pswitch_a
    const-string v0, "EF037D4701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 4484
    goto/16 :goto_0

    .line 4480
    :pswitch_b
    const-string v0, "EF037D4201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 4481
    goto/16 :goto_0

    .line 4477
    :pswitch_c
    const-string v0, "EF037D4200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 4478
    goto/16 :goto_0

    .line 4475
    :pswitch_d
    goto/16 :goto_0

    .line 4473
    :pswitch_e
    goto/16 :goto_0

    .line 4467
    :pswitch_f
    const-string v0, "EF047D450180"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 4468
    goto/16 :goto_0

    .line 4470
    :pswitch_10
    const-string v0, "EF047D450181"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 4471
    goto/16 :goto_0

    .line 4461
    :pswitch_11
    const-string v0, "EF047D450080"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 4462
    goto/16 :goto_0

    .line 4464
    :pswitch_12
    const-string v0, "EF047D450081"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 4465
    goto/16 :goto_0

    .line 4455
    :pswitch_13
    const-string v0, "EF037D4480"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 4456
    goto/16 :goto_0

    .line 4458
    :pswitch_14
    const-string v0, "EF037D4481"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 4459
    goto/16 :goto_0

    .line 4452
    :pswitch_15
    const-string v0, "EF037D4100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 4453
    goto :goto_0

    .line 4449
    :pswitch_16
    const-string v0, "EF037D4101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 4450
    goto :goto_0

    .line 4446
    :pswitch_17
    const-string v0, "EF037D4000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 4447
    goto :goto_0

    .line 4443
    :pswitch_18
    const-string v0, "EF037D4001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 4444
    goto :goto_0

    .line 4410
    :pswitch_19
    const-string v0, "EF037D0100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 4411
    goto :goto_0

    .line 4407
    :pswitch_1a
    const-string v0, "EF037D0101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 4408
    goto :goto_0

    .line 4434
    :pswitch_1b
    const-string v0, "EF047D020101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 4435
    goto :goto_0

    .line 4431
    :pswitch_1c
    const-string v0, "EF047D02010B"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 4432
    goto :goto_0

    .line 4440
    :pswitch_1d
    const-string v0, "EF047D020301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 4441
    goto :goto_0

    .line 4437
    :pswitch_1e
    const-string v0, "EF047D02030B"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 4438
    goto :goto_0

    .line 4422
    :pswitch_1f
    const-string v0, "EF047D020001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 4423
    goto :goto_0

    .line 4419
    :pswitch_20
    const-string v0, "EF047D02000B"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 4420
    goto :goto_0

    .line 4428
    :pswitch_21
    const-string v0, "EF047D020201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 4429
    goto :goto_0

    .line 4425
    :pswitch_22
    const-string v0, "EF047D02020B"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 4426
    goto :goto_0

    .line 4416
    :pswitch_23
    const-string v0, "EF047D021001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 4417
    goto :goto_0

    .line 4413
    :pswitch_24
    const-string v0, "EF047D02100B"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 4414
    nop

    .line 4513
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
