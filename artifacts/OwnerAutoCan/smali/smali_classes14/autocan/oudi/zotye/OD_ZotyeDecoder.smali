.class public Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_ZotyeDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder$ChangAnRadarOnClick;,
        Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder$InCallTimeThread;
    }
.end annotation


# static fields
.field private static final DISMISS_ICON:I = 0x2


# instance fields
.field AIR_INVISIBLE_ID:[I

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

.field private bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field data:[B

.field private doorInfos:[I

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private final hasDrivingRadar:Z

.field private imgv:Landroid/widget/ImageButton;

.field isInCall:Z

.field private final itemPM25_In:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private final itemPM25_Out:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x92:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x93:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x94:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x95:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x96:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x97:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x98:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x99:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x9A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x9B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/base/CanBaseData;

.field mInCallThread:Ljava/lang/Thread;

.field mInCallTime:J

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field menuAll:[[I

.field menuSetting_0x41:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuT700Port:[[I

.field msg:Ljava/lang/String;

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field private prekeycode:I

.field private rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field settingList_0x41:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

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
    .locals 7
    .param p1, "mContext"    # Landroid/content/Context;

    .line 101
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 54
    const/4 v0, 0x1

    new-array v1, v0, [I

    const v2, 0x7f09027a

    const/4 v3, 0x0

    aput v2, v1, v3

    iput-object v1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->AIR_INVISIBLE_ID:[I

    .line 58
    const/16 v1, 0xd

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->VISIBLE_ID:[I

    .line 75
    iput-boolean v3, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->hasDrivingRadar:Z

    .line 82
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->tpmsList:Ljava/util/ArrayList;

    .line 84
    const/4 v1, 0x4

    new-array v2, v1, [[I

    const/4 v4, 0x2

    new-array v5, v4, [I

    fill-array-data v5, :array_1

    aput-object v5, v2, v3

    new-array v5, v4, [I

    fill-array-data v5, :array_2

    aput-object v5, v2, v0

    new-array v5, v4, [I

    fill-array-data v5, :array_3

    aput-object v5, v2, v4

    new-array v5, v4, [I

    fill-array-data v5, :array_4

    const/4 v6, 0x3

    aput-object v5, v2, v6

    iput-object v2, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->menuAll:[[I

    .line 91
    const/4 v2, 0x5

    new-array v2, v2, [[I

    new-array v5, v4, [I

    fill-array-data v5, :array_5

    aput-object v5, v2, v3

    new-array v5, v4, [I

    fill-array-data v5, :array_6

    aput-object v5, v2, v0

    new-array v5, v4, [I

    fill-array-data v5, :array_7

    aput-object v5, v2, v4

    new-array v5, v4, [I

    fill-array-data v5, :array_8

    aput-object v5, v2, v6

    new-array v4, v4, [I

    fill-array-data v4, :array_9

    aput-object v4, v2, v1

    iput-object v2, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->menuT700Port:[[I

    .line 98
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 163
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->allMenu:Ljava/util/ArrayList;

    .line 165
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->menuSetting_0x41:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 166
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 168
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->item_0x92:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 169
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->item_0x93:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 170
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->item_0x94:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 171
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->item_0x95:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 172
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->item_0x96:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 173
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->item_0x97:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 174
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->item_0x98:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 175
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->item_0x99:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 176
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->item_0x9A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 177
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->item_0x9B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 405
    iput v3, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->prekeycode:I

    .line 718
    const/4 v2, 0x6

    new-array v2, v2, [B

    iput-object v2, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->data:[B

    .line 719
    iput-object v1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mInCallThread:Ljava/lang/Thread;

    .line 720
    const-wide/16 v4, 0x0

    iput-wide v4, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mInCallTime:J

    .line 721
    iput-boolean v3, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->isInCall:Z

    .line 982
    iput-object v1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->time:Landroid/text/format/Time;

    .line 1157
    iput-object v1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->doorInfos:[I

    .line 1263
    const-string v2, ""

    iput-object v2, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->msg:Ljava/lang/String;

    .line 1436
    iput-object v1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1442
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->itemPM25_In:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1443
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->itemPM25_Out:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1496
    iput-object v1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->imgv:Landroid/widget/ImageButton;

    .line 1497
    iput-object v1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 103
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 104
    iget-object v2, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 105
    iget-object v1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 106
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v1, v4, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 108
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 109
    iget-object v1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v3, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 111
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 113
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->initTpmsView(Landroid/content/Context;)V

    .line 115
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 117
    new-instance v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder$ChangAnRadarOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder$1;-><init>(Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 158
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->initSetting()V

    .line 159
    return-void

    nop

    :array_0
    .array-data 4
        0x7f090213
        0x7f090312
        0x7f0902f7
        0x7f090260
        0x7f090227
        0x7f09027e
        0x7f0902c7
        0x7f090308
        0x7f090313
        0x7f0902ba
        0x7f09027a
        0x7f09027c
        0x7f0902c5
    .end array-data

    :array_1
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_2
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_3
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_4
    .array-data 4
        0x7f080223
        0x7f0f1e25
    .end array-data

    :array_5
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_6
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_7
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_8
    .array-data 4
        0x7f080217
        0x7f0f1929
    .end array-data

    :array_9
    .array-data 4
        0x7f080223
        0x7f0f1e25
    .end array-data
.end method

.method static synthetic access$000(Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 48
    iput-object p1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1200(Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1300(Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$302(Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 48
    iput-object p1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$400(Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private dealWindMode(III)I
    .locals 2
    .param p1, "upwind"    # I
    .param p2, "parwind"    # I
    .param p3, "downwind"    # I

    .line 1091
    mul-int/lit8 v0, p1, 0x64

    mul-int/lit8 v1, p2, 0xa

    add-int/2addr v0, v1

    add-int/2addr v0, p3

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 1109
    return v1

    .line 1107
    :sswitch_0
    const/4 v0, 0x7

    return v0

    .line 1105
    :sswitch_1
    const/4 v0, 0x6

    return v0

    .line 1103
    :sswitch_2
    const/4 v0, 0x5

    return v0

    .line 1101
    :sswitch_3
    const/4 v0, 0x4

    return v0

    .line 1099
    :sswitch_4
    const/4 v0, 0x3

    return v0

    .line 1097
    :sswitch_5
    const/4 v0, 0x2

    return v0

    .line 1095
    :sswitch_6
    const/4 v0, 0x1

    return v0

    .line 1093
    :sswitch_7
    return v1

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_7
        0x1 -> :sswitch_6
        0xa -> :sswitch_5
        0xb -> :sswitch_4
        0x64 -> :sswitch_3
        0x65 -> :sswitch_2
        0x6e -> :sswitch_1
        0x6f -> :sswitch_0
    .end sparse-switch
.end method

.method private getPm25Level(I)Ljava/lang/String;
    .locals 1
    .param p1, "data"    # I

    .line 1477
    packed-switch p1, :pswitch_data_0

    .line 1491
    const-string v0, ""

    return-object v0

    .line 1489
    :pswitch_0
    const v0, 0x7f0f0d2e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1487
    :pswitch_1
    const v0, 0x7f0f0d2f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1485
    :pswitch_2
    const v0, 0x7f0f0cd7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1483
    :pswitch_3
    const v0, 0x7f0f0cf2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1481
    :pswitch_4
    const v0, 0x7f0f0ccb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1479
    :pswitch_5
    const v0, 0x7f0f0d2d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getRadarData(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1137
    const/16 v0, 0x8

    .line 1138
    .local v0, "result":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1149
    :pswitch_0
    const/4 v0, 0x1

    .line 1150
    goto :goto_0

    .line 1146
    :pswitch_1
    const/4 v0, 0x3

    .line 1147
    goto :goto_0

    .line 1143
    :pswitch_2
    const/4 v0, 0x5

    .line 1144
    goto :goto_0

    .line 1140
    :pswitch_3
    const/4 v0, 0x7

    .line 1141
    nop

    .line 1154
    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private initSetting()V
    .locals 28

    .line 185
    move-object/from16 v0, p0

    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    const v4, 0x7f0f149c

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const v4, 0x7f0f149d

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    aput-object v3, v2, v5

    const-string v3, "C6029200"

    const-string v4, "C6029201"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    .line 188
    .local v2, "str_0x92":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->item_0x92:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f2bac

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 189
    iget-object v3, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->item_0x92:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 192
    new-array v3, v1, [[Ljava/lang/String;

    new-array v4, v1, [Ljava/lang/String;

    const v7, 0x7f0f0506

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    const v8, 0x7f0f0507

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v3, v5

    const-string v4, "C6029300"

    const-string v9, "C6029301"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    .line 195
    .local v3, "str_0x93":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->item_0x93:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f2ba5

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 196
    iget-object v4, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->item_0x93:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 199
    new-array v4, v1, [[Ljava/lang/String;

    new-array v9, v1, [Ljava/lang/String;

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    aput-object v9, v4, v5

    const-string v9, "C6029400"

    const-string v10, "C6029401"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    .line 202
    .local v4, "str_0x94":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->item_0x94:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f2b9f

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 203
    iget-object v9, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->item_0x94:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 206
    new-array v9, v1, [[Ljava/lang/String;

    const-string v10, "1"

    const-string v11, "2"

    const-string v12, "3"

    const-string v13, "4"

    const-string v14, "5"

    const-string v15, "6"

    const-string v16, "7"

    filled-new-array/range {v10 .. v16}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    const-string v11, "C6029501"

    const-string v12, "C6029502"

    const-string v13, "C6029503"

    const-string v14, "C6029504"

    const-string v15, "C6029505"

    const-string v16, "C6029506"

    const-string v17, "C6029507"

    filled-new-array/range {v11 .. v17}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    .line 209
    .local v9, "str_0x95":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->item_0x95:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f2b9e

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 210
    iget-object v10, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->item_0x95:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 213
    new-array v10, v1, [[Ljava/lang/String;

    const-string v11, "OFF"

    const-string v12, "20s"

    const-string v13, "30s"

    const-string v14, "40s"

    const-string v15, "50s"

    const-string v16, "60s"

    const-string v17, "70s"

    const-string v18, "80s"

    const-string v19, "90s"

    const-string v20, "100s"

    const-string v21, "110s"

    const-string v22, "120s"

    const-string v23, "130s"

    const-string v24, "140s"

    const-string v25, "150s"

    const-string v26, "240s"

    filled-new-array/range {v11 .. v26}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v5

    const-string v12, "C6029600"

    const-string v13, "C6029601"

    const-string v14, "C6029602"

    const-string v15, "C6029603"

    const-string v16, "C6029604"

    const-string v17, "C6029605"

    const-string v18, "C6029606"

    const-string v19, "C6029607"

    const-string v20, "C6029608"

    const-string v21, "C6029609"

    const-string v22, "C602960A"

    const-string v23, "C602960B"

    const-string v24, "C602960C"

    const-string v25, "C602960D"

    const-string v26, "C602960E"

    const-string v27, "C602960F"

    filled-new-array/range {v12 .. v27}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    .line 219
    .local v10, "strAccomHome":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->item_0x96:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 220
    iget-object v11, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->item_0x96:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f1f77

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 223
    new-array v11, v1, [[Ljava/lang/String;

    const/4 v12, 0x3

    new-array v13, v12, [Ljava/lang/String;

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v5

    .line 224
    const v14, 0x7f0f1782

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    .line 225
    const v14, 0x7f0f1786

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v1

    aput-object v13, v11, v5

    const-string v13, "C6029700"

    const-string v14, "C6029701"

    const-string v15, "C6029702"

    filled-new-array {v13, v14, v15}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v6

    .line 228
    .local v11, "str_0x97":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->item_0x97:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1778

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 229
    iget-object v13, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->item_0x97:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 232
    new-array v13, v1, [[Ljava/lang/String;

    const/4 v14, 0x4

    new-array v14, v14, [Ljava/lang/String;

    const v15, 0x7f0f1794

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v5

    .line 233
    const v15, 0x7f0f1784

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v6

    .line 234
    const v15, 0x7f0f1783

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v1

    .line 235
    const v15, 0x7f0f0e08

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v12

    aput-object v14, v13, v5

    const-string v12, "C6029800"

    const-string v14, "C6029801"

    const-string v15, "C6029802"

    const-string v8, "C6029803"

    filled-new-array {v12, v14, v15, v8}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v13, v6

    move-object v8, v13

    .line 238
    .local v8, "str_0x98":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->item_0x98:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f177c

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 239
    iget-object v12, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->item_0x98:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 242
    new-array v12, v1, [[Ljava/lang/String;

    new-array v13, v6, [Ljava/lang/String;

    const v14, 0x7f0f2077

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v5

    aput-object v13, v12, v5

    const-string v13, "C60299"

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    .line 243
    .local v12, "obj0x99":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->item_0x99:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 244
    iget-object v13, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->item_0x99:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0a29

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 245
    iget-object v13, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->item_0x99:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v14, 0x8

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 246
    iget-object v13, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->item_0x99:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v14, 0xff

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 247
    iget-object v13, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->item_0x99:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 248
    iget-object v13, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->item_0x99:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 251
    new-array v13, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v14, v5

    const v7, 0x7f0f0507

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v14, v6

    aput-object v14, v13, v5

    const-string v7, "C6029A00"

    const-string v14, "C6029A01"

    filled-new-array {v7, v14}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v13, v6

    move-object v7, v13

    .line 254
    .local v7, "str_0x9A":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->item_0x9A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f177f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 255
    iget-object v13, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->item_0x9A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 258
    new-array v1, v1, [[Ljava/lang/String;

    const-string v13, "0"

    const-string v14, "1"

    const-string v15, "2"

    const-string v16, "3"

    const-string v17, "4"

    const-string v18, "5"

    const-string v19, "6"

    const-string v20, "7"

    filled-new-array/range {v13 .. v20}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v1, v5

    const-string v14, "C6029B00"

    const-string v15, "C6029B01"

    const-string v16, "C6029B02"

    const-string v17, "C6029B03"

    const-string v18, "C6029B04"

    const-string v19, "C6029B05"

    const-string v20, "C6029B06"

    const-string v21, "C6029B07"

    filled-new-array/range {v14 .. v21}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v6

    .line 262
    .local v1, "str_0x9B":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->item_0x9B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f1780

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 263
    iget-object v5, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->item_0x9B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 265
    iget-object v5, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->settingList_0x41:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 266
    iget-object v5, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->settingList_0x41:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->item_0x92:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 267
    iget-object v6, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->item_0x93:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 268
    iget-object v6, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->item_0x94:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 269
    iget-object v6, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->item_0x95:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 270
    iget-object v6, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->item_0x96:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 272
    iget-object v6, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->item_0x97:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 273
    iget-object v6, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->item_0x98:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 274
    iget-object v6, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->item_0x99:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 275
    iget-object v6, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->item_0x9A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 276
    iget-object v6, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->item_0x9B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 278
    iget-object v5, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->menuSetting_0x41:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v6, 0x7f0f1ab8

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 279
    iget-object v5, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->menuSetting_0x41:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v6, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->settingList_0x41:Ljava/util/ArrayList;

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 281
    iget-object v5, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->menuSetting_0x41:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->allMenu:Ljava/util/ArrayList;

    .line 282
    return-void
.end method

.method private initTpmsView(Landroid/content/Context;)V
    .locals 2
    .param p1, "mContext"    # Landroid/content/Context;

    .line 1213
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 1214
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 1215
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 1216
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 1217
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 1219
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1220
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1221
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1222
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1223
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1225
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1226
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1227
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1228
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1229
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1230
    return-void
.end method

.method private readAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1007
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1008
    iget-object v1, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 1009
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_0

    .line 1010
    iget-object v1, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 1011
    :cond_0
    aget-byte v1, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v6, :cond_1

    .line 1012
    iget-object v1, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 1014
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x4

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1017
    iget-object v1, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 1019
    iget-object v1, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 1020
    iget-object v1, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v9, 0x0

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 1021
    iget-object v1, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v5

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 1022
    iget-object v1, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v5

    invoke-static {v7, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 1024
    iget-object v1, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v7, 0x3

    aget-byte v10, p1, v7

    invoke-static {v10, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    aget-byte v11, p1, v7

    invoke-static {v11, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    aget-byte v12, p1, v7

    invoke-static {v12, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    invoke-direct {v0, v10, v11, v12}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->dealWindMode(III)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1025
    iget-object v1, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v7

    invoke-static {v10, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setHeat(I)V

    .line 1026
    iget-object v1, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1027
    iget-object v1, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v7

    invoke-static {v10, v9, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1028
    iget-object v1, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v7

    invoke-static {v10, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setHeat(I)V

    .line 1034
    aget-byte v1, p1, v8

    invoke-static {v1, v9, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const-string v10, "HI"

    const-string v11, "\u2103"

    const/high16 v12, 0x3f000000    # 0.5f

    const/high16 v13, 0x418c0000    # 17.5f

    const-string v14, "LO"

    const/16 v15, 0x1f

    if-nez v1, :cond_2

    .line 1035
    iget-object v1, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 1036
    :cond_2
    aget-byte v1, p1, v8

    invoke-static {v1, v9, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v15, :cond_3

    .line 1037
    iget-object v1, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 1039
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v8

    invoke-static {v2, v9, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v12

    add-float/2addr v2, v13

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1045
    :goto_1
    aget-byte v1, p1, v3

    invoke-static {v1, v9, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_4

    .line 1046
    iget-object v1, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 1047
    :cond_4
    aget-byte v1, p1, v3

    invoke-static {v1, v9, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v15, :cond_5

    .line 1048
    iget-object v1, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 1050
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v3

    invoke-static {v4, v9, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v12

    add-float/2addr v4, v13

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1053
    :goto_2
    aget-byte v1, p1, v5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v6, :cond_6

    .line 1054
    iget-object v1, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 1058
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setIon(I)V

    .line 1059
    iget-object v1, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 1061
    aget-byte v1, p1, v5

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v6, v1, :cond_7

    .line 1062
    iget-object v1, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_3

    .line 1064
    :cond_7
    iget-object v1, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 1067
    :goto_3
    aget-byte v1, p1, v6

    if-lt v1, v5, :cond_8

    .line 1068
    iget-object v1, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x7

    aget-byte v3, p1, v2

    invoke-static {v3, v8, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 1069
    iget-object v1, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    invoke-static {v3, v9, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    goto :goto_4

    .line 1067
    :cond_8
    const/4 v2, 0x7

    .line 1072
    :goto_4
    aget-byte v1, p1, v6

    if-lt v1, v2, :cond_9

    .line 1073
    iget-object v1, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v3, 0x8

    aget-byte v4, p1, v3

    invoke-static {v4, v8, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 1074
    iget-object v1, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    invoke-static {v2, v9, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 1077
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1078
    iget-object v1, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v6

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1080
    iget-object v1, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v6, :cond_a

    iget-object v1, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_b

    :cond_a
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_b

    .line 1081
    iget-object v1, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 1083
    :cond_b
    iget-object v1, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 1084
    iget-object v1, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1087
    :cond_c
    :goto_5
    return-void
.end method

.method private readAngleInfo(BB)V
    .locals 4
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 1195
    const/4 v0, 0x0

    .line 1196
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 1197
    .local v1, "direction":I
    invoke-static {p1, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 1198
    if-gez p1, :cond_0

    .line 1199
    const/4 v1, 0x1

    .line 1200
    add-int/lit16 v2, v0, -0x8000

    div-int/lit16 v2, v2, 0xa2

    .end local v0    # "eps":I
    .local v2, "eps":I
    goto :goto_0

    .line 1202
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v1, -0x1

    .line 1203
    const v2, 0x8000

    sub-int/2addr v2, v0

    div-int/lit16 v2, v2, 0xa2

    .line 1205
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    const/16 v0, 0x36

    if-le v2, v0, :cond_1

    .line 1206
    const/16 v2, 0x36

    .line 1209
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1210
    return-void
.end method

.method private readBasicInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1160
    const/4 v0, 0x6

    new-array v1, v0, [I

    .line 1161
    .local v1, "doorValues":[I
    iget-object v2, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v3, 0x2

    aget-byte v4, p1, v3

    invoke-static {v4, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v4, 0x0

    aput v0, v1, v4

    iput v0, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1162
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v4, 0x1

    aput v2, v1, v4

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1163
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    aput v2, v1, v3

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1164
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    const/4 v5, 0x5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v6, 0x3

    aput v2, v1, v6

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1165
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    aput v2, v1, v4

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1166
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    aput v2, v1, v5

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 1168
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 1171
    .local v0, "nIsHasOneOpen":I
    iget-object v2, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->doorInfos:[I

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 1172
    if-nez v0, :cond_0

    .line 1173
    iget-object v2, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 1175
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1178
    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->doorInfos:[I

    .line 1179
    return-void
.end method

.method private readCarSetting([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1394
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x4

    const/4 v3, 0x7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v4, 0x1

    if-lt v1, v4, :cond_0

    aget-byte v1, p1, v0

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-gt v1, v3, :cond_0

    .line 1395
    iget-object v1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->item_0x95:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v0

    invoke-static {v5, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    sub-int/2addr v5, v4

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1397
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->item_0x94:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v0

    const/4 v5, 0x3

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1398
    iget-object v1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->item_0x93:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v0

    invoke-static {v4, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1399
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->item_0x96:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1400
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->item_0x97:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1401
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->item_0x98:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1402
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->item_0x99:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1403
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->item_0x9A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1404
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->item_0x9B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1406
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1407
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1409
    return-void
.end method

.method private readEnvTemp([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1182
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v2, 0x3

    const/high16 v3, -0x3df40000    # -35.0f

    if-nez v0, :cond_0

    .line 1183
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    int-to-float v2, v2

    mul-float/2addr v2, v1

    add-float/2addr v2, v3

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u2103"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    goto :goto_0

    .line 1185
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    int-to-float v2, v2

    mul-float/2addr v2, v1

    add-float/2addr v2, v3

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u2109"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 1186
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1187
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1188
    return-void
.end method

.method private readFrontRadar([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1125
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 1126
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 1127
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1128
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 1129
    sget v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 1130
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1131
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    .line 1134
    :cond_0
    return-void
.end method

.method private readPM25([B)V
    .locals 11
    .param p1, "pData"    # [B

    .line 1446
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 1447
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1451
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->itemPM25_In:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f09ca

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1452
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 1453
    .local v0, "pm25_in":I
    const/4 v2, 0x7

    const-string v3, "ug/m\u00b3\n"

    const/16 v4, 0xbb8

    const v5, 0x7f0f04f4

    if-ltz v0, :cond_1

    if-gt v0, v4, :cond_1

    .line 1454
    iget-object v6, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->itemPM25_In:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    aget-byte v8, p1, v2

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-static {v8, v9, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-direct {p0, v8}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getPm25Level(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 1456
    :cond_1
    iget-object v6, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->itemPM25_In:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1458
    :goto_0
    iget-object v6, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->itemPM25_In:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    .line 1459
    iget-object v6, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->itemPM25_In:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1462
    :cond_2
    iget-object v6, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->itemPM25_Out:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f09cb

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1463
    const/4 v6, 0x6

    aget-byte v6, p1, v6

    const/4 v7, 0x5

    aget-byte v8, p1, v7

    invoke-static {v6, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    .line 1464
    .local v6, "pm25_out":I
    if-ltz v6, :cond_3

    if-gt v6, v4, :cond_3

    .line 1465
    iget-object v4, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->itemPM25_Out:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-byte v2, p1, v2

    invoke-static {v2, v1, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getPm25Level(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 1467
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->itemPM25_Out:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1469
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->itemPM25_Out:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 1470
    iget-object v1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->itemPM25_Out:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1472
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1473
    iget-object v1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1474
    return-void
.end method

.method private readRearRadar([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1113
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1114
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1115
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1116
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1117
    sget v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 1118
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1119
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    .line 1122
    :cond_0
    return-void
.end method

.method private readTPMSInfo0x40([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1316
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const-string v2, "-- \u2103"

    const-string v3, " \u2103"

    const-string v4, "-- kpa"

    const-string v5, " kpa"

    const/4 v6, 0x3

    const/4 v7, 0x4

    const/16 v8, 0xff

    if-nez v1, :cond_2

    .line 1317
    aget-byte v1, p1, v6

    and-int/2addr v1, v8

    if-ne v1, v8, :cond_0

    .line 1318
    iget-object v1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_0

    .line 1320
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v10, p1, v6

    and-int/2addr v10, v8

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1321
    :goto_0
    aget-byte v1, p1, v7

    and-int/2addr v1, v8

    if-ne v1, v8, :cond_1

    .line 1322
    iget-object v1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    goto :goto_1

    .line 1324
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v10, p1, v7

    and-int/2addr v10, v8

    add-int/lit8 v10, v10, -0x28

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 1326
    :cond_2
    :goto_1
    aget-byte v1, p1, v0

    const/4 v9, 0x1

    if-ne v1, v9, :cond_5

    .line 1327
    aget-byte v1, p1, v6

    and-int/2addr v1, v8

    if-ne v1, v8, :cond_3

    .line 1328
    iget-object v1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_2

    .line 1330
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v11, p1, v6

    and-int/2addr v11, v8

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1331
    :goto_2
    aget-byte v1, p1, v7

    and-int/2addr v1, v8

    if-ne v1, v8, :cond_4

    .line 1332
    iget-object v1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    goto :goto_3

    .line 1334
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v11, p1, v7

    and-int/2addr v11, v8

    add-int/lit8 v11, v11, -0x28

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 1336
    :cond_5
    :goto_3
    aget-byte v1, p1, v0

    if-ne v1, v0, :cond_8

    .line 1337
    aget-byte v1, p1, v6

    and-int/2addr v1, v8

    if-ne v1, v8, :cond_6

    .line 1338
    iget-object v1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_4

    .line 1340
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v11, p1, v6

    and-int/2addr v11, v8

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1341
    :goto_4
    aget-byte v1, p1, v7

    and-int/2addr v1, v8

    if-ne v1, v8, :cond_7

    .line 1342
    iget-object v1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    goto :goto_5

    .line 1344
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v11, p1, v7

    and-int/2addr v11, v8

    add-int/lit8 v11, v11, -0x28

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 1346
    :cond_8
    :goto_5
    aget-byte v1, p1, v0

    if-ne v1, v6, :cond_b

    .line 1347
    aget-byte v1, p1, v6

    and-int/2addr v1, v8

    if-ne v1, v8, :cond_9

    .line 1348
    iget-object v1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_6

    .line 1350
    :cond_9
    iget-object v1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v10, p1, v6

    and-int/2addr v10, v8

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1351
    :goto_6
    aget-byte v1, p1, v7

    and-int/2addr v1, v8

    if-ne v1, v8, :cond_a

    .line 1352
    iget-object v1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    goto :goto_7

    .line 1354
    :cond_a
    iget-object v1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v7

    and-int/2addr v4, v8

    add-int/lit8 v4, v4, -0x28

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 1357
    :cond_b
    :goto_7
    const-string v1, ""

    .line 1358
    .local v1, "text":Ljava/lang/String;
    const/4 v2, 0x5

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    const-string v5, "\n"

    if-ne v3, v9, :cond_c

    .line 1359
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v8, 0x7f0f2baa

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1360
    :cond_c
    aget-byte v3, p1, v2

    const/4 v8, 0x6

    invoke-static {v3, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v9, :cond_d

    .line 1361
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v10, 0x7f0f2ba6

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1362
    :cond_d
    aget-byte v3, p1, v2

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v9, :cond_e

    .line 1363
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v10, 0x7f0f2ba9

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1364
    :cond_e
    iget-object v3, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 1365
    const-string v1, ""

    .line 1366
    aget-byte v3, p1, v2

    invoke-static {v3, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v9, :cond_f

    .line 1367
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v10, 0x7f0f2bad

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1368
    :cond_f
    aget-byte v3, p1, v8

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v9, :cond_10

    .line 1369
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f0f2b9d

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1370
    :cond_10
    aget-byte v3, p1, v8

    invoke-static {v3, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v9, :cond_11

    .line 1371
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f0f2ba0

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1372
    :cond_11
    iget-object v3, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 1373
    const-string v1, ""

    .line 1374
    aget-byte v3, p1, v8

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v9, :cond_12

    .line 1375
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f2ba8

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1376
    :cond_12
    aget-byte v2, p1, v8

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v9, :cond_13

    .line 1377
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f2ba2

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1378
    :cond_13
    aget-byte v2, p1, v8

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v9, :cond_14

    .line 1379
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f2ba1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1380
    :cond_14
    iget-object v2, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 1381
    const-string v1, ""

    .line 1382
    aget-byte v2, p1, v8

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v9, :cond_15

    .line 1383
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const v2, 0x7f0f2ba7

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1384
    :cond_15
    aget-byte v0, p1, v8

    invoke-static {v0, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v9, :cond_16

    .line 1385
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const v2, 0x7f0f2ba3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1386
    :cond_16
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 1388
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1389
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v7}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1390
    return-void
.end method

.method private readTpmsInfo0x38([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1233
    const/4 v0, 0x6

    aget-byte v1, p1, v0

    const/16 v2, 0xff

    and-int/2addr v1, v2

    const-string v3, "--"

    const-string v4, "KPa"

    const v5, 0x3fafbe77    # 1.373f

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-string v8, "%.1f"

    if-ne v1, v2, :cond_0

    .line 1234
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_0

    .line 1236
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    new-array v10, v7, [Ljava/lang/Object;

    aget-byte v0, p1, v0

    and-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v10, v6

    invoke-static {v8, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1237
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x2

    aget-byte v9, p1, v9

    and-int/2addr v9, v2

    add-int/lit8 v9, v9, -0x28

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v9, "\u2103"

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 1241
    const/4 v0, 0x7

    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1

    .line 1242
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_1

    .line 1244
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    new-array v11, v7, [Ljava/lang/Object;

    aget-byte v0, p1, v0

    and-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v11, v6

    invoke-static {v8, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1245
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x3

    aget-byte v10, p1, v10

    and-int/2addr v10, v2

    add-int/lit8 v10, v10, -0x28

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 1247
    const/16 v0, 0x8

    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2

    .line 1248
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_2

    .line 1250
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    new-array v11, v7, [Ljava/lang/Object;

    aget-byte v0, p1, v0

    and-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v11, v6

    invoke-static {v8, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1251
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x4

    aget-byte v11, p1, v10

    and-int/2addr v11, v2

    add-int/lit8 v11, v11, -0x28

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 1253
    const/16 v0, 0x9

    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_3

    .line 1254
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_3

    .line 1256
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v7, [Ljava/lang/Object;

    aget-byte v0, p1, v0

    and-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v7, v6

    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1257
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    and-int/2addr v2, v3

    add-int/lit8 v2, v2, -0x28

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 1259
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1260
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v10}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1261
    return-void
.end method

.method private readTpmsWarn([BI)V
    .locals 15
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1266
    move-object v0, p0

    const-string v1, ""

    iput-object v1, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->msg:Ljava/lang/String;

    .line 1267
    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    const v5, 0x7f0f2bb1

    const-string v6, "\n"

    const/4 v7, 0x1

    if-ne v3, v7, :cond_0

    .line 1268
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->msg:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->msg:Ljava/lang/String;

    .line 1269
    :cond_0
    aget-byte v3, p1, v2

    const/4 v8, 0x6

    invoke-static {v3, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    const v9, 0x7f0f2bb0

    if-ne v3, v7, :cond_1

    .line 1270
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->msg:Ljava/lang/String;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->msg:Ljava/lang/String;

    .line 1271
    :cond_1
    aget-byte v3, p1, v2

    const/4 v10, 0x5

    invoke-static {v3, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    const v11, 0x7f0f2baf

    if-ne v3, v7, :cond_2

    .line 1272
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->msg:Ljava/lang/String;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->msg:Ljava/lang/String;

    .line 1273
    :cond_2
    iget-object v3, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    iget-object v12, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->msg:Ljava/lang/String;

    invoke-interface {v3, v12}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 1275
    iput-object v1, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->msg:Ljava/lang/String;

    .line 1276
    aget-byte v3, p1, v2

    const/4 v12, 0x4

    invoke-static {v3, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v7, :cond_3

    .line 1277
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->msg:Ljava/lang/String;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->msg:Ljava/lang/String;

    .line 1278
    :cond_3
    aget-byte v3, p1, v2

    const/4 v13, 0x3

    invoke-static {v3, v13}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v7, :cond_4

    .line 1279
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v14, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->msg:Ljava/lang/String;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->msg:Ljava/lang/String;

    .line 1280
    :cond_4
    aget-byte v3, p1, v2

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v7, :cond_5

    .line 1281
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v14, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->msg:Ljava/lang/String;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->msg:Ljava/lang/String;

    .line 1282
    :cond_5
    iget-object v3, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    iget-object v14, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->msg:Ljava/lang/String;

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 1285
    iput-object v1, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->msg:Ljava/lang/String;

    .line 1286
    aget-byte v3, p1, v13

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v7, :cond_6

    .line 1287
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->msg:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->msg:Ljava/lang/String;

    .line 1288
    :cond_6
    aget-byte v3, p1, v13

    invoke-static {v3, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v7, :cond_7

    .line 1289
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->msg:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->msg:Ljava/lang/String;

    .line 1290
    :cond_7
    aget-byte v3, p1, v13

    invoke-static {v3, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v7, :cond_8

    .line 1291
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->msg:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->msg:Ljava/lang/String;

    .line 1292
    :cond_8
    iget-object v3, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    iget-object v4, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->msg:Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 1294
    iput-object v1, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->msg:Ljava/lang/String;

    .line 1295
    aget-byte v3, p1, v13

    invoke-static {v3, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v7, :cond_9

    .line 1296
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->msg:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->msg:Ljava/lang/String;

    .line 1297
    :cond_9
    aget-byte v3, p1, v13

    invoke-static {v3, v13}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v7, :cond_a

    .line 1298
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->msg:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->msg:Ljava/lang/String;

    .line 1299
    :cond_a
    aget-byte v3, p1, v13

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v7, :cond_b

    .line 1300
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->msg:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->msg:Ljava/lang/String;

    .line 1301
    :cond_b
    aget-byte v2, p1, v13

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v7, :cond_c

    .line 1302
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->msg:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f2bb2

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->msg:Ljava/lang/String;

    .line 1303
    :cond_c
    iget-object v2, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    iget-object v3, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->msg:Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 1305
    aget-byte v2, p1, v13

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v7, :cond_d

    .line 1306
    iget-object v1, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const v2, 0x7f0f2bab

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_0

    .line 1308
    :cond_d
    iget-object v2, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1310
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1311
    iget-object v1, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v12}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1312
    return-void
.end method

.method private sendTimeInfo()V
    .locals 5

    .line 985
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->time:Landroid/text/format/Time;

    .line 986
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 987
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 988
    .local v0, "srcCmd":[B
    const/4 v1, 0x0

    const/16 v2, -0x7e

    aput-byte v2, v0, v1

    .line 989
    const/4 v1, 0x1

    const/4 v2, 0x6

    aput-byte v2, v0, v1

    .line 990
    iget-object v3, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->year:I

    add-int/lit16 v3, v3, -0x7d0

    int-to-byte v3, v3

    const/4 v4, 0x2

    aput-byte v3, v0, v4

    .line 991
    iget-object v3, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->month:I

    add-int/2addr v3, v1

    int-to-byte v1, v3

    const/4 v3, 0x3

    aput-byte v1, v0, v3

    .line 992
    iget-object v1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->monthDay:I

    int-to-byte v1, v1

    const/4 v3, 0x4

    aput-byte v1, v0, v3

    .line 993
    iget-object v1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->hour:I

    int-to-byte v1, v1

    const/4 v3, 0x5

    aput-byte v1, v0, v3

    .line 994
    iget-object v1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    .line 996
    iget-object v1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->second:I

    rem-int/lit8 v1, v1, 0x3b

    if-nez v1, :cond_0

    .line 997
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->sendCmdToCan([BI)V

    .line 999
    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->time:Landroid/text/format/Time;

    .line 1000
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 8
    .param p1, "type"    # I

    .line 672
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 673
    const/4 v0, 0x0

    .line 674
    .local v0, "btStatus":I
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/4 v2, 0x1

    const/16 v3, 0xb

    if-ne v1, v3, :cond_0

    .line 675
    const/4 v0, 0x3

    goto :goto_0

    .line 676
    :cond_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xc

    if-ne v1, v3, :cond_1

    .line 677
    const/4 v0, 0x2

    .line 679
    iget-object v1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mInCallThread:Ljava/lang/Thread;

    if-nez v1, :cond_2

    .line 680
    iput-boolean v2, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->isInCall:Z

    .line 681
    new-instance v1, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder$InCallTimeThread;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder$InCallTimeThread;-><init>(Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder$1;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mInCallThread:Ljava/lang/Thread;

    .line 682
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    goto :goto_0

    .line 685
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xd

    if-ne v1, v3, :cond_2

    .line 686
    const/4 v0, 0x1

    .line 688
    :cond_2
    :goto_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xa

    const/4 v4, 0x0

    if-ne v1, v3, :cond_3

    .line 689
    iput-boolean v4, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->isInCall:Z

    .line 690
    const-string v1, "C50100"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 692
    :cond_3
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 693
    .local v1, "btNum":Ljava/lang/String;
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4

    .line 694
    return-void

    .line 696
    :cond_4
    const-string v3, " "

    const-string v5, ""

    invoke-virtual {v1, v3, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    .line 698
    const/4 v3, 0x0

    .line 699
    .local v3, "len_atist":I
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    if-eqz v5, :cond_5

    .line 700
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x14

    if-le v5, v6, :cond_5

    .line 701
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    const/16 v7, 0x13

    invoke-virtual {v6, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "..."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sput-object v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 704
    :cond_5
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    sget-object v6, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    array-length v3, v5

    .line 706
    add-int/lit8 v5, v3, 0x4

    new-array v5, v5, [B

    .line 707
    .local v5, "mPhoneNumArr":[B
    const/4 v6, 0x0

    .local v6, "index":I
    :goto_1
    array-length v7, v5

    if-ge v6, v7, :cond_6

    .line 708
    aput-byte v4, v5, v6

    .line 707
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 710
    .end local v6    # "index":I
    :cond_6
    const/16 v6, -0x3b

    aput-byte v6, v5, v4

    .line 711
    add-int/lit8 v4, v3, 0x2

    int-to-byte v4, v4

    aput-byte v4, v5, v2

    .line 712
    int-to-byte v4, v0

    const/4 v6, 0x2

    aput-byte v4, v5, v6

    .line 713
    const/4 v4, 0x3

    aput-byte v2, v5, v4

    .line 714
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    const/4 v4, 0x4

    const-string v6, "ISO-8859-1"

    invoke-virtual {p0, v5, v2, v4, v6}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 715
    const/4 v2, 0x0

    .line 716
    .end local v5    # "mPhoneNumArr":[B
    .local v2, "mPhoneNumArr":[B
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 3
    .param p1, "msg"    # Landroid/os/Message;

    .line 1543
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1545
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1546
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1547
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1548
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->imgv:Landroid/widget/ImageButton;

    .line 1549
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1550
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 1551
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1554
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 0
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 1427
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 1429
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 312
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 313
    if-nez p1, :cond_0

    .line 314
    return-void

    .line 316
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 317
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 318
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 319
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 320
    :cond_2
    const v0, 0x7f080235

    if-ne p2, v0, :cond_3

    .line 321
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 322
    :cond_3
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_4

    .line 323
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 324
    :cond_4
    const v0, 0x7f080223

    if-ne p2, v0, :cond_5

    .line 325
    const-string v0, "830105"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 326
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->handle360Video(Z)V

    .line 328
    :cond_5
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 356
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x2

    const/4 v3, 0x3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 399
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->readPM25([B)V

    goto :goto_0

    .line 396
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->readCarSetting([BI)V

    .line 397
    goto :goto_0

    .line 393
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->readTPMSInfo0x40([BI)V

    .line 394
    goto :goto_0

    .line 390
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->readTpmsWarn([BI)V

    .line 391
    goto :goto_0

    .line 387
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->readTpmsInfo0x38([BI)V

    .line 388
    goto :goto_0

    .line 384
    :sswitch_5
    iget-object v1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 385
    goto :goto_0

    .line 381
    :sswitch_6
    aget-byte v1, p1, v3

    aget-byte v2, p1, v2

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->readAngleInfo(BB)V

    .line 382
    goto :goto_0

    .line 378
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->readEnvTemp([BI)V

    .line 379
    goto :goto_0

    .line 375
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->readBasicInfo([BI)V

    .line 376
    goto :goto_0

    .line 372
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->readFrontRadar([BI)V

    .line 373
    goto :goto_0

    .line 369
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->readRearRadar([BI)V

    .line 370
    goto :goto_0

    .line 366
    :sswitch_b
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->readAirInfo([BI)V

    .line 367
    goto :goto_0

    .line 358
    :sswitch_c
    aget-byte v1, p1, v3

    if-nez v1, :cond_0

    .line 359
    iget v1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->handleSWCRelease(I)V

    .line 360
    iput v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->prekeycode:I

    goto :goto_0

    .line 362
    :cond_0
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->handleSWCPress(I)V

    .line 364
    nop

    .line 402
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_c
        0x21 -> :sswitch_b
        0x22 -> :sswitch_a
        0x23 -> :sswitch_9
        0x24 -> :sswitch_8
        0x27 -> :sswitch_7
        0x29 -> :sswitch_6
        0x30 -> :sswitch_5
        0x38 -> :sswitch_4
        0x39 -> :sswitch_3
        0x40 -> :sswitch_2
        0x41 -> :sswitch_1
        0x42 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 9

    .line 639
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 640
    .local v0, "radioArr":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 641
    const/4 v1, 0x1

    const/16 v3, 0x8

    aput-byte v3, v0, v1

    .line 642
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 643
    const/4 v4, 0x3

    aput-byte v1, v0, v4

    .line 644
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v6, 0x5

    const/4 v7, 0x6

    const/4 v8, 0x4

    if-ge v5, v4, :cond_0

    .line 645
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    add-int/2addr v4, v1

    int-to-byte v1, v4

    aput-byte v1, v0, v8

    .line 646
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/lit8 v1, v1, 0x64

    shr-int/2addr v1, v3

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    .line 647
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/lit8 v1, v1, 0x64

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    goto :goto_0

    .line 648
    :cond_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v4, :cond_1

    .line 649
    const/16 v1, 0x11

    aput-byte v1, v0, v8

    .line 650
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v1, v3

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    .line 651
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    goto :goto_0

    .line 652
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v8, :cond_2

    .line 653
    const/16 v1, 0x12

    aput-byte v1, v0, v8

    .line 654
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v1, v3

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    .line 655
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    .line 657
    :cond_2
    :goto_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    const/4 v4, 0x7

    if-nez v1, :cond_3

    .line 658
    aput-byte v2, v0, v4

    goto :goto_1

    .line 659
    :cond_3
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    const/16 v5, 0xc

    rem-int/2addr v1, v5

    if-nez v1, :cond_4

    .line 660
    aput-byte v5, v0, v4

    goto :goto_1

    .line 662
    :cond_4
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v1, v5

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    .line 664
    :goto_1
    aput-byte v2, v0, v4

    .line 665
    aput-byte v2, v0, v3

    .line 666
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->sendCmdToCan([BI)V

    .line 667
    return v2
.end method

.method public RequestData()V
    .locals 0

    .line 307
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 978
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 979
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->sendTimeInfo()V

    .line 980
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 16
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

    .line 567
    move-object/from16 v1, p0

    move-object/from16 v0, p8

    move-object/from16 v2, p9

    move-object/from16 v3, p10

    const-string v4, "GB2312"

    .line 568
    .local v4, "textCode":Ljava/lang/String;
    const/16 v5, 0x9

    const/16 v6, 0xa

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    .line 569
    invoke-virtual/range {p8 .. p8}, Ljava/lang/String;->length()I

    move-result v8

    if-le v8, v6, :cond_0

    .line 570
    invoke-virtual {v0, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    .end local p8    # "mTitle":Ljava/lang/String;
    .local v0, "mTitle":Ljava/lang/String;
    goto :goto_0

    .line 573
    .end local v0    # "mTitle":Ljava/lang/String;
    .restart local p8    # "mTitle":Ljava/lang/String;
    :cond_0
    move-object v8, v0

    .end local p8    # "mTitle":Ljava/lang/String;
    .local v8, "mTitle":Ljava/lang/String;
    :goto_0
    const/4 v9, 0x0

    .line 575
    .local v9, "length_title":I
    :try_start_0
    invoke-virtual {v8, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    array-length v0, v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move v9, v0

    .line 580
    goto :goto_1

    .line 577
    :catch_0
    move-exception v0

    .line 579
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 581
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    add-int/lit8 v0, v9, 0x3

    new-array v10, v0, [B

    .line 582
    .local v10, "title_arr":[B
    const/4 v0, 0x0

    .local v0, "index":I
    :goto_2
    array-length v11, v10

    if-ge v0, v11, :cond_1

    .line 583
    aput-byte v7, v10, v0

    .line 582
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 585
    .end local v0    # "index":I
    :cond_1
    const/16 v0, 0x70

    aput-byte v0, v10, v7

    .line 586
    add-int/lit8 v0, v9, 0x1

    int-to-byte v0, v0

    const/4 v11, 0x1

    aput-byte v0, v10, v11

    .line 587
    const/4 v12, 0x2

    aput-byte v12, v10, v12

    .line 588
    const/4 v13, 0x3

    invoke-virtual {v1, v10, v8, v13, v4}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 590
    const/4 v14, 0x0

    .line 591
    .local v14, "len_alblum":I
    if-eqz v2, :cond_2

    .line 592
    invoke-virtual/range {p9 .. p9}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v6, :cond_2

    .line 593
    invoke-virtual {v2, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    move-object v2, v0

    .line 597
    .end local p9    # "mAlbum":Ljava/lang/String;
    .local v2, "mAlbum":Ljava/lang/String;
    :cond_2
    :try_start_1
    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    array-length v0, v0
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    move v14, v0

    .line 602
    goto :goto_3

    .line 599
    :catch_1
    move-exception v0

    .line 601
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 604
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_3
    add-int/lit8 v0, v14, 0x3

    new-array v15, v0, [B

    .line 605
    .local v15, "mAlbumArr":[B
    const/4 v0, 0x0

    .local v0, "index":I
    :goto_4
    array-length v5, v15

    if-ge v0, v5, :cond_3

    .line 606
    aput-byte v7, v15, v0

    .line 605
    add-int/lit8 v0, v0, 0x1

    const/16 v5, 0x9

    goto :goto_4

    .line 608
    .end local v0    # "index":I
    :cond_3
    const/16 v0, 0x71

    aput-byte v0, v15, v7

    .line 609
    add-int/lit8 v0, v14, 0x1

    int-to-byte v0, v0

    aput-byte v0, v15, v11

    .line 610
    aput-byte v12, v15, v12

    .line 611
    invoke-virtual {v1, v15, v2, v13, v4}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 613
    const/4 v5, 0x0

    .line 614
    .local v5, "len_atist":I
    if-eqz v3, :cond_4

    .line 615
    invoke-virtual/range {p10 .. p10}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v6, :cond_4

    .line 616
    const/16 v6, 0x9

    invoke-virtual {v3, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    .line 620
    .end local p10    # "mArtist":Ljava/lang/String;
    .local v3, "mArtist":Ljava/lang/String;
    :cond_4
    :try_start_2
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    array-length v0, v0
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2

    move v5, v0

    .line 625
    goto :goto_5

    .line 622
    :catch_2
    move-exception v0

    .line 624
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 626
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_5
    add-int/lit8 v0, v5, 0x3

    new-array v0, v0, [B

    .line 627
    .local v0, "mArtistArr":[B
    const/4 v6, 0x0

    .local v6, "index":I
    :goto_6
    array-length v13, v0

    if-ge v6, v13, :cond_5

    .line 628
    aput-byte v7, v0, v6

    .line 627
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    .line 630
    .end local v6    # "index":I
    :cond_5
    const/16 v6, 0x72

    aput-byte v6, v0, v7

    .line 631
    add-int/lit8 v6, v5, 0x1

    int-to-byte v6, v6

    aput-byte v6, v0, v11

    .line 632
    aput-byte v12, v0, v12

    .line 635
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 762
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 15
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 787
    move-object v0, p0

    const/16 v1, 0x8

    new-array v2, v1, [B

    .line 788
    .local v2, "cmdByte":[B
    const/16 v3, -0x39

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 789
    const/4 v3, 0x1

    const/4 v5, 0x6

    aput-byte v5, v2, v3

    .line 790
    const/4 v6, 0x2

    aput-byte v4, v2, v6

    .line 791
    const/4 v7, 0x3

    aput-byte v4, v2, v7

    .line 792
    const/4 v8, 0x4

    aput-byte v4, v2, v8

    .line 793
    const/4 v9, 0x5

    aput-byte v4, v2, v9

    .line 794
    aput-byte v4, v2, v5

    .line 795
    const/4 v10, 0x7

    aput-byte v4, v2, v10

    .line 797
    invoke-static/range {p1 .. p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v11

    const/16 v12, -0x80

    const/16 v13, 0x40

    const/16 v14, 0x20

    sparse-switch v11, :sswitch_data_0

    goto/16 :goto_0

    .line 892
    :sswitch_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 893
    aput-byte v12, v2, v8

    goto/16 :goto_0

    .line 894
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_0

    .line 898
    :sswitch_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1

    .line 899
    const/16 v1, -0x60

    aput-byte v1, v2, v8

    goto/16 :goto_0

    .line 900
    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_0

    .line 874
    :sswitch_2
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2

    .line 875
    aput-byte v14, v2, v8

    goto/16 :goto_0

    .line 876
    :cond_2
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_0

    .line 880
    :sswitch_3
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_3

    .line 881
    aput-byte v13, v2, v8

    goto/16 :goto_0

    .line 882
    :cond_3
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_0

    .line 806
    :sswitch_4
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_4

    .line 807
    aput-byte v13, v2, v6

    goto/16 :goto_0

    .line 808
    :cond_4
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_1b

    .line 809
    aput-byte v4, v2, v6

    goto/16 :goto_0

    .line 886
    :sswitch_5
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_5

    .line 887
    const/16 v1, 0x60

    aput-byte v1, v2, v8

    goto/16 :goto_0

    .line 888
    :cond_5
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_0

    .line 922
    :sswitch_6
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_6

    .line 923
    aput-byte v3, v2, v5

    goto/16 :goto_0

    .line 924
    :cond_6
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_0

    .line 916
    :sswitch_7
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_7

    .line 917
    aput-byte v6, v2, v5

    goto/16 :goto_0

    .line 918
    :cond_7
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_0

    .line 934
    :sswitch_8
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_8

    .line 935
    aput-byte v6, v2, v10

    goto/16 :goto_0

    .line 936
    :cond_8
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_0

    .line 958
    :sswitch_9
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_9

    .line 959
    aput-byte v14, v2, v10

    goto/16 :goto_0

    .line 960
    :cond_9
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_0

    .line 940
    :sswitch_a
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_a

    .line 941
    aput-byte v8, v2, v10

    goto/16 :goto_0

    .line 942
    :cond_a
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_0

    .line 910
    :sswitch_b
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_b

    .line 911
    aput-byte v3, v2, v9

    goto/16 :goto_0

    .line 912
    :cond_b
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_0

    .line 904
    :sswitch_c
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_c

    .line 905
    aput-byte v6, v2, v9

    goto/16 :goto_0

    .line 906
    :cond_c
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_0

    .line 928
    :sswitch_d
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_d

    .line 929
    aput-byte v3, v2, v10

    goto/16 :goto_0

    .line 930
    :cond_d
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_0

    .line 952
    :sswitch_e
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_e

    .line 953
    aput-byte v13, v2, v10

    goto/16 :goto_0

    .line 954
    :cond_e
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_0

    .line 946
    :sswitch_f
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_f

    .line 947
    aput-byte v1, v2, v10

    goto/16 :goto_0

    .line 948
    :cond_f
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_0

    .line 820
    :sswitch_10
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_10

    .line 821
    const/16 v1, 0x10

    aput-byte v1, v2, v6

    goto/16 :goto_0

    .line 822
    :cond_10
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_1b

    .line 823
    aput-byte v4, v2, v6

    goto/16 :goto_0

    .line 868
    :sswitch_11
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_11

    .line 869
    aput-byte v3, v2, v7

    goto/16 :goto_0

    .line 870
    :cond_11
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_0

    .line 862
    :sswitch_12
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_12

    .line 863
    aput-byte v6, v2, v7

    goto/16 :goto_0

    .line 864
    :cond_12
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_0

    .line 850
    :sswitch_13
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_13

    .line 851
    aput-byte v1, v2, v7

    goto/16 :goto_0

    .line 852
    :cond_13
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_0

    .line 827
    :sswitch_14
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_15

    .line 828
    iget-object v4, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v4

    if-ne v4, v3, :cond_14

    .line 829
    aput-byte v1, v2, v6

    goto :goto_0

    .line 831
    :cond_14
    aput-byte v8, v2, v6

    goto :goto_0

    .line 833
    :cond_15
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    goto :goto_0

    .line 856
    :sswitch_15
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_16

    .line 857
    aput-byte v8, v2, v7

    goto :goto_0

    .line 858
    :cond_16
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    goto :goto_0

    .line 813
    :sswitch_16
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_17

    .line 814
    aput-byte v14, v2, v6

    goto :goto_0

    .line 815
    :cond_17
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_1b

    .line 816
    aput-byte v4, v2, v6

    goto :goto_0

    .line 799
    :sswitch_17
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_18

    .line 800
    aput-byte v12, v2, v6

    goto :goto_0

    .line 801
    :cond_18
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_1b

    .line 802
    aput-byte v4, v2, v6

    goto :goto_0

    .line 844
    :sswitch_18
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_19

    .line 845
    aput-byte v3, v2, v6

    goto :goto_0

    .line 846
    :cond_19
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    goto :goto_0

    .line 838
    :sswitch_19
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1a

    .line 839
    aput-byte v6, v2, v6

    goto :goto_0

    .line 840
    :cond_1a
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    .line 967
    :cond_1b
    :goto_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v6, :cond_1c

    .line 968
    array-length v1, v2

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->sendCmdToCan([BI)V

    .line 969
    const/4 v2, 0x0

    .line 972
    :cond_1c
    invoke-super/range {p0 .. p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_19
        0x7f090213 -> :sswitch_18
        0x7f09021c -> :sswitch_17
        0x7f090220 -> :sswitch_16
        0x7f090227 -> :sswitch_15
        0x7f09023d -> :sswitch_14
        0x7f090246 -> :sswitch_13
        0x7f09024a -> :sswitch_12
        0x7f090250 -> :sswitch_11
        0x7f090260 -> :sswitch_10
        0x7f09027a -> :sswitch_f
        0x7f09027c -> :sswitch_e
        0x7f09027e -> :sswitch_d
        0x7f090282 -> :sswitch_c
        0x7f090285 -> :sswitch_b
        0x7f0902ba -> :sswitch_a
        0x7f0902c5 -> :sswitch_9
        0x7f0902c7 -> :sswitch_8
        0x7f0902cb -> :sswitch_7
        0x7f0902ce -> :sswitch_6
        0x7f0902f5 -> :sswitch_5
        0x7f0902f7 -> :sswitch_4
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

    .line 288
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 290
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f2bac

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 291
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->item_0x92:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 292
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 295
    :cond_0
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 1414
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x193f

    if-ne v0, v1, :cond_0

    .line 1415
    return-void

    .line 1417
    :cond_0
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1418
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1420
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 1421
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1420
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1423
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 768
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 771
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 772
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 774
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 778
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 779
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 781
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 333
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 334
    new-instance v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder$2;-><init>(Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 337
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 1439
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 343
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2afa

    if-ne v0, v1, :cond_0

    .line 344
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->menuT700Port:[[I

    return-object v0

    .line 346
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->menuAll:[[I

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

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->allMenu:Ljava/util/ArrayList;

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

    .line 350
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 524
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mSWCKeyIntervalTime:J

    .line 525
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 526
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 8
    .param p1, "keycode"    # I

    .line 410
    iget v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    return-void

    .line 411
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->prekeycode:I

    .line 413
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mbSWCLongPress:Z

    .line 414
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mSWCKeyIntervalTime:J

    .line 415
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 416
    const/16 v0, 0xd

    const/16 v2, 0x133

    const/16 v3, 0xe7

    const/16 v4, 0x11d

    const/16 v5, 0x12e

    const-wide/16 v6, 0x4b0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_2

    .line 492
    :pswitch_0
    iput v3, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mCurrentSWCKeyCode:I

    .line 493
    goto/16 :goto_2

    .line 489
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 490
    goto/16 :goto_2

    .line 486
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 487
    goto/16 :goto_2

    .line 483
    :pswitch_3
    iput v4, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mCurrentSWCKeyCode:I

    .line 484
    goto/16 :goto_2

    .line 475
    :pswitch_4
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xa

    if-eq v1, v3, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v0, :cond_1

    goto :goto_0

    .line 479
    :cond_1
    iput v2, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mCurrentSWCKeyCode:I

    .line 481
    goto/16 :goto_2

    .line 477
    :cond_2
    :goto_0
    iput v5, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 472
    :pswitch_5
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mCurrentSWCKeyCode:I

    .line 473
    goto/16 :goto_2

    .line 469
    :pswitch_6
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mCurrentSWCKeyCode:I

    .line 470
    goto/16 :goto_2

    .line 466
    :pswitch_7
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mCurrentSWCKeyCode:I

    .line 467
    goto/16 :goto_2

    .line 463
    :pswitch_8
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mCurrentSWCKeyCode:I

    .line 464
    goto/16 :goto_2

    .line 460
    :pswitch_9
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mCurrentSWCKeyCode:I

    .line 461
    goto :goto_2

    .line 457
    :pswitch_a
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mCurrentSWCKeyCode:I

    .line 458
    goto :goto_2

    .line 453
    :pswitch_b
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mCurrentSWCKeyCode:I

    .line 454
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 455
    goto :goto_2

    .line 444
    :pswitch_c
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v4, 0xb

    if-eq v1, v4, :cond_4

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v4, 0xc

    if-eq v1, v4, :cond_4

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v0, :cond_3

    goto :goto_1

    .line 449
    :cond_3
    iput v3, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mCurrentSWCKeyCode:I

    .line 451
    goto :goto_2

    .line 447
    :cond_4
    :goto_1
    iput v2, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 441
    :pswitch_d
    iput v4, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mCurrentSWCKeyCode:I

    .line 442
    goto :goto_2

    .line 438
    :pswitch_e
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mCurrentSWCKeyCode:I

    .line 439
    goto :goto_2

    .line 434
    :pswitch_f
    iput v5, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mCurrentSWCKeyCode:I

    .line 435
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 436
    goto :goto_2

    .line 430
    :pswitch_10
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mCurrentSWCKeyCode:I

    .line 431
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 432
    goto :goto_2

    .line 426
    :pswitch_11
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mCurrentSWCKeyCode:I

    .line 427
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 428
    goto :goto_2

    .line 422
    :pswitch_12
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mCurrentSWCKeyCode:I

    .line 423
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 424
    goto :goto_2

    .line 418
    :pswitch_13
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mCurrentSWCKeyCode:I

    .line 419
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 420
    nop

    .line 499
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 504
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 505
    iput-boolean v4, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mbSWCLongPress:Z

    .line 506
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 507
    iput v4, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mCurrentSWCKeyCode:I

    .line 508
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mSWCKeyIntervalTime:J

    .line 509
    return-void

    .line 511
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 512
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 513
    const/16 p1, 0xa4

    .line 514
    :cond_1
    if-eqz p1, :cond_2

    .line 515
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->PerformSWCKey(I)V

    .line 517
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mCurrentSWCKeyCode:I

    .line 518
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mSWCKeyIntervalTime:J

    .line 519
    return-void
.end method

.method public declared-synchronized sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V
    .locals 5
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I
    .param p4, "charSet"    # Ljava/lang/String;

    monitor-enter p0

    .line 530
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

    .line 533
    :cond_0
    const/4 v0, 0x0

    .line 534
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 535
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 537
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

    .line 541
    goto :goto_0

    .line 538
    .end local p0    # "this":Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;
    :catch_0
    move-exception v3

    .line 540
    .local v3, "e":Ljava/io/UnsupportedEncodingException;
    :try_start_2
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 543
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

    .line 547
    goto :goto_1

    .line 544
    :catch_1
    move-exception v3

    .line 546
    .restart local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :try_start_4
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 548
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_1

    .line 549
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_2

    .line 551
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_1
    array-length v3, v0

    .line 553
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_2
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_3
    if-ge v1, v3, :cond_2

    .line 554
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 553
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 557
    :cond_2
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->sendCmdToCan([BI)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 560
    .end local v0    # "tem":[B
    .end local v1    # "i":I
    .end local v3    # "temp":I
    goto :goto_5

    .line 531
    :cond_3
    :goto_4
    monitor-exit p0

    return-void

    .line 529
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    .line 558
    .restart local p1    # "srcCmd":[B
    .restart local p2    # "cmd":Ljava/lang/String;
    .restart local p3    # "offset":I
    .restart local p4    # "charSet":Ljava/lang/String;
    :catch_2
    move-exception v0

    .line 561
    :goto_5
    monitor-exit p0

    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 298
    const/4 v0, 0x0

    .line 299
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 300
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->sendCmdToCan([BI)V

    .line 301
    const/4 v0, 0x0

    .line 302
    return-void
.end method
