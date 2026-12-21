.class public Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "XC_ToyotaCrownDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$EqPageOnClick;,
        Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$EqOnItemSelect;,
        Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$ChangAnRadarOnClick;
    }
.end annotation


# static fields
.field private static final CHANG_BG:I = 0x1

.field private static final DISMISS_ICON:I = 0x2

.field private static final MUTE_STATE:I = 0x4

.field private static final SHOW_DIALOG:I = 0x3


# instance fields
.field AIR_INVISIBLE_ID:[I

.field INVISIBLE_ID_REAR:[I

.field VISIBLE_ID:[I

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

.field private discRand:Z

.field private discRpt:Z

.field private discScan:Z

.field private fastBackward:Z

.field private fastForward:Z

.field private imgv:Landroid/widget/ImageButton;

.field private isAm:Z

.field private item:[Ljava/lang/String;

.field item0x8300:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8308:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8309:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x830A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x830B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x830C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x830C_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x830D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x830E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x830F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8310:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8311:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8312:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8313:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8314:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8315:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8316:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8317:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8317_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8318:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8320:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8322:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8323:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8324:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8325:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8326:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8330:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8330_3D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8340:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8341:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8342:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8343:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8344:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8C01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x18Date03:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x18Date06:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x18Date07:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x5ADate00:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x5ADate02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x5ADate04:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x5ADate06:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x5ADate08:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x65Date00:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x65Date02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Gear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Ill:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_ParkingRadar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_UIcolor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

.field mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

.field mCurHistoryOilUnit:Ljava/lang/String;

.field public mCurrentOilRange:I

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field public mHistoryOilRange:I

.field private mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field menu:[[I

.field menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field private final myHandler:Landroid/os/Handler;

.field private preDoorData:I

.field private rand:Z

.field private rpt:Z

.field private scan:Z

.field settingList_one:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private title:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 11
    .param p1, "mContext"    # Landroid/content/Context;

    .line 136
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 70
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 71
    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 72
    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->imgv:Landroid/widget/ImageButton;

    .line 74
    const/16 v1, 0x8

    new-array v1, v1, [[I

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

    new-array v3, v2, [I

    fill-array-data v3, :array_3

    const/4 v6, 0x3

    aput-object v3, v1, v6

    new-array v3, v2, [I

    fill-array-data v3, :array_4

    const/4 v7, 0x4

    aput-object v3, v1, v7

    new-array v3, v2, [I

    fill-array-data v3, :array_5

    const/4 v8, 0x5

    aput-object v3, v1, v8

    new-array v3, v2, [I

    fill-array-data v3, :array_6

    const/4 v9, 0x6

    aput-object v3, v1, v9

    new-array v3, v2, [I

    fill-array-data v3, :array_7

    const/4 v10, 0x7

    aput-object v3, v1, v10

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->menu:[[I

    .line 88
    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 90
    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 91
    new-array v1, v6, [I

    fill-array-data v1, :array_8

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->AIR_INVISIBLE_ID:[I

    .line 96
    const/16 v1, 0x10

    new-array v1, v1, [I

    fill-array-data v1, :array_9

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->VISIBLE_ID:[I

    .line 117
    const/16 v1, 0xe

    new-array v1, v1, [I

    fill-array-data v1, :array_a

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->INVISIBLE_ID_REAR:[I

    .line 853
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->preDoorData:I

    .line 892
    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 1138
    iput-boolean v4, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->title:Z

    .line 1139
    iput-boolean v4, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->discRpt:Z

    .line 1140
    iput-boolean v4, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->discRand:Z

    .line 1141
    iput-boolean v4, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->discScan:Z

    .line 1142
    iput-boolean v4, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->rpt:Z

    .line 1143
    iput-boolean v4, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->rand:Z

    .line 1144
    iput-boolean v4, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->scan:Z

    .line 1145
    iput-boolean v4, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->fastForward:Z

    .line 1146
    iput-boolean v4, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->fastBackward:Z

    .line 1147
    iput-boolean v4, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->isAm:Z

    .line 1480
    new-array v1, v9, [Ljava/lang/String;

    .line 1481
    const v3, 0x7f0f0fab

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v4

    const v3, 0x7f0f0fac

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v5

    const v3, 0x7f0f0fad

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    .line 1482
    const v3, 0x7f0f0fae

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    const v3, 0x7f0f0faf

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    const v3, 0x7f0f0fb0

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v8

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item:[Ljava/lang/String;

    .line 1778
    iput v4, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCurrentOilRange:I

    .line 1779
    iput v4, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mHistoryOilRange:I

    .line 1780
    const-string v1, "mpg"

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCurHistoryOilUnit:Ljava/lang/String;

    .line 1950
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8300:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1951
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1952
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1953
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1954
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1955
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1956
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1957
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1958
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8308:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1959
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8309:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1960
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x830A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1961
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x830B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1962
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x830C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1963
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x830C_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1964
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x830D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1965
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x830E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1966
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x830F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1967
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8310:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1968
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8311:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1969
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8312:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1970
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8313:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1971
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8314:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1972
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8315:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1973
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8316:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1974
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8317:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1975
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8317_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1976
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8318:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1977
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8320:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1978
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8322:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1979
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8323:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1980
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8324:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1981
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8325:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1982
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8326:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1983
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8330:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1984
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8330_3D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1985
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8340:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1986
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8341:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1987
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8342:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1988
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8343:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1989
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8344:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1990
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8C01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1992
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1993
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1995
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->allMenu:Ljava/util/ArrayList;

    .line 2284
    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 2285
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item_Speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2286
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item_Oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2287
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item_ParkingRadar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2288
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item_Park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2289
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item_Reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2290
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item_Ill:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2291
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item_Acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2293
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item_0x65Date00:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2294
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item_0x65Date02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2295
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item_0x5ADate00:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2296
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item_0x5ADate02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2297
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item_0x5ADate04:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2298
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item_0x5ADate06:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2299
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item_0x5ADate08:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2300
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item_0x18Date07:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2301
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item_0x18Date06:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2302
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item_0x18Date03:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2303
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item_Gear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2304
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item_UIcolor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2467
    new-instance v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$7;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$7;-><init>(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->myHandler:Landroid/os/Handler;

    .line 137
    invoke-virtual {p0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    .line 139
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 140
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 141
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 143
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->INVISIBLE_ID_REAR:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID_REAR([I)V

    .line 144
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v0, v3, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 145
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v3, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 147
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 148
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 151
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 153
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_0

    .line 154
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 155
    const/16 v1, 0x3f

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 156
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xf

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 157
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xc

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 158
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 159
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 160
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 161
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 162
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinMid:B

    .line 165
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 166
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0cb5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_onOffTemp:Ljava/lang/String;

    .line 168
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 169
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0d96

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_sourround:Ljava/lang/String;

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 172
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f19c5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_Mute:Ljava/lang/String;

    .line 174
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 175
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 176
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 177
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpinnerAcoustic:Z

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$EqPageOnClick;-><init>(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$EqOnItemSelect;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$EqOnItemSelect;-><init>(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnItemSelectInterface(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 183
    :cond_0
    new-instance v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$ChangAnRadarOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$1;-><init>(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 226
    invoke-direct {p0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->initCdData()V

    .line 227
    invoke-direct {p0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->initOilData()V

    .line 228
    invoke-direct {p0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->initSetting()V

    .line 229
    return-void

    nop

    :array_0
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_1
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_2
    .array-data 4
        0x7f080231
        0x7f0f192c
    .end array-data

    :array_3
    .array-data 4
        0x7f08020a
        0x7f0f191e
    .end array-data

    :array_4
    .array-data 4
        0x7f08021d
        0x7f0f1917
    .end array-data

    :array_5
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_6
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_7
    .array-data 4
        0x7f080223
        0x7f0f1e25
    .end array-data

    :array_8
    .array-data 4
        0x7f09027a
        0x7f090213
        0x7f0902ba
    .end array-data

    :array_9
    .array-data 4
        0x7f090312
        0x7f09030a
        0x7f0902f5
        0x7f090313
        0x7f090308
        0x7f0902d8
        0x7f090291
        0x7f090260
        0x7f09027e
        0x7f0902c7
        0x7f0902b8
        0x7f0902f7
        0x7f090219
        0x7f09025c
        0x7f0902a1
        0x7f090225
    .end array-data

    :array_a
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
        0x7f090254
        0x7f09024e
    .end array-data
.end method

.method private GetRadarLevel_4(I)I
    .locals 2
    .param p1, "data"    # I

    .line 1552
    const/4 v0, 0x0

    .line 1553
    .local v0, "level":I
    const/16 v1, 0xff

    if-ne p1, v1, :cond_0

    .line 1554
    const/16 v1, 0x8

    return v1

    .line 1555
    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    .line 1556
    const/4 v0, 0x6

    goto :goto_0

    .line 1557
    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    .line 1558
    const/4 v0, 0x4

    goto :goto_0

    .line 1559
    :cond_2
    const/4 v1, 0x3

    if-ne p1, v1, :cond_3

    .line 1560
    const/4 v0, 0x2

    goto :goto_0

    .line 1561
    :cond_3
    const/4 v1, 0x4

    if-ne p1, v1, :cond_4

    .line 1562
    const/4 v0, 0x1

    goto :goto_0

    .line 1564
    :cond_4
    const/16 v0, 0x8

    .line 1566
    :goto_0
    return v0
.end method

.method private ReadFrontRadarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1510
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->GetRadarLevel_4(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 1511
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->GetRadarLevel_4(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 1512
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->GetRadarLevel_4(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 1513
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->GetRadarLevel_4(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 1514
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->GetRadarLevel_4(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1515
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->GetRadarLevel_4(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 1516
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->GetRadarLevel_4(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 1517
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->GetRadarLevel_4(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 1519
    sget v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 1520
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 1523
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1524
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 1527
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadRearRadarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1531
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->GetRadarLevel_4(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1532
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->GetRadarLevel_4(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 1533
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->GetRadarLevel_4(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1534
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->GetRadarLevel_4(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 1535
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->GetRadarLevel_4(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1536
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->GetRadarLevel_4(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 1538
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->GetRadarLevel_4(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1539
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->GetRadarLevel_4(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 1541
    sget v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 1542
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 1545
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1546
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 1549
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2235
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "pData[2]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v3, 0x2

    aget-byte v4, p1, v3

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v1, v4

    const-string v2, "hkh"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2236
    new-array v1, v0, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "pData[3]"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const/4 v6, 0x3

    aget-byte v7, p1, v6

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v4

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2237
    aget-byte v1, p1, v4

    const/4 v2, 0x7

    const/4 v5, 0x5

    const/4 v7, 0x6

    const/4 v8, 0x4

    const/16 v9, 0x26

    if-ne v1, v9, :cond_0

    .line 2238
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2239
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2240
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x830C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v3, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2241
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v4, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2243
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8300:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2244
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2245
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2246
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2247
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2249
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x830D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2250
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x830E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2251
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x830F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2252
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8310:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2253
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8311:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2254
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8323:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v8

    invoke-static {v8, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2256
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8312:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v5

    invoke-static {v8, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2257
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8313:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2258
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8322:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v3, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2259
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8314:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v4, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2260
    :cond_0
    aget-byte v1, p1, v4

    const/16 v9, 0x50

    if-ne v1, v9, :cond_1

    .line 2261
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8318:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v8, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2262
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8325:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v3, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2263
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x830C_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v4, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2264
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8326:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v6

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 2265
    :cond_1
    aget-byte v0, p1, v4

    const/16 v1, 0x52

    if-ne v0, v1, :cond_2

    .line 2266
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8317_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2267
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8340:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 2269
    :cond_2
    aget-byte v0, p1, v4

    const/16 v1, 0x1e

    if-ne v0, v1, :cond_3

    .line 2270
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8316:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2271
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8317:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v7

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2272
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8315:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v7

    invoke-static {v1, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2275
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->setRefreshType(B)V

    .line 2276
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2277
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    .line 67
    invoke-direct {p0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->init360View()V

    return-void
.end method

.method static synthetic access$100(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)Lcom/hcn/autocan/ui/cd/CD_Data;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)[Ljava/lang/String;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item:[Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)Landroid/os/Handler;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->myHandler:Landroid/os/Handler;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$702(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 67
    iput-object p1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$800(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$902(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 67
    iput-object p1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method private getDiscState(I)Ljava/lang/String;
    .locals 1
    .param p1, "data"    # I

    .line 1311
    packed-switch p1, :pswitch_data_0

    .line 1317
    const v0, 0x7f0f1078

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1315
    :pswitch_0
    const-string v0, "DVD"

    return-object v0

    .line 1313
    :pswitch_1
    const-string v0, "CD"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getResult(FILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1, "value"    # F
    .param p2, "mParam"    # I
    .param p3, "str0"    # Ljava/lang/String;
    .param p4, "str1"    # Ljava/lang/String;

    .line 2368
    const/4 v0, 0x0

    .line 2369
    .local v0, "mResult":Ljava/lang/String;
    int-to-float v1, p2

    cmpl-float v1, p1, v1

    if-nez v1, :cond_0

    .line 2370
    move-object v0, p3

    goto :goto_0

    .line 2372
    :cond_0
    move-object v0, p4

    .line 2374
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

    .line 2378
    const/4 v0, 0x0

    .line 2379
    .local v0, "mResult":Ljava/lang/String;
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v1

    if-nez v1, :cond_0

    .line 2380
    move-object v0, p2

    goto :goto_0

    .line 2381
    :cond_0
    const/high16 v1, 0x40000000    # 2.0f

    cmpl-float v1, p1, v1

    if-nez v1, :cond_1

    .line 2382
    move-object v0, p3

    goto :goto_0

    .line 2383
    :cond_1
    const/high16 v1, 0x40400000    # 3.0f

    cmpl-float v1, p1, v1

    if-nez v1, :cond_2

    .line 2384
    move-object v0, p4

    goto :goto_0

    .line 2385
    :cond_2
    const/high16 v1, 0x40800000    # 4.0f

    cmpl-float v1, p1, v1

    if-nez v1, :cond_3

    .line 2386
    move-object v0, p5

    goto :goto_0

    .line 2388
    :cond_3
    const v1, 0x7f0f04f4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 2390
    :goto_0
    return-object v0
.end method

.method private handleMediaButtonPress(I)V
    .locals 8
    .param p1, "keycode"    # I

    .line 393
    iget v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 394
    return-void

    .line 397
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mbSWCLongPress:Z

    .line 398
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mSWCKeyIntervalTime:J

    .line 399
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 400
    const/16 v0, 0xd1

    const/4 v2, 0x4

    const/16 v3, 0x58

    const/16 v4, 0x57

    const/16 v5, 0x13a

    const-wide/16 v6, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 493
    :pswitch_1
    invoke-virtual {p0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->dealAirSet()V

    goto/16 :goto_1

    .line 490
    :pswitch_2
    iput v5, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCurrentSWCKeyCode:I

    .line 491
    goto/16 :goto_1

    .line 487
    :pswitch_3
    iput v5, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCurrentSWCKeyCode:I

    .line 488
    goto/16 :goto_1

    .line 484
    :pswitch_4
    iput v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCurrentSWCKeyCode:I

    .line 485
    goto/16 :goto_1

    .line 481
    :pswitch_5
    const/16 v0, 0x16

    iput v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCurrentSWCKeyCode:I

    .line 482
    goto/16 :goto_1

    .line 478
    :pswitch_6
    const/16 v0, 0x15

    iput v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCurrentSWCKeyCode:I

    .line 479
    goto/16 :goto_1

    .line 475
    :pswitch_7
    const/16 v0, 0x14

    iput v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCurrentSWCKeyCode:I

    .line 476
    goto/16 :goto_1

    .line 472
    :pswitch_8
    const/16 v0, 0x13

    iput v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCurrentSWCKeyCode:I

    .line 473
    goto/16 :goto_1

    .line 469
    :pswitch_9
    const/16 v0, 0x42

    iput v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCurrentSWCKeyCode:I

    .line 470
    goto/16 :goto_1

    .line 466
    :pswitch_a
    iput v5, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCurrentSWCKeyCode:I

    .line 467
    goto/16 :goto_1

    .line 463
    :pswitch_b
    iput v2, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCurrentSWCKeyCode:I

    .line 464
    goto/16 :goto_1

    .line 460
    :pswitch_c
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCurrentSWCKeyCode:I

    .line 461
    goto/16 :goto_1

    .line 457
    :pswitch_d
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCurrentSWCKeyCode:I

    .line 458
    goto/16 :goto_1

    .line 454
    :pswitch_e
    const/16 v0, 0x127

    iput v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCurrentSWCKeyCode:I

    .line 455
    goto/16 :goto_1

    .line 450
    :pswitch_f
    iput v3, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCurrentSWCKeyCode:I

    .line 451
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 452
    goto/16 :goto_1

    .line 446
    :pswitch_10
    iput v4, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCurrentSWCKeyCode:I

    .line 447
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 448
    goto/16 :goto_1

    .line 442
    :pswitch_11
    iput v3, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCurrentSWCKeyCode:I

    .line 443
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 444
    goto/16 :goto_1

    .line 438
    :pswitch_12
    iput v4, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCurrentSWCKeyCode:I

    .line 439
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 440
    goto :goto_1

    .line 430
    :pswitch_13
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 431
    iput v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 433
    :cond_1
    const-string v0, "8F03020300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 434
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/ui/cd/CanCDFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 436
    goto :goto_1

    .line 427
    :pswitch_14
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCurrentSWCKeyCode:I

    .line 428
    goto :goto_1

    .line 415
    :pswitch_15
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 416
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 418
    :cond_2
    if-ne p1, v2, :cond_3

    .line 419
    const-string v0, "8F03020200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 421
    :cond_3
    const-string v0, "8F03020100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 423
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 425
    goto :goto_1

    .line 410
    :pswitch_16
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCurrentSWCKeyCode:I

    .line 411
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 412
    goto :goto_1

    .line 406
    :pswitch_17
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCurrentSWCKeyCode:I

    .line 407
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 408
    goto :goto_1

    .line 402
    :pswitch_18
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCurrentSWCKeyCode:I

    .line 403
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 404
    nop

    .line 496
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private init360View()V
    .locals 6

    .line 2418
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 2419
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2420
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 2421
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 2422
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 2423
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->imgv:Landroid/widget/ImageButton;

    .line 2424
    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 2427
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v3, 0x7f0905ea

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    .line 2428
    .local v1, "btn_temp":Landroid/widget/Button;
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 2429
    const v3, 0x7f0f2271

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setText(I)V

    .line 2430
    iget-object v3, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0905ed

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Landroid/widget/Button;

    .line 2431
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 2432
    const v3, 0x7f0f2276

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setText(I)V

    .line 2433
    iget-object v3, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0905eb

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Landroid/widget/Button;

    .line 2434
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 2435
    const v3, 0x7f0f2274

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setText(I)V

    .line 2436
    iget-object v3, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0905ef

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Landroid/widget/Button;

    .line 2437
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 2438
    const v3, 0x7f0f2279

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setText(I)V

    .line 2440
    iget-object v3, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0905f0

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Landroid/widget/Button;

    .line 2441
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 2442
    const v3, 0x7f0f1b08

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setText(I)V

    .line 2444
    iget-object v3, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f090b08

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Landroid/widget/Button;

    .line 2445
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 2446
    const v3, 0x7f0f2472

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setText(I)V

    .line 2448
    iget-object v3, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f090b05

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Landroid/widget/Button;

    .line 2449
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 2450
    const v3, 0x7f0f2473

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setText(I)V

    .line 2452
    iget-object v3, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0905ec

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Landroid/widget/Button;

    .line 2453
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 2454
    iget-object v3, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0905f2

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Landroid/widget/Button;

    .line 2455
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 2456
    const/4 v1, 0x0

    .line 2458
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->myHandler:Landroid/os/Handler;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 2459
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->myHandler:Landroid/os/Handler;

    const-wide/16 v4, 0x1388

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 2460
    return-void
.end method

.method private initCdData()V
    .locals 3

    .line 1227
    new-instance v0, Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    .line 1228
    new-instance v1, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_status(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1229
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1231
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_current_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1232
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1234
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_other_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1235
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_other_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1237
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_id3_index_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1238
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1240
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_play(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1241
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1242
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const v2, 0x7f0f0d6e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1245
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pause(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1246
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1247
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const v2, 0x7f0f1ffc

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1250
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pre(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1251
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1252
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "TITLE"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1256
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_next(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1257
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1258
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "DISC RPT"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1261
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_seek_up(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1262
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1265
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_seek_down(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1266
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1269
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_repeat(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1270
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1271
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "DISC RAND"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1274
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_random(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1275
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1276
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "DISC SCAN"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1279
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_temp_one(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1280
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1281
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "RPT"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1283
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_temp_two(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1284
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_two()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1285
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_two()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "RAND"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1287
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_temp_three(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1288
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_three()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1289
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_three()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v1, "SCAN"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1290
    return-void
.end method

.method private initOilData()V
    .locals 10

    .line 1578
    new-instance v0, Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    .line 1580
    new-instance v1, Lcom/hcn/autocan/ui/oil/OIL_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/oil/OIL_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->setItem_layout_history_page(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 1581
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_layout_history_page()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    const/4 v6, 0x0

    invoke-interface {v0, v6}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 1582
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v1, Lcom/hcn/autocan/ui/oil/OIL_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/oil/OIL_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->setItem_layout_current_page(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 1583
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_layout_current_page()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    const/4 v7, 0x1

    invoke-interface {v0, v7}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 1586
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    const v0, 0x7f0f0549

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v4, "0"

    const-string v5, "km/h"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setCurrentText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1588
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    const v0, 0x7f0f10be

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f0f20f7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x1

    const-string v4, "0"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setCurrentText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1590
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    const v0, 0x7f0f0838

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x2

    const-string v4, "0"

    const-string v5, "KM"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setCurrentText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1592
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    const v0, 0x7f0f0574

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x3

    const-string v4, "0"

    const-string v5, "MPG"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setCurrentText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1595
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v1, Lcom/hcn/autocan/ui/oil/OIL_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/oil/OIL_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->setItem_drive_distance_title(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 1596
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_drive_distance_title()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 1597
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v1, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->setItem_drive_distance_vaule(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 1598
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_drive_distance_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 1599
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v1, Lcom/hcn/autocan/ui/oil/OIL_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/oil/OIL_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->setItem_tripA_title(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 1600
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_tripA_title()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 1601
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v1, Lcom/hcn/autocan/ui/oil/OIL_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/oil/OIL_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->setItem_tripA_vaule(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 1602
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_tripA_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 1604
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v1, Lcom/hcn/autocan/ui/oil/OIL_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/oil/OIL_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->setItem_btn_curCanInfo(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 1605
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_btn_curCanInfo()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 1607
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v1, Lcom/hcn/autocan/ui/oil/OIL_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/oil/OIL_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->setItem_average_speed_title(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 1608
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_average_speed_title()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 1609
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v1, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->setItem_average_speed_vaule(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 1610
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_average_speed_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 1611
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v1, Lcom/hcn/autocan/ui/oil/OIL_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/oil/OIL_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->setItem_time_title(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 1612
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_time_title()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 1613
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v1, Lcom/hcn/autocan/ui/oil/OIL_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/oil/OIL_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->setItem_time_vaule(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 1614
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_time_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 1615
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v1, Lcom/hcn/autocan/ui/oil/OIL_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/oil/OIL_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->setItem_layout_average_speed(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 1616
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_layout_average_speed()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 1617
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v1, Lcom/hcn/autocan/ui/oil/OIL_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/oil/OIL_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->setItem_btn_historyBtn(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 1618
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_btn_historyBtn()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 1620
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v1, Lcom/hcn/autocan/ui/oil/OIL_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/oil/OIL_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->setItem_btn_historyBtn(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 1621
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_btn_historyBtn()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 1622
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_btn_historyBtn()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    const v1, 0x7f0f262b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setText(Ljava/lang/String;)V

    .line 1624
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v2, Lcom/hcn/autocan/ui/oil/OIL_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/oil/OIL_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/oil/OIL_Data;->setItem_btn_history2Btn(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 1625
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_btn_history2Btn()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 1626
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_btn_history2Btn()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f0f11bc

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v8, 0x7f0f1a56

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setText(Ljava/lang/String;)V

    .line 1629
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v2, Lcom/hcn/autocan/ui/oil/OIL_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/oil/OIL_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/oil/OIL_Data;->setItem_fltemp_title(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 1630
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_fltemp_title()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 1631
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_fltemp_title()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setText(Ljava/lang/String;)V

    .line 1633
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v1, Lcom/hcn/autocan/ui/oil/OIL_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/oil/OIL_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->setItem_flpa_title(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 1634
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_flpa_title()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 1636
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v9, 0x7f0f288e

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "1"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v4, "0"

    const-string v5, "MPG"

    const/4 v6, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setHistoryText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1637
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "2"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    const-string v4, "0"

    const-string v5, "MPG"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setHistoryText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1638
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "3"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x2

    const-string v4, "0"

    const-string v5, "MPG"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setHistoryText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1639
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "4"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x3

    const-string v4, "0"

    const-string v5, "MPG"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setHistoryText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1640
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "5"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x4

    const-string v4, "0"

    const-string v5, "MPG"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setHistoryText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1641
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    const v0, 0x7f0f1622

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x5

    const-string v4, "0"

    const-string v5, "MPG"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setHistoryText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1642
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "7"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x6

    const-string v4, "0"

    const-string v5, "MPG"

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setHistoryText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1643
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "8"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x7

    const-string v4, "0"

    const-string v5, "MPG"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setHistoryText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1644
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "9"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x8

    const-string v4, "0"

    const-string v5, "MPG"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setHistoryText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1645
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "10"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x9

    const-string v4, "0"

    const-string v5, "MPG"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setHistoryText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1646
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "11"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0xa

    const-string v4, "0"

    const-string v5, "MPG"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setHistoryText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1647
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "12"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0xb

    const-string v4, "0"

    const-string v5, "MPG"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setHistoryText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1648
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "13"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0xc

    const-string v4, "0"

    const-string v5, "MPG"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setHistoryText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1649
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "14"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0xd

    const-string v4, "0"

    const-string v5, "MPG"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setHistoryText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1650
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "15"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0xe

    const-string v4, "0"

    const-string v5, "MPG"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setHistoryText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1652
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v1, Lcom/hcn/autocan/ui/oil/OIL_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/oil/OIL_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->setItem_btn_curCanInfo(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 1653
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_btn_curCanInfo()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 1654
    return-void
.end method

.method private initSetting()V
    .locals 287

    .line 2004
    move-object/from16 v15, p0

    const/4 v0, 0x2

    new-array v3, v0, [[Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/String;

    const v2, 0x7f0f06d9

    invoke-virtual {v15, v2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v1, v5

    const v4, 0x7f0f06df

    invoke-virtual {v15, v4}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v1, v7

    aput-object v1, v3, v5

    const-string v1, "83020000"

    const-string v6, "83020001"

    filled-new-array {v1, v6}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v7

    .line 2006
    .local v3, "str_0x8300":[[Ljava/lang/String;
    new-array v10, v0, [[Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/String;

    invoke-virtual {v15, v2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v5

    invoke-virtual {v15, v4}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v7

    aput-object v1, v10, v5

    const-string v1, "83020100"

    const-string v6, "83020101"

    filled-new-array {v1, v6}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v10, v7

    .line 2008
    .local v10, "str_0x8301":[[Ljava/lang/String;
    new-array v1, v0, [[Ljava/lang/String;

    new-array v6, v0, [Ljava/lang/String;

    invoke-virtual {v15, v2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v5

    invoke-virtual {v15, v4}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    aput-object v6, v1, v5

    const-string v6, "83020200"

    const-string v8, "83020201"

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v7

    move-object/from16 v17, v1

    .line 2010
    .local v17, "str_0x8302":[[Ljava/lang/String;
    new-array v1, v0, [[Ljava/lang/String;

    new-array v6, v0, [Ljava/lang/String;

    invoke-virtual {v15, v2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v5

    invoke-virtual {v15, v4}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    aput-object v6, v1, v5

    const-string v6, "83020300"

    const-string v8, "83020301"

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v7

    move-object/from16 v24, v1

    .line 2012
    .local v24, "str_0x8303":[[Ljava/lang/String;
    new-array v1, v0, [[Ljava/lang/String;

    new-array v6, v0, [Ljava/lang/String;

    invoke-virtual {v15, v2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v5

    invoke-virtual {v15, v4}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    aput-object v6, v1, v5

    const-string v6, "83020400"

    const-string v8, "83020401"

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v7

    move-object/from16 v31, v1

    .line 2014
    .local v31, "str_0x8304":[[Ljava/lang/String;
    new-array v1, v0, [[Ljava/lang/String;

    const/4 v6, 0x7

    new-array v8, v6, [Ljava/lang/String;

    const v9, 0x7f0f079f

    invoke-virtual {v15, v9}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v5

    const v11, 0x7f0f07a0

    invoke-virtual {v15, v11}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v7

    .line 2015
    const v12, 0x7f0f07a1

    invoke-virtual {v15, v12}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v8, v0

    const v13, 0x7f0f07a2

    invoke-virtual {v15, v13}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v6, 0x3

    aput-object v14, v8, v6

    .line 2016
    const v14, 0x7f0f07a3

    invoke-virtual {v15, v14}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    const/4 v4, 0x4

    aput-object v18, v8, v4

    const v2, 0x7f0f07a4

    invoke-virtual {v15, v2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    const/4 v2, 0x5

    aput-object v20, v8, v2

    .line 2017
    const v4, 0x7f0f07a5

    invoke-virtual {v15, v4}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v22, 0x6

    aput-object v4, v8, v22

    aput-object v8, v1, v5

    const-string v32, "83020500"

    const-string v33, "83020501"

    const-string v34, "83020502"

    const-string v35, "83020503"

    const-string v36, "83020504"

    const-string v37, "83020505"

    const-string v38, "83020506"

    filled-new-array/range {v32 .. v38}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v7

    move-object/from16 v38, v1

    .line 2019
    .local v38, "str_0x8305":[[Ljava/lang/String;
    new-array v1, v0, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    invoke-virtual {v15, v9}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    invoke-virtual {v15, v11}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v7

    .line 2020
    invoke-virtual {v15, v12}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v0

    invoke-virtual {v15, v13}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v6

    .line 2021
    invoke-virtual {v15, v14}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x4

    aput-object v8, v4, v9

    aput-object v4, v1, v5

    const-string v4, "83020600"

    const-string v8, "83020601"

    const-string v9, "83020602"

    const-string v14, "83020603"

    const-string v13, "83020604"

    filled-new-array {v4, v8, v9, v14, v13}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v7

    move-object/from16 v45, v1

    .line 2023
    .local v45, "str_0x8306":[[Ljava/lang/String;
    new-array v1, v0, [[Ljava/lang/String;

    const/4 v4, 0x4

    new-array v8, v4, [Ljava/lang/String;

    const v4, 0x7f0f06d9

    invoke-virtual {v15, v4}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    const v4, 0x7f0f1fed

    invoke-virtual {v15, v4}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    .line 2024
    const v9, 0x7f0f1fee

    invoke-virtual {v15, v9}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v8, v0

    const v13, 0x7f0f1ff0

    invoke-virtual {v15, v13}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v8, v6

    aput-object v8, v1, v5

    const-string v8, "83020700"

    const-string v13, "83020701"

    const-string v14, "83020702"

    const-string v12, "83020703"

    filled-new-array {v8, v13, v14, v12}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    move-object/from16 v52, v1

    .line 2026
    .local v52, "str_0x8307":[[Ljava/lang/String;
    new-array v1, v0, [[Ljava/lang/String;

    new-array v8, v7, [Ljava/lang/String;

    const v14, 0x7f0f28b8

    invoke-virtual {v15, v14}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v5

    aput-object v8, v1, v5

    const-string v8, "83020800"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    move-object/from16 v59, v1

    .line 2028
    .local v59, "str_0x8308":[[Ljava/lang/String;
    new-array v1, v0, [[Ljava/lang/String;

    new-array v8, v7, [Ljava/lang/String;

    const v13, 0x7f0f2307

    invoke-virtual {v15, v13}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v5

    aput-object v8, v1, v5

    const-string v8, "83020900"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    move-object/from16 v66, v1

    .line 2030
    .local v66, "str_0x8309":[[Ljava/lang/String;
    new-array v1, v0, [[Ljava/lang/String;

    new-array v8, v7, [Ljava/lang/String;

    const v12, 0x7f0f2304

    invoke-virtual {v15, v12}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v27

    aput-object v27, v8, v5

    aput-object v8, v1, v5

    const-string v8, "83020A00"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    move-object/from16 v73, v1

    .line 2032
    .local v73, "str_0x830A":[[Ljava/lang/String;
    new-array v1, v0, [[Ljava/lang/String;

    new-array v8, v7, [Ljava/lang/String;

    const v13, 0x7f0f2779

    invoke-virtual {v15, v13}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v28

    aput-object v28, v8, v5

    aput-object v8, v1, v5

    const-string v8, "83020B00"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    move-object/from16 v80, v1

    .line 2034
    .local v80, "str_0x830B":[[Ljava/lang/String;
    new-array v1, v0, [[Ljava/lang/String;

    const/4 v8, 0x4

    new-array v12, v8, [Ljava/lang/String;

    const v8, 0x7f0f06d9

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v29

    aput-object v29, v12, v5

    const v8, 0x7f0f16ba

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v12, v7

    .line 2035
    const v8, 0x7f0f16b9

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v12, v0

    const v8, 0x7f0f16c2

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v12, v6

    aput-object v12, v1, v5

    const-string v8, "83020C00"

    const-string v12, "83020C01"

    const-string v13, "83020C02"

    const-string v14, "83020C03"

    filled-new-array {v8, v12, v13, v14}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    move-object/from16 v87, v1

    .line 2037
    .local v87, "str_0x830C":[[Ljava/lang/String;
    new-array v1, v0, [[Ljava/lang/String;

    const/4 v8, 0x4

    new-array v12, v8, [Ljava/lang/String;

    const v8, 0x7f0f06d9

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v5

    const v8, 0x7f0f16ba

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v12, v7

    .line 2038
    const v8, 0x7f0f16b9

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v12, v0

    const v8, 0x7f0f16c2

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v12, v6

    aput-object v12, v1, v5

    const-string v8, "83020C04"

    const-string v12, "83020C05"

    const-string v13, "83020C06"

    const-string v14, "83020C07"

    filled-new-array {v8, v12, v13, v14}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    move-object/from16 v94, v1

    .line 2040
    .local v94, "str_0x830C_1":[[Ljava/lang/String;
    new-array v1, v0, [[Ljava/lang/String;

    new-array v8, v0, [Ljava/lang/String;

    const v12, 0x7f0f06d9

    invoke-virtual {v15, v12}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v8, v5

    const v12, 0x7f0f06df

    invoke-virtual {v15, v12}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v8, v7

    aput-object v8, v1, v5

    const-string v8, "83020D00"

    const-string v12, "83020D01"

    filled-new-array {v8, v12}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    move-object/from16 v101, v1

    .line 2042
    .local v101, "str_0x830D":[[Ljava/lang/String;
    new-array v1, v0, [[Ljava/lang/String;

    new-array v8, v0, [Ljava/lang/String;

    const v12, 0x7f0f06d9

    invoke-virtual {v15, v12}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v8, v5

    const v12, 0x7f0f06df

    invoke-virtual {v15, v12}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v8, v7

    aput-object v8, v1, v5

    const-string v8, "83020E00"

    const-string v12, "83020E01"

    filled-new-array {v8, v12}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    move-object/from16 v108, v1

    .line 2044
    .local v108, "str_0x830E":[[Ljava/lang/String;
    new-array v1, v0, [[Ljava/lang/String;

    new-array v8, v0, [Ljava/lang/String;

    const v12, 0x7f0f29d8

    invoke-virtual {v15, v12}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v5

    const v12, 0x7f0f29d9

    invoke-virtual {v15, v12}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v7

    aput-object v8, v1, v5

    const-string v8, "83020F00"

    const-string v12, "83020F01"

    filled-new-array {v8, v12}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    move-object/from16 v115, v1

    .line 2046
    .local v115, "str_0x830F":[[Ljava/lang/String;
    new-array v1, v0, [[Ljava/lang/String;

    new-array v8, v0, [Ljava/lang/String;

    const v12, 0x7f0f06d9

    invoke-virtual {v15, v12}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v8, v5

    const v12, 0x7f0f06df

    invoke-virtual {v15, v12}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v8, v7

    aput-object v8, v1, v5

    const-string v8, "83021000"

    const-string v12, "83021001"

    filled-new-array {v8, v12}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    move-object/from16 v122, v1

    .line 2048
    .local v122, "str_0x8310":[[Ljava/lang/String;
    new-array v1, v0, [[Ljava/lang/String;

    new-array v8, v0, [Ljava/lang/String;

    const v12, 0x7f0f06d9

    invoke-virtual {v15, v12}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v8, v5

    const v12, 0x7f0f06df

    invoke-virtual {v15, v12}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v8, v7

    aput-object v8, v1, v5

    const-string v8, "83021100"

    const-string v12, "83021101"

    filled-new-array {v8, v12}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    move-object/from16 v129, v1

    .line 2050
    .local v129, "str_0x8311":[[Ljava/lang/String;
    new-array v1, v0, [[Ljava/lang/String;

    new-array v8, v0, [Ljava/lang/String;

    const v12, 0x7f0f06d9

    invoke-virtual {v15, v12}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v8, v5

    const v12, 0x7f0f06df

    invoke-virtual {v15, v12}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v8, v7

    aput-object v8, v1, v5

    const-string v8, "83021200"

    const-string v12, "83021201"

    filled-new-array {v8, v12}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    move-object/from16 v136, v1

    .line 2052
    .local v136, "str_0x8312":[[Ljava/lang/String;
    new-array v1, v0, [[Ljava/lang/String;

    new-array v8, v0, [Ljava/lang/String;

    const v12, 0x7f0f06d9

    invoke-virtual {v15, v12}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v8, v5

    const v12, 0x7f0f06df

    invoke-virtual {v15, v12}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v8, v7

    aput-object v8, v1, v5

    const-string v8, "83021300"

    const-string v12, "83021301"

    filled-new-array {v8, v12}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    move-object/from16 v143, v1

    .line 2054
    .local v143, "str_0x8313":[[Ljava/lang/String;
    new-array v1, v0, [[Ljava/lang/String;

    const/4 v8, 0x4

    new-array v12, v8, [Ljava/lang/String;

    const v8, 0x7f0f06d9

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v5

    invoke-virtual {v15, v4}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v12, v7

    .line 2055
    invoke-virtual {v15, v9}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v12, v0

    const v4, 0x7f0f1feb

    invoke-virtual {v15, v4}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v12, v6

    aput-object v12, v1, v5

    const-string v4, "83021400"

    const-string v8, "83021401"

    const-string v9, "83021402"

    const-string v12, "83021403"

    filled-new-array {v4, v8, v9, v12}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v7

    move-object/from16 v150, v1

    .line 2057
    .local v150, "str_0x8314":[[Ljava/lang/String;
    new-array v1, v0, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    invoke-virtual {v15, v11}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    const v8, 0x7f0f07a1

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v7

    .line 2058
    const v8, 0x7f0f07a2

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v0

    const v8, 0x7f0f07a3

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v6

    .line 2059
    const v8, 0x7f0f07a4

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x4

    aput-object v8, v4, v9

    aput-object v4, v1, v5

    const-string v4, "83021500"

    const-string v8, "83021501"

    const-string v9, "83021502"

    const-string v11, "83021503"

    const-string v12, "83021504"

    filled-new-array {v4, v8, v9, v11, v12}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v7

    move-object/from16 v157, v1

    .line 2062
    .local v157, "str_0x8315":[[Ljava/lang/String;
    new-array v1, v0, [[Ljava/lang/String;

    new-array v4, v0, [Ljava/lang/String;

    const v8, 0x7f0f06d9

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5

    const v8, 0x7f0f06df

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v7

    aput-object v4, v1, v5

    const-string v4, "83021600"

    const-string v8, "83021601"

    filled-new-array {v4, v8}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v7

    move-object/from16 v164, v1

    .line 2064
    .local v164, "str_0x8316":[[Ljava/lang/String;
    new-array v1, v0, [[Ljava/lang/String;

    new-array v4, v0, [Ljava/lang/String;

    const v8, 0x7f0f0632

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    const v8, 0x7f0f062e

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v7

    aput-object v4, v1, v5

    const-string v4, "83021700"

    const-string v8, "83021701"

    filled-new-array {v4, v8}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v7

    move-object/from16 v171, v1

    .line 2066
    .local v171, "str_0x8317":[[Ljava/lang/String;
    new-array v1, v0, [[Ljava/lang/String;

    new-array v4, v0, [Ljava/lang/String;

    const v8, 0x7f0f0632

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    const v8, 0x7f0f062e

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v7

    aput-object v4, v1, v5

    const-string v4, "83021702"

    const-string v8, "83021703"

    filled-new-array {v4, v8}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v7

    move-object/from16 v178, v1

    .line 2068
    .local v178, "str_0x8317_1":[[Ljava/lang/String;
    new-array v1, v0, [[Ljava/lang/String;

    new-array v4, v6, [Ljava/lang/String;

    const v8, 0x7f0f04f4

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    const v8, 0x7f0f20dc

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v7

    const v8, 0x7f0f181a

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v0

    aput-object v4, v1, v5

    const-string v4, "83021800"

    const-string v8, "83021801"

    const-string v9, "83021802"

    filled-new-array {v4, v8, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v7

    move-object/from16 v185, v1

    .line 2070
    .local v185, "str_0x8318":[[Ljava/lang/String;
    new-array v1, v0, [[Ljava/lang/String;

    new-array v4, v7, [Ljava/lang/String;

    const v8, 0x7f0f2661

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    aput-object v4, v1, v5

    const-string v4, "83022000"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v7

    move-object/from16 v192, v1

    .line 2072
    .local v192, "str_0x8320":[[Ljava/lang/String;
    new-array v1, v0, [[Ljava/lang/String;

    new-array v4, v6, [Ljava/lang/String;

    const v8, 0x7f0f22c5

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    const v8, 0x7f0f22c6

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v7

    .line 2073
    const v8, 0x7f0f22c7

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v0

    aput-object v4, v1, v5

    const-string v4, "83022200"

    const-string v8, "83022201"

    const-string v9, "83022202"

    filled-new-array {v4, v8, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v7

    move-object/from16 v199, v1

    .line 2075
    .local v199, "str_0x8322":[[Ljava/lang/String;
    new-array v1, v0, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    const v8, 0x7f0f1df1

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    const v8, 0x7f0f1df2

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v7

    .line 2076
    const v8, 0x7f0f1df3

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v0

    const v8, 0x7f0f1df4

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v6

    .line 2077
    const v8, 0x7f0f1df5

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x4

    aput-object v8, v4, v9

    aput-object v4, v1, v5

    const-string v4, "83022300"

    const-string v8, "83022301"

    const-string v9, "83022302"

    const-string v11, "83022303"

    const-string v12, "83022304"

    filled-new-array {v4, v8, v9, v11, v12}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v7

    move-object/from16 v206, v1

    .line 2079
    .local v206, "str_0x8323":[[Ljava/lang/String;
    new-array v1, v0, [[Ljava/lang/String;

    new-array v4, v6, [Ljava/lang/String;

    const v8, 0x7f0f0cda

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    const v8, 0x7f0f0ce4

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v7

    .line 2080
    const v8, 0x7f0f0ce5

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v0

    aput-object v4, v1, v5

    const-string v4, "83022400"

    const-string v8, "83022401"

    const-string v9, "83022402"

    filled-new-array {v4, v8, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v7

    move-object/from16 v213, v1

    .line 2082
    .local v213, "str_0x8324":[[Ljava/lang/String;
    new-array v1, v0, [[Ljava/lang/String;

    new-array v4, v6, [Ljava/lang/String;

    const v8, 0x7f0f0ee1

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    const v8, 0x7f0f1a95

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v7

    .line 2083
    const v8, 0x7f0f0f15

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v0

    aput-object v4, v1, v5

    const-string v4, "83022500"

    const-string v8, "83022501"

    const-string v9, "83022502"

    filled-new-array {v4, v8, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v7

    move-object/from16 v220, v1

    .line 2085
    .local v220, "str_0x8325":[[Ljava/lang/String;
    new-array v1, v0, [[Ljava/lang/String;

    new-array v4, v6, [Ljava/lang/String;

    const v8, 0x7f0f00d4

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    const v8, 0x7f0f00d5

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v7

    .line 2086
    const v8, 0x7f0f04e7

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v0

    aput-object v4, v1, v5

    const-string v4, "83022600"

    const-string v8, "83022601"

    const-string v9, "83022602"

    filled-new-array {v4, v8, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v7

    move-object/from16 v227, v1

    .line 2089
    .local v227, "str_0x8326":[[Ljava/lang/String;
    new-array v1, v0, [[Ljava/lang/String;

    const/16 v4, 0x8

    new-array v4, v4, [Ljava/lang/String;

    const v8, 0x7f0f27e4

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    const v8, 0x7f0f27e9

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v7

    .line 2090
    const v8, 0x7f0f292a

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v0

    const v8, 0x7f0f2619

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v6

    .line 2091
    const v8, 0x7f0f2615

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x4

    aput-object v8, v4, v9

    const v8, 0x7f0f2617

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v2

    .line 2092
    const v8, 0x7f0f23d4

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v22

    const v8, 0x7f0f27e6

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x7

    aput-object v8, v4, v9

    aput-object v4, v1, v5

    const-string v228, ""

    const-string v229, ""

    const-string v230, ""

    const-string v231, ""

    const-string v232, ""

    const-string v233, ""

    const-string v234, ""

    const-string v235, ""

    filled-new-array/range {v228 .. v235}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v7

    move-object/from16 v234, v1

    .line 2095
    .local v234, "str_0x8330":[[Ljava/lang/String;
    new-array v1, v0, [[Ljava/lang/String;

    const/16 v4, 0x8

    new-array v4, v4, [Ljava/lang/String;

    const v8, 0x7f0f27e4

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    const v8, 0x7f0f27e9

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v7

    .line 2096
    const v8, 0x7f0f292a

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v0

    const v8, 0x7f0f2619

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v6

    .line 2097
    const v8, 0x7f0f2615

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x4

    aput-object v8, v4, v9

    const v8, 0x7f0f2617

    invoke-virtual {v15, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v2

    .line 2098
    const v2, 0x7f0f23d4

    invoke-virtual {v15, v2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v22

    const v2, 0x7f0f27e6

    invoke-virtual {v15, v2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x7

    aput-object v2, v4, v8

    aput-object v4, v1, v5

    const-string v235, ""

    const-string v236, ""

    const-string v237, ""

    const-string v238, ""

    const-string v239, ""

    const-string v240, ""

    const-string v241, ""

    const-string v242, ""

    filled-new-array/range {v235 .. v242}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    move-object/from16 v241, v1

    .line 2101
    .local v241, "str_0x8330_3D":[[Ljava/lang/String;
    new-array v1, v0, [[Ljava/lang/String;

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/String;

    const v4, 0x7f0f2374

    invoke-virtual {v15, v4}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const v4, 0x7f0f00d7

    invoke-virtual {v15, v4}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    .line 2102
    const v4, 0x7f0f012b

    invoke-virtual {v15, v4}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v0

    const v4, 0x7f0f22a7

    invoke-virtual {v15, v4}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, "83024000"

    const-string v4, "83024001"

    const-string v8, "83024002"

    const-string v9, "83024003"

    filled-new-array {v2, v4, v8, v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    move-object/from16 v248, v1

    .line 2104
    .local v248, "str_0x8340":[[Ljava/lang/String;
    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/String;

    const v4, 0x7f0f0c48

    invoke-virtual {v15, v4}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const v4, 0x7f0f10e7

    invoke-virtual {v15, v4}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    .line 2105
    const v4, 0x7f0f2b7d

    invoke-virtual {v15, v4}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v0

    aput-object v2, v1, v5

    const-string v2, "83024100"

    const-string v4, "83024101"

    const-string v6, "83024102"

    filled-new-array {v2, v4, v6}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    move-object/from16 v255, v1

    .line 2107
    .local v255, "str_0x8341":[[Ljava/lang/String;
    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    const v4, 0x7f0f06d9

    invoke-virtual {v15, v4}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v5

    const v4, 0x7f0f06df

    invoke-virtual {v15, v4}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v7

    aput-object v2, v1, v5

    const-string v2, "83024200"

    const-string v4, "83024201"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    move-object/16 v262, v1

    .line 2109
    .local v262, "str_0x8342":[[Ljava/lang/String;
    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    const v4, 0x7f0f06d9

    invoke-virtual {v15, v4}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v5

    const v4, 0x7f0f06df

    invoke-virtual {v15, v4}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v7

    aput-object v2, v1, v5

    const-string v2, "83024300"

    const-string v4, "83024301"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    move-object/16 v269, v1

    .line 2111
    .local v269, "str_0x8343":[[Ljava/lang/String;
    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    const v4, 0x7f0f06d9

    invoke-virtual {v15, v4}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const v4, 0x7f0f06df

    invoke-virtual {v15, v4}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    aput-object v2, v1, v5

    const-string v2, "83024400"

    const-string v4, "83024401"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    move-object/16 v276, v1

    .line 2114
    .local v276, "str_0x8344":[[Ljava/lang/String;
    new-array v0, v0, [[Ljava/lang/String;

    new-array v1, v7, [Ljava/lang/String;

    const v2, 0x7f0f2744

    invoke-virtual {v15, v2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    aput-object v1, v0, v5

    const-string v1, "8C020101"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v7

    move-object/16 v283, v0

    .line 2117
    .local v283, "str_0x8C01":[[Ljava/lang/String;
    iget-object v1, v15, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8300:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v0, 0x7f0f27f9

    invoke-virtual {v15, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 2118
    iget-object v8, v15, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v0, 0x7f0f27ad

    invoke-virtual {v15, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v7, p0

    const v0, 0x7f0f2304

    const v1, 0x7f0f2779

    const v2, 0x7f0f2307

    invoke-direct/range {v7 .. v13}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 2119
    iget-object v4, v15, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f265e

    invoke-virtual {v15, v5}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v5, 0x7f0f28b8

    move-object/from16 v14, p0

    move-object v6, v15

    move-object v15, v4

    invoke-direct/range {v14 .. v20}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 2120
    iget-object v4, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f22bc

    invoke-virtual {v6, v7}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v23

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v21, p0

    move-object/from16 v22, v4

    invoke-direct/range {v21 .. v27}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 2121
    iget-object v4, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0144

    invoke-virtual {v6, v7}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v30

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v28, p0

    move-object/from16 v29, v4

    invoke-direct/range {v28 .. v34}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 2122
    iget-object v4, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f2589

    invoke-virtual {v6, v7}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v37

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-object/from16 v35, p0

    move-object/from16 v36, v4

    invoke-direct/range {v35 .. v41}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 2123
    iget-object v4, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f129a

    invoke-virtual {v6, v7}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v44

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    move-object/from16 v42, p0

    move-object/from16 v43, v4

    invoke-direct/range {v42 .. v48}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 2124
    iget-object v4, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f2579

    invoke-virtual {v6, v7}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v51

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    move-object/from16 v49, p0

    move-object/from16 v50, v4

    invoke-direct/range {v49 .. v55}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 2125
    iget-object v4, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8308:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v6, v5}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v58

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    move-object/from16 v56, p0

    move-object/from16 v57, v4

    invoke-direct/range {v56 .. v62}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 2126
    iget-object v4, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8309:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v6, v2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v65

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    move-object/from16 v63, p0

    move-object/from16 v64, v4

    invoke-direct/range {v63 .. v69}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 2127
    iget-object v2, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x830A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v6, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v72

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    move-object/from16 v70, p0

    move-object/from16 v71, v2

    invoke-direct/range {v70 .. v76}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 2128
    iget-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x830B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v6, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v79

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    move-object/from16 v77, p0

    move-object/from16 v78, v0

    invoke-direct/range {v77 .. v83}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 2129
    iget-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x830C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f16ae

    invoke-virtual {v6, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v86

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    move-object/from16 v84, p0

    move-object/from16 v85, v0

    invoke-direct/range {v84 .. v90}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 2130
    iget-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x830C_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f16aa

    invoke-virtual {v6, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v93

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    move-object/from16 v91, p0

    move-object/from16 v92, v0

    invoke-direct/range {v91 .. v97}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 2131
    iget-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x830D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0196

    invoke-virtual {v6, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v100

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    move-object/from16 v98, p0

    move-object/from16 v99, v0

    invoke-direct/range {v98 .. v104}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 2132
    iget-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x830E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f019e

    invoke-virtual {v6, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v107

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    move-object/from16 v105, p0

    move-object/from16 v106, v0

    invoke-direct/range {v105 .. v111}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 2133
    iget-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x830F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f019d

    invoke-virtual {v6, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v114

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    move-object/from16 v112, p0

    move-object/from16 v113, v0

    invoke-direct/range {v112 .. v118}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 2134
    iget-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8310:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f019a

    invoke-virtual {v6, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v121

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    move-object/from16 v119, p0

    move-object/from16 v120, v0

    invoke-direct/range {v119 .. v125}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 2135
    iget-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8311:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2431

    invoke-virtual {v6, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v128

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    move-object/from16 v126, p0

    move-object/from16 v127, v0

    invoke-direct/range {v126 .. v132}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 2136
    iget-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8312:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2129

    invoke-virtual {v6, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v135

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    move-object/from16 v133, p0

    move-object/from16 v134, v0

    invoke-direct/range {v133 .. v139}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 2137
    iget-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8313:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2151

    invoke-virtual {v6, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v142

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    move-object/from16 v140, p0

    move-object/from16 v141, v0

    invoke-direct/range {v140 .. v146}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 2138
    iget-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8314:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f221d

    invoke-virtual {v6, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v149

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    move-object/from16 v147, p0

    move-object/from16 v148, v0

    invoke-direct/range {v147 .. v153}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 2139
    iget-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8315:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f26dc

    invoke-virtual {v6, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v156

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    move-object/from16 v154, p0

    move-object/from16 v155, v0

    invoke-direct/range {v154 .. v160}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 2140
    iget-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8316:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f26d9

    invoke-virtual {v6, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v163

    const/16 v165, 0x0

    const/16 v166, 0x0

    const/16 v167, 0x0

    move-object/from16 v161, p0

    move-object/from16 v162, v0

    invoke-direct/range {v161 .. v167}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 2141
    iget-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8317:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f26ec

    invoke-virtual {v6, v2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f26d7

    invoke-virtual {v6, v2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v170

    const/16 v172, 0x0

    const/16 v173, 0x0

    const/16 v174, 0x0

    move-object/from16 v168, p0

    move-object/from16 v169, v0

    invoke-direct/range {v168 .. v174}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 2142
    iget-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8317_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f2445

    invoke-virtual {v6, v2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f26d7

    invoke-virtual {v6, v2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v177

    const/16 v179, 0x0

    const/16 v180, 0x0

    const/16 v181, 0x0

    move-object/from16 v175, p0

    move-object/from16 v176, v0

    invoke-direct/range {v175 .. v181}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 2143
    iget-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8318:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f211b

    invoke-virtual {v6, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v184

    const/16 v186, 0x0

    const/16 v187, 0x0

    const/16 v188, 0x0

    move-object/from16 v182, p0

    move-object/from16 v183, v0

    invoke-direct/range {v182 .. v188}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 2144
    iget-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8320:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2661

    invoke-virtual {v6, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v191

    const/16 v193, 0x0

    const/16 v194, 0x0

    const/16 v195, 0x0

    move-object/from16 v189, p0

    move-object/from16 v190, v0

    invoke-direct/range {v189 .. v195}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 2145
    iget-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8322:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2754

    invoke-virtual {v6, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v198

    const/16 v200, 0x0

    const/16 v201, 0x0

    const/16 v202, 0x0

    move-object/from16 v196, p0

    move-object/from16 v197, v0

    invoke-direct/range {v196 .. v202}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 2146
    iget-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8323:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f23db

    invoke-virtual {v6, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v205

    const/16 v207, 0x0

    const/16 v208, 0x0

    const/16 v209, 0x0

    move-object/from16 v203, p0

    move-object/from16 v204, v0

    invoke-direct/range {v203 .. v209}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 2147
    iget-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8324:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f28b1

    invoke-virtual {v6, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v212

    const/16 v214, 0x0

    const/16 v215, 0x0

    const/16 v216, 0x0

    move-object/from16 v210, p0

    move-object/from16 v211, v0

    invoke-direct/range {v210 .. v216}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 2148
    iget-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8325:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2355

    invoke-virtual {v6, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v219

    const/16 v221, 0x0

    const/16 v222, 0x0

    const/16 v223, 0x0

    move-object/from16 v217, p0

    move-object/from16 v218, v0

    invoke-direct/range {v217 .. v223}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 2149
    iget-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8326:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2559

    invoke-virtual {v6, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v226

    const/16 v228, 0x0

    const/16 v229, 0x0

    const/16 v230, 0x0

    move-object/from16 v224, p0

    move-object/from16 v225, v0

    invoke-direct/range {v224 .. v230}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 2150
    iget-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8330:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f20e3

    invoke-virtual {v6, v2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f1822

    invoke-virtual {v6, v2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v233

    const/16 v235, 0x0

    const/16 v236, 0x0

    const/16 v237, 0x0

    move-object/from16 v231, p0

    move-object/from16 v232, v0

    invoke-direct/range {v231 .. v237}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 2151
    iget-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8330_3D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f20e3

    invoke-virtual {v6, v2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f1823

    invoke-virtual {v6, v2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v240

    const/16 v242, 0x0

    const/16 v243, 0x0

    const/16 v244, 0x0

    move-object/from16 v238, p0

    move-object/from16 v239, v0

    invoke-direct/range {v238 .. v244}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 2152
    iget-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8340:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2331

    invoke-virtual {v6, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v247

    const/16 v249, 0x0

    const/16 v250, 0x0

    const/16 v251, 0x0

    move-object/from16 v245, p0

    move-object/from16 v246, v0

    invoke-direct/range {v245 .. v251}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 2153
    iget-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8341:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f23a6

    invoke-virtual {v6, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v254

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object/from16 v252, p0

    move-object/from16 v253, v0

    move/16 v256, v1

    move/16 v257, v2

    move/16 v258, v4

    invoke-direct/range {v252 .. v258}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 2154
    iget-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8342:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f23aa

    invoke-virtual {v6, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    move-object/16 v259, p0

    move-object/16 v260, v0

    move-object/16 v261, v1

    move/16 v263, v2

    move/16 v264, v4

    move/16 v265, v5

    invoke-direct/range {v259 .. v265}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 2155
    iget-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8343:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f23bc

    invoke-virtual {v6, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    move-object/16 v266, p0

    move-object/16 v267, v0

    move-object/16 v268, v1

    move/16 v270, v2

    move/16 v271, v4

    move/16 v272, v5

    invoke-direct/range {v266 .. v272}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 2156
    iget-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8344:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f23bd

    invoke-virtual {v6, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    move-object/16 v273, p0

    move-object/16 v274, v0

    move-object/16 v275, v1

    move/16 v277, v2

    move/16 v278, v4

    move/16 v279, v5

    invoke-direct/range {v273 .. v279}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 2157
    iget-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8C01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1dc6

    invoke-virtual {v6, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    move-object/16 v280, p0

    move-object/16 v281, v0

    move-object/16 v282, v1

    move/16 v284, v2

    move/16 v285, v4

    move/16 v286, v5

    invoke-direct/range {v280 .. v286}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 2159
    iget-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->settingList_one:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2160
    iget-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v1, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8300:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v6, v0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 2161
    iget-object v1, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v6, v0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 2162
    iget-object v1, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v6, v0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 2163
    iget-object v1, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v6, v0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 2164
    iget-object v1, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v6, v0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 2165
    iget-object v1, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v6, v0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 2166
    iget-object v1, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v6, v0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 2167
    iget-object v1, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v6, v0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 2168
    iget-object v1, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8308:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v6, v0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 2169
    iget-object v1, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8309:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v6, v0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 2170
    iget-object v1, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x830A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v6, v0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 2171
    iget-object v1, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x830B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v6, v0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 2172
    iget-object v1, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x830C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v6, v0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 2173
    iget-object v1, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x830C_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v6, v0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 2174
    iget-object v1, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x830D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v6, v0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 2175
    iget-object v1, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x830E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v6, v0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 2176
    iget-object v1, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x830F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v6, v0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 2177
    iget-object v1, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8310:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v6, v0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 2178
    iget-object v1, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8311:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v6, v0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 2179
    iget-object v1, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8312:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v6, v0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 2180
    iget-object v1, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8313:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v6, v0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 2181
    iget-object v1, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8314:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v6, v0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 2182
    iget-object v1, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8315:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v6, v0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 2183
    iget-object v1, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8316:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v6, v0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 2184
    iget-object v1, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8317:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v6, v0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 2185
    iget-object v1, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8317_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v6, v0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 2186
    iget-object v1, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8318:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v6, v0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 2187
    iget-object v1, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8320:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v6, v0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 2188
    iget-object v1, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8322:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v6, v0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 2189
    iget-object v1, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8323:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v6, v0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 2190
    iget-object v1, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8324:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v6, v0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 2191
    iget-object v1, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8325:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v6, v0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 2192
    iget-object v1, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8326:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v6, v0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 2193
    iget-object v1, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8330:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v6, v0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 2194
    iget-object v1, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8330_3D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v6, v0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 2195
    iget-object v1, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8340:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v6, v0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 2196
    iget-object v1, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8341:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v6, v0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 2197
    iget-object v1, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8342:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v6, v0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 2198
    iget-object v1, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8343:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v6, v0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 2199
    iget-object v1, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8344:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v6, v0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 2200
    iget-object v1, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8C01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v6, v0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 2202
    iget-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v1, "setting"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2203
    iget-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->settingList_one:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2205
    iget-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v6, v0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->allMenu:Ljava/util/ArrayList;

    .line 2207
    return-void
.end method

.method private readAirFrontInfo([B)V
    .locals 16
    .param p1, "pData"    # [B

    .line 753
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 754
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 755
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_0

    .line 756
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 758
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 760
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x4

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 761
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 762
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 763
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v9, 0x0

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 765
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v7, 0x3

    aget-byte v10, p1, v7

    invoke-static {v10, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 766
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 767
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v7

    invoke-static {v4, v9, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 768
    aget-byte v1, p1, v8

    const-string v4, "\u2103"

    const/high16 v7, 0x418c0000    # 17.5f

    const/high16 v9, 0x3f000000    # 0.5f

    const/16 v10, 0x1d

    const-string v11, "--"

    const-string v12, "HI"

    const-string v13, "LO"

    const/16 v14, 0x1f

    if-nez v1, :cond_1

    .line 769
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 770
    :cond_1
    aget-byte v1, p1, v8

    if-ne v1, v14, :cond_2

    .line 771
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 772
    :cond_2
    aget-byte v1, p1, v8

    if-lt v1, v6, :cond_3

    aget-byte v1, p1, v8

    if-gt v1, v10, :cond_3

    .line 773
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v8

    int-to-float v8, v8

    mul-float/2addr v8, v9

    add-float/2addr v8, v7

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 775
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 777
    :goto_1
    aget-byte v1, p1, v3

    if-nez v1, :cond_4

    .line 778
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 779
    :cond_4
    aget-byte v1, p1, v3

    if-ne v1, v14, :cond_5

    .line 780
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 781
    :cond_5
    aget-byte v1, p1, v3

    if-lt v1, v6, :cond_6

    aget-byte v1, p1, v3

    if-gt v1, v10, :cond_6

    .line 782
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    int-to-float v3, v3

    mul-float/2addr v3, v9

    add-float/2addr v3, v7

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 784
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 790
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v5

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRearLock(I)V

    .line 791
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    .line 793
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v6, :cond_7

    iget-object v1, v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_9

    :cond_7
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_9

    .line 794
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 795
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 797
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 799
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 800
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 803
    :cond_a
    :goto_3
    return-void
.end method

.method private readAirRearInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 807
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 808
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 809
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    if-nez v1, :cond_0

    .line 810
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v4, "LO"

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 811
    :cond_0
    aget-byte v1, p1, v0

    const/16 v4, 0x1f

    if-ne v1, v4, :cond_1

    .line 812
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v4, "HI"

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 813
    :cond_1
    aget-byte v1, p1, v0

    const/4 v4, 0x1

    if-lt v1, v4, :cond_2

    aget-byte v1, p1, v0

    const/16 v4, 0x1d

    if-gt v1, v4, :cond_2

    .line 814
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/high16 v5, 0x3f000000    # 0.5f

    aget-byte v6, p1, v0

    int-to-float v6, v6

    mul-float/2addr v6, v5

    const/high16 v5, 0x418c0000    # 17.5f

    add-float/2addr v6, v5

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\u2103"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 816
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v4, "--"

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 818
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v4, "REAR"

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 819
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v2

    const/4 v5, 0x7

    invoke-static {v4, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 820
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 821
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    const/4 v3, 0x0

    invoke-static {v2, v3, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 823
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_4

    .line 824
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 825
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 827
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_1

    .line 829
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 830
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 833
    :cond_5
    :goto_1
    return-void
.end method

.method private readAirSubInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 836
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setFollower(I)V

    .line 837
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAutoSwing(I)V

    .line 838
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setNanoe(I)V

    .line 839
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 840
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v3, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_2

    :cond_0
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_2

    .line 841
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 842
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 844
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_0

    .line 846
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 847
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 850
    :cond_3
    :goto_0
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 878
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    and-int/lit8 v1, v1, 0x7

    int-to-byte v1, v1

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 879
    .local v1, "eps":I
    aget-byte v2, p1, v0

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 880
    const/4 v0, -0x1

    .local v0, "direction":I
    goto :goto_0

    .line 882
    .end local v0    # "direction":I
    :cond_0
    const/4 v0, 0x1

    .line 884
    .restart local v0    # "direction":I
    :goto_0
    div-int/lit8 v1, v1, 0x7

    .line 885
    const/16 v2, 0x36

    if-le v1, v2, :cond_1

    .line 886
    const/16 v1, 0x36

    .line 888
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 889
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 19
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2307
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 2308
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 2310
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 2311
    const/4 v1, 0x1

    aget-byte v2, p1, v1

    const/16 v3, 0x5a

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-ne v2, v3, :cond_1

    .line 2312
    aget-byte v2, p1, v7

    aget-byte v3, p1, v6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-float v2, v2

    .line 2313
    .local v2, "fInstantOil":F
    const/high16 v3, 0x41200000    # 10.0f

    div-float/2addr v2, v3

    .line 2314
    aget-byte v8, p1, v5

    aget-byte v9, p1, v4

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v8

    int-to-float v8, v8

    .line 2315
    .local v8, "fAverOil":F
    div-float/2addr v8, v3

    .line 2316
    const/4 v9, 0x6

    aget-byte v10, p1, v9

    const/4 v11, 0x7

    aget-byte v12, p1, v11

    invoke-static {v10, v12}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v10

    int-to-float v10, v10

    .line 2317
    .local v10, "fDrivingAble":F
    div-float/2addr v10, v3

    .line 2318
    const/16 v12, 0x8

    aget-byte v12, p1, v12

    const/16 v13, 0x9

    aget-byte v13, p1, v13

    invoke-static {v12, v13}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v12

    int-to-float v12, v12

    .line 2319
    .local v12, "fAverSpend":F
    div-float/2addr v12, v3

    .line 2320
    const/16 v13, 0xa

    aget-byte v13, p1, v13

    const/16 v14, 0xb

    aget-byte v14, p1, v14

    invoke-static {v13, v14}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v13

    int-to-float v13, v13

    .line 2321
    .local v13, "fDrivenDistance":F
    div-float/2addr v13, v3

    .line 2323
    const/16 v3, 0xc

    aget-byte v14, p1, v3

    invoke-static {v14, v9, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    int-to-float v9, v9

    .line 2324
    .local v9, "fInstantOilUnit":F
    aget-byte v11, p1, v3

    invoke-static {v11, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    int-to-float v4, v4

    .line 2325
    .local v4, "fAverOilUnit":F
    aget-byte v5, p1, v3

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    int-to-float v5, v5

    .line 2326
    .local v5, "fDrivingAbleUnit":F
    aget-byte v6, p1, v3

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    int-to-float v6, v6

    .line 2327
    .local v6, "fAverSpendUnit":F
    aget-byte v3, p1, v3

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    int-to-float v1, v1

    .line 2329
    .local v1, "fDrivenDistanceUnit":F
    const v3, 0x7f0f13b1

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const v11, 0x7f0f13b5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v9, v7, v14}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getUnit(FLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 2330
    .local v7, "sInstantOilUnit":Ljava/lang/String;
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const v14, 0x7f0f0cda

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v4, v3, v11, v14}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getUnit(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 2331
    .local v3, "sAverOilUnit":Ljava/lang/String;
    const v11, 0x7f0f1808

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const v15, 0x7f0f196f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v5, v14, v11}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getUnit(FLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 2332
    .local v11, "sDrivingAbleUnit":Ljava/lang/String;
    const v14, 0x7f0f1970

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const v15, 0x7f0f1d5a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0, v6, v14, v15}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getUnit(FLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 2333
    .local v14, "sAverSpendUnit":Ljava/lang/String;
    const v15, 0x7f0f1808

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    move/from16 v16, v4

    const v4, 0x7f0f196f

    .end local v4    # "fAverOilUnit":F
    .local v16, "fAverOilUnit":F
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v15, v4}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getUnit(FLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 2335
    .local v4, "sDrivenDistanceUnit":Ljava/lang/String;
    iget-object v15, v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item_0x5ADate00:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    move/from16 v17, v1

    .end local v1    # "fDrivenDistanceUnit":F
    .local v17, "fDrivenDistanceUnit":F
    const v1, 0x7f0f139e

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v18, v5

    .end local v5    # "fDrivingAbleUnit":F
    .local v18, "fDrivingAbleUnit":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v15, v1, v5}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 2336
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item_0x5ADate02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f2257

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v0, v1, v5, v15}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 2337
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item_0x5ADate04:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f0f24

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v0, v1, v5, v15}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 2338
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item_0x5ADate06:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1c30

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v0, v1, v5, v15}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 2339
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item_0x5ADate08:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f0135

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v0, v1, v5, v15}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .end local v2    # "fInstantOil":F
    .end local v3    # "sAverOilUnit":Ljava/lang/String;
    .end local v4    # "sDrivenDistanceUnit":Ljava/lang/String;
    .end local v6    # "fAverSpendUnit":F
    .end local v7    # "sInstantOilUnit":Ljava/lang/String;
    .end local v8    # "fAverOil":F
    .end local v9    # "fInstantOilUnit":F
    .end local v10    # "fDrivingAble":F
    .end local v11    # "sDrivingAbleUnit":Ljava/lang/String;
    .end local v12    # "fAverSpend":F
    .end local v13    # "fDrivenDistance":F
    .end local v14    # "sAverSpendUnit":Ljava/lang/String;
    .end local v16    # "fAverOilUnit":F
    .end local v17    # "fDrivenDistanceUnit":F
    .end local v18    # "fDrivingAbleUnit":F
    goto :goto_0

    .line 2341
    :cond_1
    aget-byte v1, p1, v1

    const/16 v2, 0x65

    if-ne v1, v2, :cond_2

    .line 2342
    aget-byte v1, p1, v7

    aget-byte v2, p1, v6

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 2343
    .local v1, "m0x65Date00":I
    aget-byte v2, p1, v5

    aget-byte v3, p1, v4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 2345
    .local v2, "m0x65Date02":I
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " r/min"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 2346
    .local v3, "s0x18Date07":Ljava/lang/String;
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " Km/h"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 2348
    .local v4, "s0x18Date06":Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item_0x65Date00:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f1457

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v5, v6, v3}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 2349
    iget-object v5, v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item_0x65Date02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f0c0b

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v5, v6, v4}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 2341
    .end local v1    # "m0x65Date00":I
    .end local v2    # "m0x65Date02":I
    .end local v3    # "s0x18Date07":Ljava/lang/String;
    .end local v4    # "s0x18Date06":Ljava/lang/String;
    :cond_2
    :goto_0
    nop

    .line 2352
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->setRefreshType(B)V

    .line 2353
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2354
    return-void
.end method

.method private readCurrentOilInfo([BI)V
    .locals 34
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1784
    move-object/from16 v6, p0

    const/4 v7, 0x0

    aget-byte v0, p1, v7

    const/16 v1, 0x8

    const/4 v2, 0x7

    const/4 v8, 0x5

    const/4 v3, 0x4

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x6

    const/4 v11, -0x1

    const/16 v12, 0x21

    if-ne v0, v12, :cond_0

    .line 1785
    aget-byte v0, p1, v9

    aget-byte v5, p1, v5

    invoke-static {v0, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v6, v0, v11, v4}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->dealDate(FBF)F

    move-result v0

    .line 1786
    .local v0, "fAverageSpeed":F
    aget-byte v3, p1, v3

    aget-byte v5, p1, v8

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v6, v3, v11, v4}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->dealDate(FBF)F

    move-result v3

    .line 1787
    .local v3, "fDriveTime":F
    aget-byte v5, p1, v10

    aget-byte v2, p1, v2

    invoke-static {v5, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v6, v2, v11, v4}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->dealDate(FBF)F

    move-result v2

    .line 1788
    .local v2, "fDriveDistance":F
    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    .line 1790
    .local v1, "fUnit":F
    const-string v4, ""

    const-string v5, "MPH"

    const-string v8, "km/h"

    invoke-virtual {v6, v1, v4, v5, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getUnit(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 1791
    .local v4, "mAverageSpeedUnit":Ljava/lang/String;
    const v5, 0x7f0f20f7

    invoke-virtual {v6, v5}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    .line 1792
    .local v5, "mDriveTimeUnit":Ljava/lang/String;
    const-string v8, ""

    const-string v9, "MILE"

    const-string v10, "KM"

    invoke-virtual {v6, v1, v8, v9, v10}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getUnit(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 1794
    .local v8, "mDriveDistanceUnit":Ljava/lang/String;
    iget-object v9, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v9}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_Current1()Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    move-result-object v9

    invoke-virtual {v9}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->getItem_progressbar()Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    move-result-object v9

    const/16 v10, 0x3e8

    invoke-virtual {v9, v10}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;->setProgress_max(I)V

    .line 1795
    iget-object v9, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v9}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_Current1()Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    move-result-object v9

    invoke-virtual {v9}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->getItem_progressbar()Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    move-result-object v9

    float-to-int v10, v0

    invoke-virtual {v9, v10}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;->setProgress(I)V

    .line 1796
    iget-object v9, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v9}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_Current1()Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    move-result-object v9

    invoke-virtual {v9}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->getItem_oil_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setText(Ljava/lang/String;)V

    .line 1798
    iget-object v9, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v9}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_Current2()Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    move-result-object v9

    invoke-virtual {v9}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->getItem_progressbar()Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    move-result-object v9

    const/16 v10, 0x1770

    invoke-virtual {v9, v10}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;->setProgress_max(I)V

    .line 1799
    iget-object v9, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v9}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_Current2()Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    move-result-object v9

    invoke-virtual {v9}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->getItem_progressbar()Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    move-result-object v9

    float-to-int v10, v3

    invoke-virtual {v9, v10}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;->setProgress(I)V

    .line 1800
    iget-object v9, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v9}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_Current2()Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    move-result-object v9

    invoke-virtual {v9}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->getItem_oil_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setText(Ljava/lang/String;)V

    .line 1802
    iget-object v9, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v9}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_Current3()Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    move-result-object v9

    invoke-virtual {v9}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->getItem_progressbar()Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    move-result-object v9

    const/16 v10, 0x270f

    invoke-virtual {v9, v10}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;->setProgress_max(I)V

    .line 1803
    iget-object v9, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v9}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_Current3()Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    move-result-object v9

    invoke-virtual {v9}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->getItem_progressbar()Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    move-result-object v9

    float-to-int v10, v3

    invoke-virtual {v9, v10}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;->setProgress(I)V

    .line 1804
    iget-object v9, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v9}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_Current3()Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    move-result-object v9

    invoke-virtual {v9}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->getItem_oil_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setText(Ljava/lang/String;)V

    .line 1806
    .end local v0    # "fAverageSpeed":F
    .end local v1    # "fUnit":F
    .end local v2    # "fDriveDistance":F
    .end local v3    # "fDriveTime":F
    .end local v4    # "mAverageSpeedUnit":Ljava/lang/String;
    .end local v5    # "mDriveTimeUnit":Ljava/lang/String;
    .end local v8    # "mDriveDistanceUnit":Ljava/lang/String;
    goto/16 :goto_d

    :cond_0
    aget-byte v0, p1, v7

    const/16 v12, 0x22

    const/4 v13, 0x0

    const-string v14, "L/100KM"

    const-string v15, "KM/L"

    const-string v1, "MPG"

    const/16 v2, 0x1e

    const/high16 v10, 0x41200000    # 10.0f

    if-ne v0, v12, :cond_4

    .line 1807
    aget-byte v0, p1, v9

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    int-to-float v0, v0

    .line 1808
    .local v0, "fUnit":F
    aget-byte v5, p1, v5

    aget-byte v3, p1, v3

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v6, v3, v11, v10}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->dealDate(FBF)F

    move-result v3

    .line 1809
    .local v3, "fInstantOil":F
    invoke-virtual {v6, v0, v1, v15, v14}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getUnit(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1810
    .local v1, "mInstantUnit":Ljava/lang/String;
    cmpl-float v5, v0, v13

    if-nez v5, :cond_1

    .line 1811
    iget-object v2, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_Current4()Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->getItem_progressbar()Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    move-result-object v2

    const/16 v4, 0x3c

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;->setProgress_max(I)V

    goto :goto_0

    .line 1812
    :cond_1
    cmpl-float v4, v0, v4

    if-nez v4, :cond_2

    .line 1813
    iget-object v4, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_Current4()Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->getItem_progressbar()Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;->setProgress_max(I)V

    goto :goto_0

    .line 1814
    :cond_2
    const/high16 v2, 0x40000000    # 2.0f

    cmpl-float v2, v0, v2

    if-nez v2, :cond_3

    .line 1815
    iget-object v2, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_Current4()Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->getItem_progressbar()Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    move-result-object v2

    const/16 v4, 0x28

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;->setProgress_max(I)V

    .line 1817
    :cond_3
    :goto_0
    iget-object v2, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_Current4()Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->getItem_progressbar()Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    move-result-object v2

    float-to-int v4, v3

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;->setProgress(I)V

    .line 1818
    iget-object v2, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_Current4()Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->getItem_oil_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setText(Ljava/lang/String;)V

    .line 1820
    .end local v0    # "fUnit":F
    .end local v1    # "mInstantUnit":Ljava/lang/String;
    .end local v3    # "fInstantOil":F
    goto/16 :goto_d

    :cond_4
    aget-byte v0, p1, v7

    const/16 v12, 0x23

    const/16 v18, 0xc

    const/16 v19, 0xb

    const/16 v20, 0xa

    const/16 v21, 0x9

    const/4 v4, 0x1

    if-ne v0, v12, :cond_c

    .line 1821
    aget-byte v0, p1, v9

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    int-to-float v12, v0

    .line 1822
    .local v12, "fUnit":F
    invoke-virtual {v6, v12, v1, v15, v14}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getUnit(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 1823
    .local v14, "mTripUnit":Ljava/lang/String;
    aget-byte v0, p1, v5

    aget-byte v1, p1, v3

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v6, v0, v11, v10}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->dealDate(FBF)F

    move-result v15

    .line 1824
    .local v15, "fCurrentTrip":F
    aget-byte v0, p1, v8

    const/4 v1, 0x6

    aget-byte v2, p1, v1

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v6, v0, v11, v10}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->dealDate(FBF)F

    move-result v22

    .line 1825
    .local v22, "fHistoryTrip1":F
    const/4 v0, 0x7

    aget-byte v0, p1, v0

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v6, v0, v11, v10}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->dealDate(FBF)F

    move-result v16

    .line 1826
    .local v16, "fHistoryTrip2":F
    aget-byte v0, p1, v21

    aget-byte v1, p1, v20

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v6, v0, v11, v10}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->dealDate(FBF)F

    move-result v17

    .line 1827
    .local v17, "fHistoryTrip3":F
    aget-byte v0, p1, v19

    aget-byte v1, p1, v18

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v6, v0, v11, v10}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->dealDate(FBF)F

    move-result v18

    .line 1828
    .local v18, "fHistoryTrip4":F
    const/16 v0, 0xd

    aget-byte v0, p1, v0

    const/16 v1, 0xe

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v6, v0, v11, v10}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->dealDate(FBF)F

    move-result v10

    .line 1830
    .local v10, "fHistoryTrip5":F
    new-array v2, v8, [F

    aput v22, v2, v7

    aput v16, v2, v4

    aput v17, v2, v9

    aput v18, v2, v5

    aput v10, v2, v3

    const/16 v0, 0x1e

    .line 1832
    .local v2, "value_Trip":[F
    cmpl-float v1, v12, v13

    if-nez v1, :cond_6

    .line 1833
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_1
    const/4 v1, 0x6

    if-ge v0, v1, :cond_5

    .line 1834
    iget-object v1, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getList_item_Histroy()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_progressbar()Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    move-result-object v1

    const/16 v3, 0x3c

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;->setProgress_max(I)V

    .line 1833
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .end local v0    # "i":I
    :cond_5
    goto :goto_4

    .line 1836
    :cond_6
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v12, v1

    if-nez v1, :cond_8

    .line 1837
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_2
    const/4 v3, 0x6

    if-ge v1, v3, :cond_7

    .line 1838
    iget-object v3, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getList_item_Histroy()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_progressbar()Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;->setProgress_max(I)V

    .line 1837
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .end local v1    # "i":I
    :cond_7
    goto :goto_4

    .line 1840
    :cond_8
    const/high16 v0, 0x40000000    # 2.0f

    cmpl-float v0, v12, v0

    if-nez v0, :cond_9

    .line 1841
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_3
    const/4 v1, 0x6

    if-ge v0, v1, :cond_9

    .line 1842
    iget-object v1, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getList_item_Histroy()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_progressbar()Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    move-result-object v1

    const/16 v3, 0x28

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;->setProgress_max(I)V

    .line 1841
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 1845
    .end local v0    # "i":I
    :cond_9
    :goto_4
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_5
    const/16 v1, 0xf

    if-ge v0, v1, :cond_a

    .line 1846
    iget-object v1, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getList_item_Histroy()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_layout()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    invoke-interface {v1, v7}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 1845
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    .line 1848
    .end local v0    # "i":I
    :cond_a
    const/4 v0, 0x0

    move v9, v0

    .local v9, "i":I
    :goto_6
    if-ge v9, v8, :cond_b

    .line 1849
    iget-object v1, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    const/4 v5, 0x1

    move-object/from16 v0, p0

    move v3, v9

    move v11, v4

    move-object v4, v14

    invoke-direct/range {v0 .. v5}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setTripValue(Lcom/hcn/autocan/ui/oil/OIL_Data;[FILjava/lang/String;Z)V

    .line 1848
    add-int/lit8 v9, v9, 0x1

    move v4, v11

    goto :goto_6

    :cond_b
    move v11, v4

    .line 1851
    .end local v9    # "i":I
    iget-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_History6()Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_oil_title()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    const v1, 0x7f0f1622

    invoke-virtual {v6, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setText(Ljava/lang/String;)V

    .line 1852
    iget-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_History6()Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_progressbar()Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    move-result-object v0

    float-to-int v1, v15

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;->setProgress(I)V

    .line 1853
    iget-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_History6()Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_oil_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setText(Ljava/lang/String;)V

    .line 1854
    iget-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getoIL_Data_History6()Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_layout()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    invoke-interface {v0, v11}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .end local v2    # "value_Trip":[F
    .end local v10    # "fHistoryTrip5":F
    .end local v12    # "fUnit":F
    .end local v14    # "mTripUnit":Ljava/lang/String;
    .end local v15    # "fCurrentTrip":F
    .end local v16    # "fHistoryTrip2":F
    .end local v17    # "fHistoryTrip3":F
    .end local v18    # "fHistoryTrip4":F
    .end local v22    # "fHistoryTrip1":F
    goto/16 :goto_c

    .line 1855
    :cond_c
    move v0, v2

    move v2, v4

    aget-byte v4, p1, v7

    const/16 v12, 0x27

    if-ne v4, v12, :cond_12

    .line 1856
    aget-byte v4, p1, v9

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    int-to-float v12, v4

    .line 1857
    .restart local v12    # "fUnit":F
    invoke-virtual {v6, v12, v1, v15, v14}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getUnit(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 1858
    .restart local v14    # "mTripUnit":Ljava/lang/String;
    aget-byte v1, p1, v5

    aget-byte v4, p1, v3

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v6, v1, v11, v10}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->dealDate(FBF)F

    move-result v15

    .line 1859
    .local v15, "fHistoryTrip15":F
    aget-byte v1, p1, v8

    const/4 v4, 0x6

    aget-byte v13, p1, v4

    invoke-static {v1, v13}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v6, v1, v11, v10}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->dealDate(FBF)F

    move-result v13

    .line 1860
    .local v13, "fHistoryTrip14":F
    const/4 v1, 0x7

    aget-byte v4, p1, v1

    const/16 v1, 0x8

    aget-byte v8, p1, v1

    invoke-static {v4, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v6, v1, v11, v10}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->dealDate(FBF)F

    move-result v8

    .line 1861
    .local v8, "fHistoryTrip13":F
    aget-byte v1, p1, v21

    aget-byte v4, p1, v20

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v6, v1, v11, v10}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->dealDate(FBF)F

    move-result v23

    .line 1862
    .local v23, "fHistoryTrip12":F
    aget-byte v1, p1, v19

    aget-byte v4, p1, v18

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v6, v1, v11, v10}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->dealDate(FBF)F

    move-result v24

    .line 1863
    .local v24, "fHistoryTrip11":F
    const/16 v1, 0xd

    aget-byte v1, p1, v1

    const/16 v4, 0xe

    aget-byte v4, p1, v4

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v6, v1, v11, v10}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->dealDate(FBF)F

    move-result v25

    .line 1864
    .local v25, "fHistoryTrip10":F
    const/16 v1, 0xf

    aget-byte v4, p1, v1

    const/16 v1, 0x10

    aget-byte v1, p1, v1

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v6, v1, v11, v10}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->dealDate(FBF)F

    move-result v26

    .line 1865
    .local v26, "fHistoryTrip9":F
    const/16 v1, 0x11

    aget-byte v1, p1, v1

    const/16 v4, 0x12

    aget-byte v4, p1, v4

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v6, v1, v11, v10}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->dealDate(FBF)F

    move-result v27

    .line 1866
    .local v27, "fHistoryTrip8":F
    const/16 v1, 0x13

    aget-byte v1, p1, v1

    const/16 v4, 0x14

    aget-byte v4, p1, v4

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v6, v1, v11, v10}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->dealDate(FBF)F

    move-result v28

    .line 1867
    .local v28, "fHistoryTrip7":F
    const/16 v1, 0x15

    aget-byte v1, p1, v1

    const/16 v4, 0x16

    aget-byte v4, p1, v4

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v6, v1, v11, v10}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->dealDate(FBF)F

    move-result v29

    .line 1868
    .local v29, "fHistoryTrip6":F
    const/16 v1, 0x17

    aget-byte v1, p1, v1

    const/16 v4, 0x18

    aget-byte v4, p1, v4

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v6, v1, v11, v10}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->dealDate(FBF)F

    move-result v30

    .line 1869
    .local v30, "fHistoryTrip5":F
    const/16 v1, 0x19

    aget-byte v1, p1, v1

    const/16 v4, 0x1a

    aget-byte v4, p1, v4

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v6, v1, v11, v10}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->dealDate(FBF)F

    move-result v31

    .line 1870
    .local v31, "fHistoryTrip4":F
    const/16 v1, 0x1b

    aget-byte v1, p1, v1

    const/16 v4, 0x1c

    aget-byte v4, p1, v4

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v6, v1, v11, v10}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->dealDate(FBF)F

    move-result v32

    .line 1871
    .local v32, "fHistoryTrip3":F
    const/16 v1, 0x1d

    aget-byte v1, p1, v1

    aget-byte v4, p1, v0

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v6, v1, v11, v10}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->dealDate(FBF)F

    move-result v33

    .line 1872
    .local v33, "fHistoryTrip2":F
    const/16 v1, 0x1f

    aget-byte v1, p1, v1

    const/16 v4, 0x20

    aget-byte v4, p1, v4

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v6, v1, v11, v10}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->dealDate(FBF)F

    move-result v10

    .line 1873
    .local v10, "fHistoryTrip1":F
    const/16 v1, 0xf

    new-array v4, v1, [F

    aput v15, v4, v7

    aput v13, v4, v2

    aput v8, v4, v9

    aput v23, v4, v5

    aput v24, v4, v3

    const/4 v1, 0x5

    aput v25, v4, v1

    const/4 v1, 0x6

    aput v26, v4, v1

    const/4 v1, 0x7

    aput v27, v4, v1

    const/16 v1, 0x8

    aput v28, v4, v1

    aput v29, v4, v21

    aput v30, v4, v20

    aput v31, v4, v19

    aput v32, v4, v18

    const/16 v1, 0xd

    aput v33, v4, v1

    const/16 v1, 0xe

    aput v10, v4, v1

    move-object v2, v4

    .line 1877
    .restart local v2    # "value_Trip":[F
    const/4 v1, 0x0

    cmpl-float v1, v12, v1

    if-nez v1, :cond_e

    .line 1878
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_7
    const/16 v1, 0xf

    if-ge v0, v1, :cond_d

    .line 1879
    iget-object v1, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getList_item_Histroy()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_progressbar()Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    move-result-object v1

    const/16 v3, 0x3c

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;->setProgress_max(I)V

    .line 1878
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    .end local v0    # "i":I
    :cond_d
    goto :goto_a

    .line 1881
    :cond_e
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v12, v1

    if-nez v1, :cond_10

    .line 1882
    const/4 v1, 0x0

    .restart local v1    # "i":I
    :goto_8
    const/16 v3, 0xf

    if-ge v1, v3, :cond_f

    .line 1883
    iget-object v3, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getList_item_Histroy()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_progressbar()Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;->setProgress_max(I)V

    .line 1882
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    .end local v1    # "i":I
    :cond_f
    goto :goto_a

    .line 1885
    :cond_10
    const/high16 v0, 0x40000000    # 2.0f

    cmpl-float v0, v12, v0

    if-nez v0, :cond_11

    .line 1886
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_9
    const/16 v1, 0xf

    if-ge v0, v1, :cond_11

    .line 1887
    iget-object v1, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getList_item_Histroy()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_progressbar()Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    move-result-object v1

    const/16 v3, 0x28

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;->setProgress_max(I)V

    .line 1886
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    .line 1890
    .end local v0    # "i":I
    :cond_11
    :goto_a
    const/4 v0, 0x0

    move v9, v0

    .restart local v9    # "i":I
    :goto_b
    const/16 v4, 0xf

    if-ge v9, v4, :cond_13

    .line 1891
    iget-object v1, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    const/4 v5, 0x1

    move-object/from16 v0, p0

    move v3, v9

    move v11, v4

    move-object v4, v14

    invoke-direct/range {v0 .. v5}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setTripValue(Lcom/hcn/autocan/ui/oil/OIL_Data;[FILjava/lang/String;Z)V

    .line 1890
    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    .line 1855
    .end local v2    # "value_Trip":[F
    .end local v8    # "fHistoryTrip13":F
    .end local v9    # "i":I
    .end local v10    # "fHistoryTrip1":F
    .end local v12    # "fUnit":F
    .end local v13    # "fHistoryTrip14":F
    .end local v14    # "mTripUnit":Ljava/lang/String;
    .end local v15    # "fHistoryTrip15":F
    .end local v23    # "fHistoryTrip12":F
    .end local v24    # "fHistoryTrip11":F
    .end local v25    # "fHistoryTrip10":F
    .end local v26    # "fHistoryTrip9":F
    .end local v27    # "fHistoryTrip8":F
    .end local v28    # "fHistoryTrip7":F
    .end local v29    # "fHistoryTrip6":F
    .end local v30    # "fHistoryTrip5":F
    .end local v31    # "fHistoryTrip4":F
    .end local v32    # "fHistoryTrip3":F
    .end local v33    # "fHistoryTrip2":F
    :cond_12
    :goto_c
    nop

    .line 1894
    :cond_13
    :goto_d
    iget-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanOilType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->setRefreshType(B)V

    .line 1895
    iget-object v0, v6, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    invoke-virtual {v6, v0, v7}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1896
    return-void
.end method

.method private readDiscInfo([B)V
    .locals 11
    .param p1, "pData"    # [B

    .line 1298
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1299
    const v1, 0x7f0f0fab

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x6

    const/4 v5, 0x7

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getDiscState(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1300
    const v6, 0x7f0f0fac

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-byte v6, p1, v2

    const/4 v7, 0x4

    const/4 v8, 0x5

    invoke-static {v6, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-direct {p0, v6}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getDiscState(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1301
    const v6, 0x7f0f0fad

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-byte v6, p1, v2

    const/4 v9, 0x3

    invoke-static {v6, v2, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-direct {p0, v6}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getDiscState(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1302
    const v6, 0x7f0f0fae

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-byte v2, p1, v2

    const/4 v6, 0x0

    const/4 v10, 0x1

    invoke-static {v2, v6, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getDiscState(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1303
    const v2, 0x7f0f0faf

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-byte v2, p1, v9

    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getDiscState(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1304
    const v2, 0x7f0f0fb0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-byte v1, p1, v9

    invoke-static {v1, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getDiscState(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1305
    .local v0, "msg":Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_other_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1306
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->setRefreshType(B)V

    .line 1307
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    aget-byte v2, p1, v10

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1308
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 856
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 857
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 858
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 859
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 860
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 861
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 865
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 866
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 868
    :cond_0
    aget-byte v2, p1, v1

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iget v5, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->preDoorData:I

    if-eq v2, v5, :cond_1

    .line 869
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 872
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->preDoorData:I

    .line 873
    return-void
.end method

.method private readEqInfo([B)V
    .locals 8
    .param p1, "pData"    # [B

    .line 1062
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/16 v5, 0x31

    if-ne v1, v5, :cond_1

    .line 1063
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v5, p1, v4

    const/4 v6, 0x7

    invoke-static {v5, v3, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    int-to-byte v5, v5

    iput-byte v5, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 1064
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v5, p1, v4

    const/4 v7, 0x3

    invoke-static {v5, v0, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    int-to-byte v5, v5

    iput-byte v5, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 1065
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v5, p1, v7

    invoke-static {v5, v3, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    int-to-byte v5, v5

    iput-byte v5, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 1066
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v5, p1, v7

    invoke-static {v5, v0, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    int-to-byte v5, v5

    iput-byte v5, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 1067
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v5, p1, v3

    invoke-static {v5, v3, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    int-to-byte v5, v5

    iput-byte v5, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 1068
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v5, 0x5

    aget-byte v5, p1, v5

    iput-byte v5, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 1069
    const/4 v1, 0x6

    aget-byte v1, p1, v1

    invoke-static {v1, v0, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    .line 1070
    .local v1, "speedOfLinkage":I
    if-nez v1, :cond_0

    .line 1071
    iget-object v5, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v6, 0x7f0f14da

    iput v6, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 1072
    :cond_0
    if-ne v1, v2, :cond_1

    .line 1073
    iget-object v5, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v6, 0x7f0f1531

    iput v6, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 1076
    .end local v1    # "speedOfLinkage":I
    :cond_1
    :goto_0
    aget-byte v0, p1, v0

    const/16 v1, 0x32

    if-ne v0, v1, :cond_2

    .line 1077
    aget-byte v0, p1, v4

    if-ltz v0, :cond_2

    aget-byte v0, p1, v4

    if-gt v0, v3, :cond_2

    .line 1078
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v1, p1, v4

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bAcoustic:I

    .line 1081
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->setRefreshType(B)V

    .line 1082
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1083
    return-void
.end method

.method private readRadioPreset([B)V
    .locals 14
    .param p1, "pData"    # [B

    .line 1119
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/16 v1, 0xe

    const/16 v2, 0xd

    const/16 v3, 0xc

    const/16 v4, 0xb

    const/16 v5, 0xa

    const/16 v6, 0x9

    const/16 v7, 0x8

    const/4 v8, 0x7

    const/4 v9, 0x6

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/4 v12, 0x3

    if-ne v0, v12, :cond_0

    .line 1120
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v12, p1, v12

    aget-byte v11, p1, v11

    invoke-static {v12, v11}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v11

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, "kHz"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->preset1:Ljava/lang/String;

    .line 1121
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v10, p1, v10

    aget-byte v9, p1, v9

    invoke-static {v10, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v9

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->preset2:Ljava/lang/String;

    .line 1122
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v8

    aget-byte v7, p1, v7

    invoke-static {v8, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->preset3:Ljava/lang/String;

    .line 1123
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v6

    aget-byte v5, p1, v5

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->preset4:Ljava/lang/String;

    .line 1124
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v4

    aget-byte v3, p1, v3

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->preset5:Ljava/lang/String;

    .line 1125
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    aget-byte v1, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->preset6:Ljava/lang/String;

    goto/16 :goto_0

    .line 1127
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v12, p1, v12

    aget-byte v11, p1, v11

    invoke-static {v12, v11}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v11

    int-to-float v11, v11

    const/high16 v12, 0x41200000    # 10.0f

    div-float/2addr v11, v12

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v13, "MHz"

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->preset1:Ljava/lang/String;

    .line 1128
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v10, p1, v10

    aget-byte v9, p1, v9

    invoke-static {v10, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v9, v12

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->preset2:Ljava/lang/String;

    .line 1129
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v8

    aget-byte v7, p1, v7

    invoke-static {v8, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v12

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->preset3:Ljava/lang/String;

    .line 1130
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v6

    aget-byte v5, p1, v5

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v12

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->preset4:Ljava/lang/String;

    .line 1131
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v4

    aget-byte v3, p1, v3

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v12

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->preset5:Ljava/lang/String;

    .line 1132
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    aget-byte v1, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v12

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->preset6:Ljava/lang/String;

    .line 1134
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanRadioUI:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->setRefreshType(B)V

    .line 1135
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1136
    return-void
.end method

.method private readSourceInfo([B)V
    .locals 14
    .param p1, "pData"    # [B

    .line 1150
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/16 v2, 0x8

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x6

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-ne v1, v8, :cond_3

    .line 1151
    iput-boolean v7, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->isAm:Z

    .line 1152
    aget-byte v1, p1, v4

    const/high16 v9, 0x41200000    # 10.0f

    const-string v10, ""

    if-ne v1, v8, :cond_0

    .line 1153
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    const-string v11, "FM"

    iput-object v11, v1, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->curBand:Ljava/lang/String;

    .line 1154
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v12, p1, v3

    aget-byte v13, p1, v5

    invoke-static {v12, v13}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v12, v9

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v1, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->curFreq:Ljava/lang/String;

    .line 1156
    :cond_0
    aget-byte v1, p1, v4

    if-ne v1, v0, :cond_1

    .line 1157
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    const-string v11, "FM2"

    iput-object v11, v1, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->curBand:Ljava/lang/String;

    .line 1158
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v12, p1, v3

    aget-byte v13, p1, v5

    invoke-static {v12, v13}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v12, v9

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v1, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->curFreq:Ljava/lang/String;

    .line 1160
    :cond_1
    aget-byte v1, p1, v4

    const/16 v9, 0x11

    if-ne v1, v9, :cond_2

    .line 1161
    iput-boolean v8, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->isAm:Z

    .line 1162
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    const-string v9, "AM"

    iput-object v9, v1, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->curBand:Ljava/lang/String;

    .line 1163
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v11, p1, v3

    aget-byte v12, p1, v5

    invoke-static {v11, v12}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v1, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->curFreq:Ljava/lang/String;

    .line 1165
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    aget-byte v9, p1, v6

    iput v9, v1, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->presetNum:I

    .line 1166
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    aget-byte v9, p1, v2

    iput v9, v1, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->radioState:I

    .line 1167
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    sget-byte v9, Lcom/hcn/base/CanBaseData;->CanRadioUI:B

    invoke-virtual {v1, v9}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->setRefreshType(B)V

    .line 1168
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    invoke-virtual {p0, v1, v7}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1170
    :cond_3
    aget-byte v1, p1, v0

    if-ne v1, v0, :cond_11

    .line 1171
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "CD/DVD-"

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v9, p1, v4

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1172
    .local v1, "discState":Ljava/lang/String;
    aget-byte v9, p1, v5

    if-nez v9, :cond_4

    .line 1173
    iget-object v9, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v9}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v9

    const-string v10, "--"

    invoke-interface {v9, v10}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    goto :goto_0

    .line 1175
    :cond_4
    iget-object v9, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v9}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v11, p1, v3

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, "/"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    aget-byte v11, p1, v5

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1177
    :goto_0
    aget-byte v9, p1, v6

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-ne v4, v8, :cond_5

    move v4, v8

    goto :goto_1

    :cond_5
    move v4, v7

    :goto_1
    iput-boolean v4, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->discRpt:Z

    .line 1178
    aget-byte v4, p1, v6

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v8, :cond_6

    move v3, v8

    goto :goto_2

    :cond_6
    move v3, v7

    :goto_2
    iput-boolean v3, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->discRand:Z

    .line 1179
    aget-byte v3, p1, v6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v8, :cond_7

    move v3, v8

    goto :goto_3

    :cond_7
    move v3, v7

    :goto_3
    iput-boolean v3, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->discScan:Z

    .line 1180
    aget-byte v3, p1, v6

    invoke-static {v3, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v8, :cond_8

    move v3, v8

    goto :goto_4

    :cond_8
    move v3, v7

    :goto_4
    iput-boolean v3, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->rpt:Z

    .line 1181
    aget-byte v3, p1, v6

    invoke-static {v3, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v8, :cond_9

    move v3, v8

    goto :goto_5

    :cond_9
    move v3, v7

    :goto_5
    iput-boolean v3, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->rand:Z

    .line 1182
    aget-byte v3, p1, v6

    invoke-static {v3, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v8, :cond_a

    move v7, v8

    :cond_a
    iput-boolean v7, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->scan:Z

    .line 1183
    iget-boolean v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->discRpt:Z

    const v3, 0x7f08053a

    const v4, 0x7f080539

    if-eqz v0, :cond_b

    .line 1184
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_6

    .line 1186
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 1188
    :goto_6
    iget-boolean v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->discRand:Z

    if-eqz v0, :cond_c

    .line 1189
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_7

    .line 1191
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 1193
    :goto_7
    iget-boolean v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->discScan:Z

    if-eqz v0, :cond_d

    .line 1194
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_8

    .line 1196
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 1198
    :goto_8
    iget-boolean v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->rpt:Z

    if-eqz v0, :cond_e

    .line 1199
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_9

    .line 1201
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 1203
    :goto_9
    iget-boolean v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->rand:Z

    if-eqz v0, :cond_f

    .line 1204
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_two()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_a

    .line 1206
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_two()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 1208
    :goto_a
    iget-boolean v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->scan:Z

    if-eqz v0, :cond_10

    .line 1209
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_three()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_b

    .line 1211
    :cond_10
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_three()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 1214
    :goto_b
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1215
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v4, 0x7f0f0f2e

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "    "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-byte v2, p1, v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0x9

    aget-byte v3, p1, v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1217
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->setRefreshType(B)V

    .line 1218
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    aget-byte v2, p1, v8

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1221
    .end local v1    # "discState":Ljava/lang/String;
    :cond_11
    return-void
.end method

.method private selectCdDialog()V
    .locals 3

    .line 1486
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1487
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    const v1, 0x108009b

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    .line 1488
    const v1, 0x7f0f1ffc

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 1489
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item:[Ljava/lang/String;

    new-instance v2, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$5;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$5;-><init>(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1498
    new-instance v1, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$6;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$6;-><init>(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)V

    const v2, 0x7f0f1367

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1505
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 1506
    return-void
.end method

.method private selectPlayModeDialog()V
    .locals 3

    .line 1441
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1442
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    const v1, 0x108009b

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    .line 1443
    const v1, 0x7f0f0d6e

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 1445
    new-instance v1, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$2;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$2;-><init>(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)V

    const v2, 0x7f0f1e15

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1456
    new-instance v1, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$3;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$3;-><init>(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)V

    const v2, 0x7f0f0f42

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1467
    new-instance v1, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$4;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$4;-><init>(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)V

    const v2, 0x7f0f0c4a

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1477
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 1478
    return-void
.end method

.method private set15MinuteDisplay()V
    .locals 9

    .line 1760
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_fltemp_title()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f11bc

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f1a56

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setText(Ljava/lang/String;)V

    .line 1761
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v7, 0x7f0f283d

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "15"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const v8, 0x7f0f20f7

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v4, "0"

    const-string v5, "MPG"

    const/4 v6, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setHistoryText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1762
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "14"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    const-string v4, "0"

    const-string v5, "MPG"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setHistoryText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1763
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "13"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x2

    const-string v4, "0"

    const-string v5, "MPG"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setHistoryText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1764
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "12"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x3

    const-string v4, "0"

    const-string v5, "MPG"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setHistoryText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1765
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "11"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x4

    const-string v4, "0"

    const-string v5, "MPG"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setHistoryText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1766
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "10"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x5

    const-string v4, "0"

    const-string v5, "MPG"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setHistoryText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1767
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "9"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x6

    const-string v4, "0"

    const-string v5, "MPG"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setHistoryText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1768
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "8"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x7

    const-string v4, "0"

    const-string v5, "MPG"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setHistoryText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1769
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "7"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x8

    const-string v4, "0"

    const-string v5, "MPG"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setHistoryText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1770
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "6"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x9

    const-string v4, "0"

    const-string v5, "MPG"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setHistoryText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1771
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "5"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0xa

    const-string v4, "0"

    const-string v5, "MPG"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setHistoryText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1772
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "4"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0xb

    const-string v4, "0"

    const-string v5, "MPG"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setHistoryText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1773
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "3"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0xc

    const-string v4, "0"

    const-string v5, "MPG"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setHistoryText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1774
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "2"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0xd

    const-string v4, "0"

    const-string v5, "MPG"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setHistoryText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1775
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "1"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0xe

    const-string v4, "0"

    const-string v5, "MPG"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setHistoryText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1776
    return-void
.end method

.method private setCurrentText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1, "mOIL_data"    # Lcom/hcn/autocan/ui/oil/OIL_Data;
    .param p2, "num"    # I
    .param p3, "title"    # Ljava/lang/String;
    .param p4, "value"    # Ljava/lang/String;
    .param p5, "unit"    # Ljava/lang/String;

    .line 1691
    invoke-virtual {p1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getList_item_Current()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;

    .line 1692
    .local v0, "mOIL_Data_Current":Lcom/hcn/autocan/ui/oil/OIL_Data_Current;
    if-eqz v0, :cond_3

    .line 1693
    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->getItem_oil_title()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    if-nez v1, :cond_0

    .line 1694
    new-instance v1, Lcom/hcn/autocan/ui/oil/OIL_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/oil/OIL_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->setItem_oil_title(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 1696
    :cond_0
    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->getItem_oil_title()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 1697
    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->getItem_oil_title()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    invoke-interface {v1, p3}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setText(Ljava/lang/String;)V

    .line 1699
    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->getItem_progressbar()Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    move-result-object v1

    if-nez v1, :cond_1

    .line 1700
    new-instance v1, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->setItem_progressbar(Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;)V

    .line 1702
    :cond_1
    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->getItem_progressbar()Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;->setVisible(Z)V

    .line 1703
    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->getItem_progressbar()Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    move-result-object v1

    invoke-virtual {v1, p4}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;->setText(Ljava/lang/String;)V

    .line 1705
    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->getItem_oil_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    if-nez v1, :cond_2

    .line 1706
    new-instance v1, Lcom/hcn/autocan/ui/oil/OIL_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/oil/OIL_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->setItem_oil_vaule(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 1708
    :cond_2
    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->getItem_oil_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 1709
    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_Current;->getItem_oil_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    invoke-interface {v1, p5}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setText(Ljava/lang/String;)V

    .line 1711
    :cond_3
    return-void
.end method

.method private setHistoryDisplay()V
    .locals 9

    .line 1740
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_fltemp_title()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    const v1, 0x7f0f262b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setText(Ljava/lang/String;)V

    .line 1741
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v7, 0x7f0f288e

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "1"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const v8, 0x7f0f1a56

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v4, "0"

    const-string v5, "MPG"

    const/4 v6, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setHistoryText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1742
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "2"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    const-string v4, "0"

    const-string v5, "MPG"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setHistoryText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1743
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "3"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x2

    const-string v4, "0"

    const-string v5, "MPG"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setHistoryText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1744
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "4"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x3

    const-string v4, "0"

    const-string v5, "MPG"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setHistoryText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1745
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "5"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x4

    const-string v4, "0"

    const-string v5, "MPG"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setHistoryText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1746
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    const v0, 0x7f0f1622

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x5

    const-string v4, "0"

    const-string v5, "MPG"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setHistoryText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1747
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "7"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x6

    const-string v4, "0"

    const-string v5, "MPG"

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setHistoryText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1748
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "8"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x7

    const-string v4, "0"

    const-string v5, "MPG"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setHistoryText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1749
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "9"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x8

    const-string v4, "0"

    const-string v5, "MPG"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setHistoryText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1750
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "10"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x9

    const-string v4, "0"

    const-string v5, "MPG"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setHistoryText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1751
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "11"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0xa

    const-string v4, "0"

    const-string v5, "MPG"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setHistoryText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1752
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "12"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0xb

    const-string v4, "0"

    const-string v5, "MPG"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setHistoryText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1753
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "13"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0xc

    const-string v4, "0"

    const-string v5, "MPG"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setHistoryText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1754
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "14"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0xd

    const-string v4, "0"

    const-string v5, "MPG"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setHistoryText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1755
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "15"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0xe

    const-string v4, "0"

    const-string v5, "MPG"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setHistoryText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1756
    return-void
.end method

.method private setHistoryText(Lcom/hcn/autocan/ui/oil/OIL_Data;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3
    .param p1, "mOIL_data"    # Lcom/hcn/autocan/ui/oil/OIL_Data;
    .param p2, "num"    # I
    .param p3, "title"    # Ljava/lang/String;
    .param p4, "value"    # Ljava/lang/String;
    .param p5, "unit"    # Ljava/lang/String;
    .param p6, "flag"    # Z

    .line 1658
    invoke-virtual {p1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getList_item_Histroy()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    .line 1659
    .local v0, "mOIL_Data_History":Lcom/hcn/autocan/ui/oil/OIL_Data_History;
    if-eqz v0, :cond_5

    .line 1660
    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_oil_title()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    if-nez v1, :cond_0

    .line 1661
    new-instance v1, Lcom/hcn/autocan/ui/oil/OIL_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/oil/OIL_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->setItem_oil_title(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 1663
    :cond_0
    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_oil_title()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 1664
    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_oil_title()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    invoke-interface {v1, p3}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setText(Ljava/lang/String;)V

    .line 1666
    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_progressbar()Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    move-result-object v1

    if-nez v1, :cond_1

    .line 1667
    new-instance v1, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->setItem_progressbar(Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;)V

    .line 1669
    :cond_1
    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_progressbar()Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;->setVisible(Z)V

    .line 1670
    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_progressbar()Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    move-result-object v1

    invoke-virtual {v1, p4}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;->setText(Ljava/lang/String;)V

    .line 1672
    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_oil_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    if-nez v1, :cond_2

    .line 1673
    new-instance v1, Lcom/hcn/autocan/ui/oil/OIL_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/oil/OIL_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->setItem_oil_vaule(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 1675
    :cond_2
    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_oil_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 1676
    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_oil_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    invoke-interface {v1, p5}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setText(Ljava/lang/String;)V

    .line 1678
    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_mileage_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    if-nez v1, :cond_3

    .line 1679
    new-instance v1, Lcom/hcn/autocan/ui/oil/OIL_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/oil/OIL_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->setItem_mileage_vaule(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 1681
    :cond_3
    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_mileage_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 1683
    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_layout()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    if-nez v1, :cond_4

    .line 1684
    new-instance v1, Lcom/hcn/autocan/ui/oil/OIL_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/oil/OIL_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->setItem_layout(Lcom/hcn/autocan/ui/oil/I_OIL_Item;)V

    .line 1686
    :cond_4
    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_layout()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    invoke-interface {v1, p6}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 1688
    :cond_5
    return-void
.end method

.method private setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1, "item"    # Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    .param p2, "mTitle"    # Ljava/lang/String;
    .param p3, "sValue"    # Ljava/lang/String;

    .line 2357
    if-nez p1, :cond_0

    .line 2358
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    move-object p1, v0

    .line 2360
    :cond_0
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2361
    invoke-interface {p1, p3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2362
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2363
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2365
    :cond_1
    return-void
.end method

.method private setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V
    .locals 2
    .param p1, "item"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "title"    # Ljava/lang/String;
    .param p3, "sDialogStr"    # [[Ljava/lang/String;
    .param p4, "type"    # I
    .param p5, "min"    # I
    .param p6, "max"    # I

    .line 2210
    if-nez p1, :cond_0

    .line 2211
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    move-object p1, v0

    .line 2214
    :cond_0
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2216
    const/16 v0, 0xa

    if-ne p4, v0, :cond_1

    .line 2218
    invoke-interface {p1, p3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2219
    invoke-interface {p1, p4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2220
    invoke-interface {p1, p6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 2221
    invoke-interface {p1, p5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 2222
    invoke-interface {p1, p5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2223
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "km/h"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 2224
    :cond_1
    if-eqz p4, :cond_2

    if-eq p4, v0, :cond_2

    .line 2225
    invoke-interface {p1, p4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2226
    invoke-interface {p1, p3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    goto :goto_0

    .line 2228
    :cond_2
    invoke-interface {p1, p3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2231
    :goto_0
    return-void
.end method

.method private setTripValue(Lcom/hcn/autocan/ui/oil/OIL_Data;[FILjava/lang/String;Z)V
    .locals 4
    .param p1, "mOIL_data"    # Lcom/hcn/autocan/ui/oil/OIL_Data;
    .param p2, "value_trip"    # [F
    .param p3, "num"    # I
    .param p4, "mTripUnit"    # Ljava/lang/String;
    .param p5, "flag"    # Z

    .line 1899
    invoke-virtual {p1}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getList_item_Histroy()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/ui/oil/OIL_Data_History;

    .line 1900
    .local v0, "mOIL_Data_History":Lcom/hcn/autocan/ui/oil/OIL_Data_History;
    if-eqz v0, :cond_0

    .line 1901
    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_progressbar()Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;

    move-result-object v1

    aget v2, p2, p3

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/ui/oil/OIL_Item_Bar;->setProgress(I)V

    .line 1902
    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_layout()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    invoke-interface {v1, p5}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 1903
    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data_History;->getItem_oil_vaule()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget v3, p2, p3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setText(Ljava/lang/String;)V

    .line 1905
    :cond_0
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 5
    .param p1, "type"    # I

    .line 1087
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 1088
    const/4 v0, 0x5

    new-array v1, v0, [B

    .line 1089
    .local v1, "data":[B
    const/4 v2, 0x0

    const/16 v3, -0x71

    aput-byte v3, v1, v2

    .line 1090
    const/4 v2, 0x1

    const/4 v3, 0x3

    aput-byte v3, v1, v2

    .line 1091
    const/4 v2, 0x2

    aput-byte v2, v1, v2

    .line 1092
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v4, 0xc

    if-ne v2, v4, :cond_0

    .line 1093
    aput-byte v0, v1, v3

    goto :goto_0

    .line 1095
    :cond_0
    const/4 v0, 0x6

    aput-byte v0, v1, v3

    .line 1097
    :goto_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->sendCmdToCan([BI)V

    .line 1098
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 583
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 3
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 1102
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 1103
    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 1104
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x71

    aput-byte v2, v0, v1

    .line 1105
    const/4 v1, 0x1

    const/4 v2, 0x3

    aput-byte v2, v0, v1

    .line 1106
    const/4 v1, 0x2

    aput-byte v1, v0, v1

    .line 1107
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1109
    :pswitch_0
    aput-byte v2, v0, v2

    .line 1110
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->sendCmdToCan([BI)V

    .line 1111
    nop

    .line 1116
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 251
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 252
    if-nez p1, :cond_0

    .line 253
    return-void

    .line 255
    :cond_0
    const v0, 0x7f080231

    if-ne p2, v0, :cond_2

    .line 256
    iget-boolean v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->isAm:Z

    if-eqz v0, :cond_1

    .line 257
    const-string v0, "8F03020200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 259
    :cond_1
    const-string v0, "8F03020100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 261
    :goto_0
    const-class v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaRadioFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 263
    :cond_2
    const v0, 0x7f08020a

    if-ne p2, v0, :cond_3

    .line 264
    const-string v0, "8F03020300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 265
    const-class v0, Lcom/hcn/autocan/ui/cd/CanCDFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 267
    :cond_3
    const v0, 0x7f080212

    if-ne p2, v0, :cond_4

    .line 268
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 270
    :cond_4
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_5

    .line 271
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 273
    :cond_5
    const v0, 0x7f08021d

    if-ne p2, v0, :cond_6

    .line 274
    const-class v0, Lcom/hcn/autocan/ui/oil/CanOILFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 276
    :cond_6
    const v0, 0x7f080235

    if-ne p2, v0, :cond_7

    .line 277
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 279
    :cond_7
    const v0, 0x7f080217

    if-ne p2, v0, :cond_8

    .line 280
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 282
    :cond_8
    const v0, 0x7f080223

    if-ne p2, v0, :cond_9

    .line 283
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->handle360Video(Z)V

    .line 286
    :cond_9
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 303
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x3

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 383
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->readCarInfo([BI)V

    .line 384
    goto/16 :goto_0

    .line 379
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->readEqInfo([B)V

    .line 380
    goto/16 :goto_0

    .line 386
    :sswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto/16 :goto_0

    .line 375
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->readAngleInfo([B)V

    .line 376
    goto/16 :goto_0

    .line 370
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->readAirFrontInfo([B)V

    .line 371
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->setRefreshType(B)V

    .line 372
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 373
    goto/16 :goto_0

    .line 367
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->ReadSettingInfo([BI)V

    .line 368
    goto/16 :goto_0

    .line 362
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->readDoorInfo([B)V

    .line 363
    goto/16 :goto_0

    .line 355
    :sswitch_7
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->item0x8324:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 356
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->setRefreshType(B)V

    .line 357
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 359
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->readCurrentOilInfo([BI)V

    .line 360
    goto/16 :goto_0

    .line 349
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->ReadRearRadarInfo([BI)V

    .line 350
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->ReadSettingInfo([BI)V

    .line 351
    goto/16 :goto_0

    .line 343
    :sswitch_a
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->readDiscInfo([B)V

    .line 344
    goto/16 :goto_0

    .line 340
    :sswitch_b
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->readSourceInfo([B)V

    .line 341
    goto/16 :goto_0

    .line 335
    :sswitch_c
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->readAirRearInfo([B)V

    .line 336
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->setRefreshType(B)V

    .line 337
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 338
    goto :goto_0

    .line 330
    :sswitch_d
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->readAirSubInfo([B)V

    .line 331
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->setRefreshType(B)V

    .line 332
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 333
    goto :goto_0

    .line 346
    :sswitch_e
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->ReadFrontRadarInfo([BI)V

    .line 347
    goto :goto_0

    .line 315
    :sswitch_f
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v3, :cond_0

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    if-eqz v1, :cond_0

    .line 316
    const/16 v1, 0x18

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->goToOffset(II)V

    .line 317
    return v0

    .line 319
    :cond_0
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v4, :cond_1

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    if-eqz v1, :cond_1

    .line 320
    const/16 v1, 0x19

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->goToOffset(II)V

    .line 321
    return v0

    .line 323
    :cond_1
    aget-byte v1, p1, v4

    if-ne v1, v2, :cond_2

    .line 324
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->handleMediaButtonPress(I)V

    goto :goto_0

    .line 325
    :cond_2
    aget-byte v1, p1, v4

    if-nez v1, :cond_4

    .line 326
    iget v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->handleSWCRelease(I)V

    goto :goto_0

    .line 312
    :sswitch_10
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->readRadioPreset([B)V

    .line 313
    goto :goto_0

    .line 305
    :sswitch_11
    aget-byte v1, p1, v4

    if-ne v1, v2, :cond_3

    .line 306
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 307
    :cond_3
    aget-byte v1, p1, v4

    if-nez v1, :cond_4

    .line 308
    iget v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->handleSWCRelease(I)V

    .line 389
    :cond_4
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_11
        0x10 -> :sswitch_10
        0x11 -> :sswitch_f
        0x19 -> :sswitch_e
        0x1a -> :sswitch_d
        0x1b -> :sswitch_c
        0x1c -> :sswitch_b
        0x1d -> :sswitch_a
        0x1e -> :sswitch_9
        0x21 -> :sswitch_7
        0x22 -> :sswitch_7
        0x23 -> :sswitch_7
        0x24 -> :sswitch_6
        0x26 -> :sswitch_5
        0x27 -> :sswitch_8
        0x28 -> :sswitch_4
        0x29 -> :sswitch_3
        0x30 -> :sswitch_2
        0x31 -> :sswitch_1
        0x32 -> :sswitch_1
        0x50 -> :sswitch_5
        0x52 -> :sswitch_5
        0x5a -> :sswitch_0
        0x65 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 594
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 234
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

    .line 590
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 600
    return-void
.end method

.method public callBackOnCDClick(Landroid/view/View;)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;

    .line 1323
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnCDClick(Landroid/view/View;)V

    .line 1324
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x0

    const v2, 0x7f080539

    const v3, 0x7f08053a

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_9

    .line 1409
    :sswitch_0
    iget-boolean v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->rand:Z

    if-eqz v0, :cond_0

    .line 1410
    const-string v0, "8A020C00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1411
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_two()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_0

    .line 1413
    :cond_0
    const-string v0, "8A020C01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1414
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_two()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 1416
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->setRefreshType(B)V

    .line 1417
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1418
    goto/16 :goto_9

    .line 1420
    :sswitch_1
    iget-boolean v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->scan:Z

    if-eqz v0, :cond_1

    .line 1421
    const-string v0, "8A020D00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1422
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_three()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_1

    .line 1424
    :cond_1
    const-string v0, "8A020D01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1425
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_three()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 1427
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->setRefreshType(B)V

    .line 1428
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto/16 :goto_9

    .line 1398
    :sswitch_2
    iget-boolean v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->rpt:Z

    if-eqz v0, :cond_2

    .line 1399
    const-string v0, "8A020B00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1400
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_2

    .line 1402
    :cond_2
    const-string v0, "8A020B01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1403
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 1405
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->setRefreshType(B)V

    .line 1406
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1407
    goto/16 :goto_9

    .line 1354
    :sswitch_3
    iget-boolean v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->fastBackward:Z

    if-eqz v0, :cond_3

    .line 1355
    const-string v0, "8A020F00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1356
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_3

    .line 1358
    :cond_3
    const-string v0, "8A020F01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1359
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 1361
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->setRefreshType(B)V

    .line 1362
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1363
    goto/16 :goto_9

    .line 1365
    :sswitch_4
    iget-boolean v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->fastForward:Z

    if-eqz v0, :cond_4

    .line 1366
    const-string v0, "8A020E00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1367
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_4

    .line 1369
    :cond_4
    const-string v0, "8A020E01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1370
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 1372
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->setRefreshType(B)V

    .line 1373
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1374
    goto/16 :goto_9

    .line 1376
    :sswitch_5
    iget-boolean v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->discRand:Z

    if-eqz v0, :cond_5

    .line 1377
    const-string v0, "8A020900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1378
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_5

    .line 1380
    :cond_5
    const-string v0, "8A020901"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1381
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 1383
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->setRefreshType(B)V

    .line 1384
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1385
    goto/16 :goto_9

    .line 1387
    :sswitch_6
    iget-boolean v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->discScan:Z

    if-eqz v0, :cond_6

    .line 1388
    const-string v0, "8A020A00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1389
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_6

    .line 1391
    :cond_6
    const-string v0, "8A020A01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1392
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 1394
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->setRefreshType(B)V

    .line 1395
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1396
    goto :goto_9

    .line 1332
    :sswitch_7
    iget-boolean v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->title:Z

    if-eqz v0, :cond_7

    .line 1333
    const-string v0, "8A020700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1334
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_7

    .line 1336
    :cond_7
    const-string v0, "8A020701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1337
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 1339
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->setRefreshType(B)V

    .line 1340
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1341
    goto :goto_9

    .line 1326
    :sswitch_8
    invoke-direct {p0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->selectPlayModeDialog()V

    .line 1327
    goto :goto_9

    .line 1329
    :sswitch_9
    invoke-direct {p0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->selectCdDialog()V

    .line 1330
    goto :goto_9

    .line 1343
    :sswitch_a
    iget-boolean v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->discRpt:Z

    if-eqz v0, :cond_8

    .line 1344
    const-string v0, "8A020800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1345
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_8

    .line 1347
    :cond_8
    const-string v0, "8A020801"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1348
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 1350
    :goto_8
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->setRefreshType(B)V

    .line 1351
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1352
    nop

    .line 1431
    :goto_9
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09049f -> :sswitch_a
        0x7f0904b0 -> :sswitch_9
        0x7f0904b1 -> :sswitch_8
        0x7f0904b4 -> :sswitch_7
        0x7f0904ce -> :sswitch_6
        0x7f0904df -> :sswitch_5
        0x7f0904f0 -> :sswitch_4
        0x7f0904f1 -> :sswitch_3
        0x7f090512 -> :sswitch_2
        0x7f090516 -> :sswitch_1
        0x7f090517 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackOnOILClick(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 1716
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnOILClick(Landroid/view/View;)V

    .line 1718
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 1720
    :sswitch_0
    invoke-direct {p0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->setHistoryDisplay()V

    .line 1721
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_layout_history_page()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 1722
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_layout_current_page()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 1723
    goto :goto_0

    .line 1725
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_layout_history_page()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 1726
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_layout_current_page()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 1727
    invoke-direct {p0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->set15MinuteDisplay()V

    .line 1728
    goto :goto_0

    .line 1730
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_layout_history_page()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 1731
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/oil/OIL_Data;->getItem_layout_current_page()Lcom/hcn/autocan/ui/oil/I_OIL_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/oil/I_OIL_Item;->setVisible(Z)V

    .line 1734
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanOilType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->setRefreshType(B)V

    .line 1735
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1736
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0905f6 -> :sswitch_2
        0x7f090784 -> :sswitch_1
        0x7f090789 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 642
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 643
    .local v1, "data":[B
    const/16 v2, 0x71

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 644
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 645
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/4 v6, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    .line 693
    :sswitch_0
    const/16 v0, 0x13

    aput-byte v0, v1, v4

    .line 694
    goto/16 :goto_0

    .line 696
    :sswitch_1
    const/16 v0, 0x21

    aput-byte v0, v1, v4

    .line 697
    goto/16 :goto_0

    .line 699
    :sswitch_2
    const/16 v0, 0x22

    aput-byte v0, v1, v4

    .line 700
    goto/16 :goto_0

    .line 690
    :sswitch_3
    const/16 v0, 0x12

    aput-byte v0, v1, v4

    .line 691
    goto/16 :goto_0

    .line 672
    :sswitch_4
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    .line 673
    goto/16 :goto_0

    .line 702
    :sswitch_5
    const/16 v0, 0x23

    aput-byte v0, v1, v4

    .line 703
    goto/16 :goto_0

    .line 687
    :sswitch_6
    const/16 v0, 0xf

    aput-byte v0, v1, v4

    .line 688
    goto/16 :goto_0

    .line 684
    :sswitch_7
    const/16 v0, 0xe

    aput-byte v0, v1, v4

    .line 685
    goto/16 :goto_0

    .line 708
    :sswitch_8
    const/16 v0, 0x25

    aput-byte v0, v1, v4

    .line 709
    goto/16 :goto_0

    .line 714
    :sswitch_9
    const/16 v0, 0x27

    aput-byte v0, v1, v4

    .line 715
    goto/16 :goto_0

    .line 656
    :sswitch_a
    aput-byte v0, v1, v4

    .line 657
    goto :goto_0

    .line 737
    :sswitch_b
    const/16 v0, 0x44

    aput-byte v0, v1, v4

    goto :goto_0

    .line 681
    :sswitch_c
    const/16 v0, 0xd

    aput-byte v0, v1, v4

    .line 682
    goto :goto_0

    .line 733
    :sswitch_d
    const/16 v0, 0x43

    aput-byte v0, v1, v4

    .line 734
    goto :goto_0

    .line 678
    :sswitch_e
    const/16 v0, 0xc

    aput-byte v0, v1, v4

    .line 679
    goto :goto_0

    .line 705
    :sswitch_f
    const/16 v0, 0x24

    aput-byte v0, v1, v4

    .line 706
    goto :goto_0

    .line 720
    :sswitch_10
    const/16 v0, 0x29

    aput-byte v0, v1, v4

    .line 721
    goto :goto_0

    .line 711
    :sswitch_11
    const/16 v0, 0x26

    aput-byte v0, v1, v4

    .line 712
    goto :goto_0

    .line 666
    :sswitch_12
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 667
    goto :goto_0

    .line 663
    :sswitch_13
    const/4 v0, 0x6

    aput-byte v0, v1, v4

    .line 664
    goto :goto_0

    .line 650
    :sswitch_14
    aput-byte v4, v1, v4

    .line 651
    goto :goto_0

    .line 653
    :sswitch_15
    aput-byte v6, v1, v4

    .line 654
    goto :goto_0

    .line 660
    :sswitch_16
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 661
    goto :goto_0

    .line 717
    :sswitch_17
    const/16 v0, 0x28

    aput-byte v0, v1, v4

    .line 718
    goto :goto_0

    .line 726
    :sswitch_18
    const/16 v0, 0x41

    aput-byte v0, v1, v4

    .line 727
    goto :goto_0

    .line 647
    :sswitch_19
    aput-byte v2, v1, v4

    .line 648
    goto :goto_0

    .line 729
    :sswitch_1a
    const/16 v0, 0x42

    aput-byte v0, v1, v4

    .line 730
    goto :goto_0

    .line 675
    :sswitch_1b
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    .line 676
    goto :goto_0

    .line 723
    :sswitch_1c
    const/16 v0, 0x40

    aput-byte v0, v1, v4

    .line 724
    goto :goto_0

    .line 669
    :sswitch_1d
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 670
    nop

    .line 740
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 741
    aput-byte v3, v1, v6

    .line 742
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->sendCmdToCan([BI)V

    .line 744
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 745
    aput-byte v2, v1, v6

    .line 746
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->sendCmdToCan([BI)V

    .line 748
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_1d
        0x7f090219 -> :sswitch_1c
        0x7f09021c -> :sswitch_1b
        0x7f09021e -> :sswitch_1a
        0x7f090220 -> :sswitch_19
        0x7f090224 -> :sswitch_18
        0x7f090225 -> :sswitch_17
        0x7f090227 -> :sswitch_16
        0x7f09023d -> :sswitch_15
        0x7f090246 -> :sswitch_14
        0x7f09024a -> :sswitch_13
        0x7f090250 -> :sswitch_12
        0x7f09025c -> :sswitch_11
        0x7f090260 -> :sswitch_10
        0x7f09027e -> :sswitch_f
        0x7f090282 -> :sswitch_e
        0x7f090284 -> :sswitch_d
        0x7f090285 -> :sswitch_c
        0x7f090287 -> :sswitch_b
        0x7f090291 -> :sswitch_a
        0x7f0902a1 -> :sswitch_9
        0x7f0902c7 -> :sswitch_8
        0x7f0902cb -> :sswitch_7
        0x7f0902cd -> :sswitch_d
        0x7f0902ce -> :sswitch_6
        0x7f0902d0 -> :sswitch_b
        0x7f0902f5 -> :sswitch_5
        0x7f0902f7 -> :sswitch_4
        0x7f090308 -> :sswitch_3
        0x7f09030a -> :sswitch_2
        0x7f090312 -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 11
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 2494
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 2495
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2496
    const v2, 0x7f0f20e3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f1822

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x30

    const/4 v3, 0x1

    const/16 v4, -0x7d

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    .line 2497
    new-array v0, v5, [B

    .line 2498
    .local v0, "cmd_maintain":[B
    aput-byte v4, v0, v8

    .line 2499
    aput-byte v7, v0, v3

    .line 2500
    aput-byte v1, v0, v7

    .line 2501
    aput-byte v8, v0, v6

    .line 2502
    or-int/lit8 v9, p2, 0x0

    int-to-byte v9, v9

    aput-byte v9, v0, v6

    .line 2503
    array-length v9, v0

    invoke-virtual {p0, v0, v9}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->sendCmdToCan([BI)V

    .line 2505
    iget-object v9, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    sget-byte v10, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v9, v10}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->setRefreshType(B)V

    .line 2506
    iget-object v9, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    invoke-virtual {p0, v9, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2509
    .end local v0    # "cmd_maintain":[B
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 2510
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v9, 0x7f0f1823

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2511
    new-array v0, v5, [B

    .line 2512
    .restart local v0    # "cmd_maintain":[B
    aput-byte v4, v0, v8

    .line 2513
    aput-byte v7, v0, v3

    .line 2514
    aput-byte v1, v0, v7

    .line 2515
    aput-byte v8, v0, v6

    .line 2516
    or-int/lit16 v1, p2, 0x80

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    .line 2517
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->sendCmdToCan([BI)V

    .line 2518
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->setRefreshType(B)V

    .line 2519
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    invoke-virtual {p0, v1, v8}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2521
    .end local v0    # "cmd_maintain":[B
    :cond_1
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 293
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 294
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 296
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 297
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 296
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 299
    :goto_0
    return-void
.end method

.method public dealDate(FBF)F
    .locals 3
    .param p1, "mDate"    # F
    .param p2, "value"    # B
    .param p3, "param"    # F

    .line 1908
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mDate :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "hkh"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1909
    const/4 v0, 0x0

    .line 1910
    .local v0, "mResult":F
    int-to-float v1, p2

    cmpl-float v1, p1, v1

    if-nez v1, :cond_0

    .line 1911
    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_0

    .line 1913
    :cond_0
    div-float v0, p1, p3

    .line 1915
    :goto_0
    return v0
.end method

.method public dealDateInvalid(FILjava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p1, "mDate"    # F
    .param p2, "value"    # I
    .param p3, "Invalid"    # Ljava/lang/String;

    .line 1919
    const-string v0, "----"

    .line 1920
    .local v0, "mResult":Ljava/lang/String;
    int-to-float v1, p2

    cmpl-float v1, p1, v1

    if-nez v1, :cond_0

    .line 1921
    move-object v0, p3

    goto :goto_0

    .line 1923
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

    .line 1925
    :goto_0
    return-object v0
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 605
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 609
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 610
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 612
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 617
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 618
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 620
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 625
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 626
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 628
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 633
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 634
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 637
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    if-nez v0, :cond_0

    .line 239
    new-instance v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    invoke-direct {v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    .line 241
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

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

    .line 2281
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getCdData()Lcom/hcn/autocan/ui/cd/CD_Data;
    .locals 1

    .line 1294
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->menu:[[I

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

    .line 1999
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getOilData()Lcom/hcn/autocan/ui/oil/OIL_Data;
    .locals 1

    .line 1574
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mOIL_data:Lcom/hcn/autocan/ui/oil/OIL_Data;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 896
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public getUnit(FLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1, "value"    # F
    .param p2, "aUnit"    # Ljava/lang/String;
    .param p3, "bUnit"    # Ljava/lang/String;

    .line 1929
    const-string v0, "km"

    .line 1930
    .local v0, "mResult":Ljava/lang/String;
    const/4 v1, 0x0

    cmpl-float v1, p1, v1

    if-nez v1, :cond_0

    .line 1931
    move-object v0, p2

    goto :goto_0

    .line 1932
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v1

    if-nez v1, :cond_1

    .line 1933
    move-object v0, p3

    .line 1935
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

    .line 1939
    const-string v0, "mpg"

    .line 1940
    .local v0, "mResult":Ljava/lang/String;
    const/4 v1, 0x0

    cmpl-float v1, p1, v1

    if-nez v1, :cond_0

    .line 1941
    move-object v0, p2

    goto :goto_0

    .line 1942
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v1

    if-nez v1, :cond_1

    .line 1943
    move-object v0, p3

    goto :goto_0

    .line 1944
    :cond_1
    const/high16 v1, 0x40000000    # 2.0f

    cmpl-float v1, p1, v1

    if-nez v1, :cond_2

    .line 1945
    move-object v0, p4

    .line 1947
    :cond_2
    :goto_0
    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 576
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 577
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mSWCKeyIntervalTime:J

    .line 578
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 500
    iget v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 501
    return-void

    .line 504
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mbSWCLongPress:Z

    .line 505
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mSWCKeyIntervalTime:J

    .line 506
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 507
    const/16 v0, 0x133

    const/16 v2, 0x12e

    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    .line 549
    :pswitch_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xa

    if-eq v1, v3, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xd

    if-ne v1, v3, :cond_1

    goto :goto_0

    .line 553
    :cond_1
    iput v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 551
    :cond_2
    :goto_0
    iput v2, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 546
    :pswitch_1
    const/16 v0, 0x42

    iput v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCurrentSWCKeyCode:I

    .line 547
    goto :goto_1

    .line 543
    :pswitch_2
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCurrentSWCKeyCode:I

    .line 544
    goto :goto_1

    .line 540
    :pswitch_3
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCurrentSWCKeyCode:I

    .line 541
    goto :goto_1

    .line 537
    :pswitch_4
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCurrentSWCKeyCode:I

    .line 538
    goto :goto_1

    .line 534
    :pswitch_5
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCurrentSWCKeyCode:I

    .line 535
    goto :goto_1

    .line 531
    :pswitch_6
    iput v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCurrentSWCKeyCode:I

    .line 532
    goto :goto_1

    .line 528
    :pswitch_7
    iput v2, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCurrentSWCKeyCode:I

    .line 529
    goto :goto_1

    .line 525
    :pswitch_8
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCurrentSWCKeyCode:I

    .line 526
    goto :goto_1

    .line 521
    :pswitch_9
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCurrentSWCKeyCode:I

    .line 522
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 523
    goto :goto_1

    .line 517
    :pswitch_a
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCurrentSWCKeyCode:I

    .line 518
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 519
    goto :goto_1

    .line 513
    :pswitch_b
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCurrentSWCKeyCode:I

    .line 514
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 515
    goto :goto_1

    .line 509
    :pswitch_c
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCurrentSWCKeyCode:I

    .line 510
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 511
    nop

    .line 557
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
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
    .locals 3
    .param p1, "keycode"    # I

    .line 561
    iget-boolean v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_1

    .line 562
    iget v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_0

    .line 563
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 565
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->PerformSWCKey(I)V

    .line 568
    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mbSWCLongPress:Z

    .line 569
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 570
    iput v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCurrentSWCKeyCode:I

    .line 571
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mSWCKeyIntervalTime:J

    .line 572
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 1436
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 1437
    .local v0, "cmdArr":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->sendCmdToCan([BI)V

    .line 1438
    return-void
.end method
