.class public Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "SouEast_DataDecorder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder$MyRadarOnClick;,
        Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder$SendType;
    }
.end annotation


# static fields
.field private static final DIALOG_SHOW:I = 0x1

.field private static final DISMISS_ICON:I = 0x2


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field Menu20DX7:[[I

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

.field private bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private imgv:Landroid/widget/ImageButton;

.field itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemResidualoil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private languageCountry:Ljava/lang/String;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;

.field private mCurMinute:I

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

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

.field private preCarDoor:I

.field private rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field settingList_one:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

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
    .param p1, "context"    # Landroid/content/Context;

    .line 108
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 56
    const-string v0, "NorthEast"

    iput-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->TAG:Ljava/lang/String;

    .line 59
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 60
    const/16 v1, 0x10

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->AIR_INVISIBLE_ID:[I

    .line 78
    const/4 v1, 0x3

    new-array v2, v1, [I

    fill-array-data v2, :array_1

    iput-object v2, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->VISIBLE_ID:[I

    .line 84
    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v4, v3, [I

    fill-array-data v4, :array_2

    const/4 v5, 0x0

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_3

    const/4 v6, 0x1

    aput-object v4, v2, v6

    new-array v4, v3, [I

    fill-array-data v4, :array_4

    aput-object v4, v2, v3

    iput-object v2, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->Menu:[[I

    .line 90
    const/4 v2, 0x5

    new-array v2, v2, [[I

    new-array v4, v3, [I

    fill-array-data v4, :array_5

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_6

    aput-object v4, v2, v6

    new-array v4, v3, [I

    fill-array-data v4, :array_7

    aput-object v4, v2, v3

    new-array v4, v3, [I

    fill-array-data v4, :array_8

    aput-object v4, v2, v1

    new-array v1, v3, [I

    fill-array-data v1, :array_9

    const/4 v4, 0x4

    aput-object v1, v2, v4

    iput-object v2, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->Menu20DX7:[[I

    .line 98
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mCurMinute:I

    .line 104
    iput-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;

    .line 176
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    .line 498
    iput v5, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->preCarDoor:I

    .line 728
    iput-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->languageCountry:Ljava/lang/String;

    .line 1016
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 1022
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 1023
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1025
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->item_8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1026
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->item_8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1027
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->item_8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1028
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->item_8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1029
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->item_8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1100
    iput-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 1101
    iput-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->imgv:Landroid/widget/ImageButton;

    .line 1102
    iput-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1184
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1197
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1203
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1204
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->itemResidualoil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1205
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1206
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->itemMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 109
    new-instance v0, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;

    .line 111
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 112
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 113
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 114
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x18b2

    if-ne v0, v1, :cond_0

    .line 115
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    goto :goto_0

    .line 117
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 120
    :goto_0
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 121
    iget-object v1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 122
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 123
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 125
    invoke-direct {p0}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->initSetting()V

    .line 127
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0xc0a

    if-ne v0, v1, :cond_1

    .line 128
    new-instance v0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder$MyRadarOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder$MyRadarOnClick;-><init>(Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder$1;-><init>(Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 160
    :cond_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->initTpms(Landroid/content/Context;)V

    .line 161
    return-void

    :array_0
    .array-data 4
        0x7f09027a
        0x7f090312
        0x7f090313
        0x7f090308
        0x7f090219
        0x7f09025c
        0x7f0902a1
        0x7f090225
        0x7f09030a
        0x7f0902f5
        0x7f0902d8
        0x7f09027c
        0x7f0902c5
        0x7f09027e
        0x7f0902c7
        0x7f090260
    .end array-data

    :array_1
    .array-data 4
        0x7f090291
        0x7f090227
        0x7f0902f7
    .end array-data

    :array_2
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_3
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_4
    .array-data 4
        0x7f08023b
        0x7f0f08db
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
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_8
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_9
    .array-data 4
        0x7f080223
        0x7f0f1e25
    .end array-data
.end method

.method private GetRadarLevel(II)I
    .locals 4
    .param p1, "data"    # I
    .param p2, "max"    # I

    .line 453
    const/4 v0, 0x0

    .line 455
    .local v0, "level":I
    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-ne p2, v3, :cond_2

    .line 456
    if-nez p1, :cond_0

    .line 457
    const/16 v0, 0x8

    goto :goto_0

    .line 458
    :cond_0
    if-ne p1, v2, :cond_1

    .line 459
    const/4 v0, 0x7

    goto :goto_0

    .line 460
    :cond_1
    if-ne p1, v1, :cond_7

    .line 461
    const/4 v0, 0x4

    goto :goto_0

    .line 464
    :cond_2
    if-ne p1, v2, :cond_3

    .line 465
    const/4 v0, 0x7

    goto :goto_0

    .line 466
    :cond_3
    if-ne p1, v1, :cond_4

    .line 467
    const/4 v0, 0x5

    goto :goto_0

    .line 468
    :cond_4
    if-ne p1, v3, :cond_5

    .line 469
    const/4 v0, 0x3

    goto :goto_0

    .line 470
    :cond_5
    const/4 v1, 0x4

    if-ne p1, v1, :cond_6

    .line 471
    const/4 v0, 0x1

    goto :goto_0

    .line 473
    :cond_6
    const/16 v0, 0x8

    .line 477
    :cond_7
    :goto_0
    return v0
.end method

.method private ReadAngleInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 482
    const/4 v0, 0x0

    .line 483
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 484
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v2, v3

    int-to-short v2, v2

    .line 486
    .local v2, "tmpdata":S
    const-wide v3, 0x4081300000000000L    # 550.0

    const-wide/high16 v5, 0x404b000000000000L    # 54.0

    if-lez v2, :cond_0

    .line 487
    const/4 v1, 0x1

    .line 488
    int-to-double v7, v2

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    goto :goto_0

    .line 490
    :cond_0
    const/4 v1, -0x1

    .line 491
    neg-int v7, v2

    int-to-double v7, v7

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    .line 494
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 496
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 501
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v0, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iget v3, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->preCarDoor:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    if-eq v1, v3, :cond_1

    .line 502
    iget-object v1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v0

    const/4 v6, 0x6

    invoke-static {v3, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 503
    iget-object v1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v0

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 504
    iget-object v1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v0

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 505
    iget-object v1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v0

    const/4 v6, 0x5

    invoke-static {v3, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 506
    iget-object v1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v0

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 507
    iget-object v1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v0

    invoke-static {v3, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 508
    aget-byte v1, p1, v0

    invoke-static {v1, v0, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->preCarDoor:I

    .line 510
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 513
    .local v0, "nIsHasOneOpen":I
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "nIsHasOneOpen:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NorthEast"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 514
    if-nez v0, :cond_0

    .line 515
    iget-object v1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 517
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 521
    .end local v0    # "nIsHasOneOpen":I
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;

    aget-byte v1, p1, v5

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;->driver_belt:I

    .line 522
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;

    aget-byte v1, p1, v5

    invoke-static {v1, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;->passenger_belt:I

    .line 523
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSpeedType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;->setRefreshType(B)V

    .line 524
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;

    const/4 v1, 0x0

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 525
    return-void
.end method

.method private ReadFrontRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 364
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/16 v2, 0xff

    const/16 v3, 0x8

    const/4 v4, 0x4

    if-ne v1, v2, :cond_0

    .line 365
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 366
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    goto :goto_0

    .line 368
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v0

    invoke-static {v5}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v5

    invoke-direct {p0, v5, v4}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->GetRadarLevel(II)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 369
    iget-object v1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v4}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 372
    :goto_0
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    if-ne v1, v2, :cond_1

    .line 373
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 374
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    goto :goto_1

    .line 376
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v0

    invoke-static {v5}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v5

    invoke-direct {p0, v5, v4}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->GetRadarLevel(II)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 377
    iget-object v1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v4}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 379
    :goto_1
    aget-byte v0, p1, v4

    if-ne v0, v2, :cond_2

    .line 380
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 381
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    goto :goto_2

    .line 383
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 384
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 386
    :goto_2
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    if-ne v1, v2, :cond_3

    .line 387
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 388
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    goto :goto_3

    .line 390
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v0

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2, v4}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->GetRadarLevel(II)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 391
    iget-object v1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v4}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 395
    :goto_3
    sget v0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    .line 397
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_4

    .line 400
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 401
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 405
    :cond_5
    :goto_4
    return-void
.end method

.method private ReadLanguageInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 336
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    iput v2, v0, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;->m_bLanguage:I

    .line 337
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;

    iget-object v0, v0, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;->itemData:[[I

    const/4 v2, 0x0

    aget-object v0, v0, v2

    aget-byte v1, p1, v1

    const/4 v2, 0x6

    aput v1, v0, v2

    .line 338
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;->setRefreshType(B)V

    .line 339
    return-void
.end method

.method private ReadRearRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 409
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/16 v2, 0xff

    const/16 v3, 0x8

    const/4 v4, 0x4

    if-ne v1, v2, :cond_0

    .line 410
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 411
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    goto :goto_0

    .line 413
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v0

    invoke-static {v5}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v5

    invoke-direct {p0, v5, v4}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->GetRadarLevel(II)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 414
    iget-object v1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v4}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 417
    :goto_0
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    if-ne v1, v2, :cond_1

    .line 418
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 419
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    goto :goto_1

    .line 421
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v0

    invoke-static {v5}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v5

    invoke-direct {p0, v5, v4}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->GetRadarLevel(II)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 422
    iget-object v1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v4}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 424
    :goto_1
    aget-byte v0, p1, v4

    if-ne v0, v2, :cond_2

    .line 425
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 426
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    goto :goto_2

    .line 428
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 429
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 431
    :goto_2
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    if-ne v1, v2, :cond_3

    .line 432
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 433
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    goto :goto_3

    .line 435
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v0

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2, v4}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->GetRadarLevel(II)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 436
    iget-object v1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v4}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 439
    :goto_3
    sget v0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    .line 441
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_4

    .line 444
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 445
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 449
    :cond_5
    :goto_4
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 702
    const-string v0, ""

    .line 703
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 705
    const/4 v1, 0x2

    invoke-virtual {v0, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 706
    iget-object v1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;

    iput-object v0, v1, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;->CanVersion:Ljava/lang/String;

    .line 707
    iget-object v1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;->setRefreshType(B)V

    .line 709
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;

    .line 55
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 55
    iput-object p1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;

    .line 55
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;

    .line 55
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;

    .line 55
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;

    .line 55
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private getIcon(I)B
    .locals 1
    .param p1, "icon"    # I

    .line 849
    const/4 v0, 0x0

    .line 850
    .local v0, "rIcon":B
    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 852
    :sswitch_0
    const/4 v0, 0x1

    .line 853
    goto :goto_0

    .line 874
    :sswitch_1
    const/16 v0, 0x9

    goto :goto_0

    .line 870
    :sswitch_2
    const/4 v0, 0x7

    .line 871
    goto :goto_0

    .line 867
    :sswitch_3
    const/4 v0, 0x6

    .line 868
    goto :goto_0

    .line 858
    :sswitch_4
    const/4 v0, 0x3

    .line 859
    goto :goto_0

    .line 855
    :sswitch_5
    const/4 v0, 0x2

    .line 856
    goto :goto_0

    .line 864
    :sswitch_6
    const/4 v0, 0x5

    .line 865
    goto :goto_0

    .line 861
    :sswitch_7
    const/4 v0, 0x4

    .line 862
    nop

    .line 877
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

.method private handleKnob([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 342
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x3

    const/16 v3, 0x9

    if-ne v1, v3, :cond_1

    .line 343
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ge v0, v1, :cond_0

    .line 344
    const/16 v1, 0x18

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->PerformSWCKey(I)V

    .line 343
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .end local v0    # "i":I
    :cond_0
    goto :goto_4

    .line 346
    :cond_1
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x8

    const/16 v4, 0x19

    if-ne v1, v3, :cond_3

    .line 347
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_1
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ge v0, v1, :cond_2

    .line 348
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->PerformSWCKey(I)V

    .line 347
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .end local v0    # "i":I
    :cond_2
    goto :goto_4

    .line 350
    :cond_3
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x16

    if-ne v1, v3, :cond_5

    .line 351
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_2
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ge v0, v1, :cond_4

    .line 352
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->PerformSWCKey(I)V

    .line 351
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .end local v0    # "i":I
    :cond_4
    goto :goto_4

    .line 354
    :cond_5
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x17

    if-ne v0, v1, :cond_6

    .line 355
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_3
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ge v0, v1, :cond_6

    .line 356
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->PerformSWCKey(I)V

    .line 355
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 360
    .end local v0    # "i":I
    :cond_6
    :goto_4
    return-void
.end method

.method private initSetting()V
    .locals 11

    .line 1032
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->item_8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0a1d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1033
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    .line 1034
    const v3, 0x7f0f14da

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v2, v5

    const v4, 0x7f0f1531

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v2, v7

    aput-object v2, v1, v5

    const-string v2, "83020100"

    const-string v6, "83020101"

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    .line 1037
    .local v1, "str1":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->item_8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1039
    iget-object v2, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->item_8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f0a1e

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1040
    new-array v2, v0, [[Ljava/lang/String;

    new-array v6, v0, [Ljava/lang/String;

    .line 1041
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    aput-object v6, v2, v5

    const-string v6, "83020200"

    const-string v8, "83020201"

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v7

    .line 1044
    .local v2, "str2":[[Ljava/lang/String;
    iget-object v6, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->item_8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1046
    iget-object v6, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->item_8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0b05

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1047
    new-array v6, v0, [[Ljava/lang/String;

    new-array v8, v0, [Ljava/lang/String;

    .line 1048
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    aput-object v8, v6, v5

    const-string v8, "83020300"

    const-string v9, "83020301"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    .line 1051
    .local v6, "str3":[[Ljava/lang/String;
    iget-object v8, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->item_8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1053
    iget-object v8, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->item_8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0fda

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1054
    new-array v8, v0, [[Ljava/lang/String;

    new-array v9, v0, [Ljava/lang/String;

    .line 1055
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    aput-object v9, v8, v5

    const-string v9, "83020400"

    const-string v10, "83020401"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    .line 1058
    .local v8, "str4":[[Ljava/lang/String;
    iget-object v9, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->item_8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1060
    iget-object v9, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->item_8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0ee5

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1061
    new-array v9, v0, [[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    .line 1062
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v7

    aput-object v0, v9, v5

    const-string v0, "83020500"

    const-string v3, "83020501"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v9, v7

    move-object v0, v9

    .line 1065
    .local v0, "str5":[[Ljava/lang/String;
    iget-object v3, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->item_8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1069
    iget-object v3, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->settingList_one:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 1071
    iget-object v3, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->settingList_one:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->item_8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 1072
    iget-object v4, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->item_8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 1073
    iget-object v4, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->item_8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 1074
    iget-object v4, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->item_8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 1075
    iget-object v4, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->item_8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 1077
    iget-object v3, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v4, 0x7f0f1409

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1078
    iget-object v3, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->settingList_one:Ljava/util/ArrayList;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1079
    iget-object v3, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 1080
    return-void
.end method

.method private initTpms(Landroid/content/Context;)V
    .locals 1
    .param p1, "mContext"    # Landroid/content/Context;

    .line 164
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 165
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 166
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 167
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 168
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 169
    return-void
.end method

.method private read360Info([B)V
    .locals 1
    .param p1, "pData"    # [B

    .line 1179
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    if-nez v0, :cond_0

    .line 1180
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->handle360Video(Z)V

    .line 1182
    :cond_0
    return-void
.end method

.method private readAirInfo([B)V
    .locals 14
    .param p1, "pData"    # [B

    .line 896
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 897
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    .line 898
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_0

    .line 900
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 902
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v7, 0x4

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 903
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v8, 0x3

    invoke-static {v6, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 904
    aget-byte v0, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v5, :cond_1

    .line 905
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_1

    .line 907
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 909
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 910
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 911
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 912
    aget-byte v0, p1, v7

    packed-switch v0, :pswitch_data_0

    .line 923
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_2

    .line 920
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 921
    goto :goto_2

    .line 917
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 918
    goto :goto_2

    .line 914
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 915
    nop

    .line 926
    :goto_2
    aget-byte v0, p1, v2

    const-string v1, "\u2103"

    const/high16 v6, 0x418c0000    # 17.5f

    const/high16 v7, 0x3f000000    # 0.5f

    const/16 v8, 0x1d

    const-string v9, "--"

    const-string v10, "HI"

    const-string v11, "LO"

    const/16 v12, 0x1f

    if-nez v0, :cond_2

    .line 927
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 928
    :cond_2
    aget-byte v0, p1, v2

    if-ne v0, v12, :cond_3

    .line 929
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 930
    :cond_3
    aget-byte v0, p1, v2

    if-lt v0, v5, :cond_4

    aget-byte v0, p1, v2

    if-gt v0, v8, :cond_4

    .line 931
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    int-to-float v2, v2

    mul-float/2addr v2, v7

    add-float/2addr v2, v6

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 933
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 935
    :goto_3
    aget-byte v0, p1, v3

    if-nez v0, :cond_5

    .line 936
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 937
    :cond_5
    aget-byte v0, p1, v3

    if-ne v0, v12, :cond_6

    .line 938
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 939
    :cond_6
    aget-byte v0, p1, v3

    if-lt v0, v5, :cond_7

    aget-byte v0, p1, v3

    if-gt v0, v8, :cond_7

    .line 940
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    int-to-float v3, v3

    mul-float/2addr v3, v7

    add-float/2addr v3, v6

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 942
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 944
    :goto_4
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_8

    .line 945
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 947
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 948
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 951
    :cond_9
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;->setRefreshType(B)V

    .line 952
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 953
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readOilInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 1210
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1211
    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "#0.0"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 1212
    .local v0, "df":Ljava/text/DecimalFormat;
    iget-object v1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1206

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1213
    iget-object v1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x2

    aget-byte v3, p1, v3

    const/4 v4, 0x3

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    int-to-float v3, v3

    const v4, 0x3dcccccd    # 0.1f

    mul-float/2addr v3, v4

    float-to-double v3, v3

    invoke-virtual {v0, v3, v4}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " L"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1214
    iget-object v1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 1215
    iget-object v1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1218
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->itemResidualoil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f06d3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1219
    iget-object v1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->itemResidualoil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    const/4 v4, 0x5

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f2b02

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1220
    iget-object v1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->itemResidualoil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1221
    iget-object v1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->itemResidualoil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1224
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f013c

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1225
    iget-object v1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x6

    aget-byte v3, p1, v3

    const/4 v4, 0x7

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " KM"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1226
    iget-object v1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 1227
    iget-object v1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1230
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->itemMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1971

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1231
    iget-object v1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->itemMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x8

    aget-byte v4, p1, v4

    const/16 v5, 0x9

    aget-byte v5, p1, v5

    const/16 v6, 0xa

    aget-byte v6, p1, v6

    invoke-static {v4, v5, v6}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1232
    iget-object v1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->itemMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 1233
    iget-object v1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->itemMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1236
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;->setRefreshType(B)V

    .line 1237
    iget-object v1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1238
    return-void
.end method

.method private readSettingInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 1083
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->item_8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1084
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->item_8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1085
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->item_8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1086
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->item_8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1087
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->item_8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1089
    aget-byte v0, p1, v2

    const/4 v1, 0x0

    invoke-static {v0, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_0

    .line 1090
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->handleRightVideo(Z)V

    goto :goto_0

    .line 1092
    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->handleRightVideo(Z)V

    .line 1095
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;->setRefreshType(B)V

    .line 1096
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1097
    return-void
.end method

.method private readSpeedInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 1188
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f091e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1189
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " km/h"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1190
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1191
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1193
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;->setRefreshType(B)V

    .line 1194
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1195
    return-void
.end method

.method private readTpmsInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 187
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 191
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 197
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v4

    aget-byte v8, p1, v3

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " kPa"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    const/4 v6, 0x5

    aget-byte v6, p1, v6

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x6

    aget-byte v2, p1, v2

    const/4 v4, 0x7

    aget-byte v4, p1, v4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 200
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x8

    aget-byte v2, p1, v2

    const/16 v3, 0x9

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 203
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;->setRefreshType(B)V

    .line 204
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 205
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 4
    .param p1, "AccOn"    # I

    .line 325
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 326
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 327
    const/4 v1, 0x3

    new-array v1, v1, [B

    .line 328
    .local v1, "requestData":[B
    const/4 v2, 0x0

    const/16 v3, -0x70

    aput-byte v3, v1, v2

    .line 329
    const/4 v2, 0x2

    aput-byte v2, v1, v0

    .line 330
    const/16 v0, 0x24

    aput-byte v0, v1, v2

    .line 331
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->sendCmdToCan([BI)V

    .line 333
    .end local v1    # "requestData":[B
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 3
    .param p1, "msg"    # Landroid/os/Message;

    .line 1160
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1164
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1165
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1166
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1167
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->imgv:Landroid/widget/ImageButton;

    .line 1168
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1169
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 1170
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    goto :goto_0

    .line 1162
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    :pswitch_1
    nop

    .line 1173
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public NaviInfoChange(Landroid/content/Intent;)V
    .locals 7
    .param p1, "intent"    # Landroid/content/Intent;

    .line 826
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->NaviInfoChange(Landroid/content/Intent;)V

    .line 828
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x533

    if-eq v0, v1, :cond_0

    return-void

    .line 830
    :cond_0
    const-string v0, "KEY_TYPE"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 831
    .local v0, "type":I
    const/16 v2, 0x2711

    if-eq v0, v2, :cond_1

    .line 832
    return-void

    .line 836
    :cond_1
    const-string v2, "SEG_REMAIN_DIS"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    .line 838
    .local v2, "nextPotDistance":I
    const-string v3, "ICON"

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    .line 839
    .local v3, "naviIcon":I
    const/4 v4, 0x5

    new-array v4, v4, [B

    .line 840
    .local v4, "data":[B
    const/16 v5, -0x4f

    aput-byte v5, v4, v1

    .line 841
    const/4 v1, 0x1

    const/4 v5, 0x3

    aput-byte v5, v4, v1

    .line 842
    const/4 v1, 0x2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->getIcon(I)B

    move-result v6

    aput-byte v6, v4, v1

    .line 843
    shr-int/lit8 v1, v2, 0x8

    int-to-byte v1, v1

    aput-byte v1, v4, v5

    .line 844
    const/4 v1, 0x4

    int-to-byte v5, v2

    aput-byte v5, v4, v1

    .line 845
    array-length v1, v4

    invoke-virtual {p0, v4, v1}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->sendCmdToCan([BI)V

    .line 846
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 232
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 233
    if-nez p1, :cond_0

    .line 234
    return-void

    .line 236
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 237
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 239
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 240
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 242
    :cond_2
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_3

    .line 243
    const/4 v0, 0x0

    sput-boolean v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->hasBK:Z

    .line 244
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 246
    :cond_3
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_4

    .line 247
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 249
    :cond_4
    const v0, 0x7f080223

    if-ne p2, v0, :cond_5

    .line 250
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->handle360Video(Z)V

    .line 252
    :cond_5
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 257
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 315
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->readSpeedInfo([B)V

    goto/16 :goto_0

    .line 312
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->readSettingInfo([B)V

    .line 313
    goto/16 :goto_0

    .line 309
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->read360Info([B)V

    .line 310
    goto/16 :goto_0

    .line 306
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->readOilInfo([B)V

    .line 307
    goto/16 :goto_0

    .line 303
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->ReadLanguageInfo([B)V

    .line 304
    goto/16 :goto_0

    .line 300
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->ReadVersionInfo([BI)V

    .line 301
    goto/16 :goto_0

    .line 297
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->ReadAngleInfo([BI)V

    .line 298
    goto/16 :goto_0

    .line 294
    :sswitch_7
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->readAirInfo([B)V

    .line 295
    goto/16 :goto_0

    .line 291
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->readTpmsInfo([BI)V

    .line 292
    goto/16 :goto_0

    .line 288
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->ReadDoorInfo([BI)V

    .line 289
    goto/16 :goto_0

    .line 285
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->ReadFrontRadarInfo([BI)V

    .line 286
    goto :goto_0

    .line 282
    :sswitch_b
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->ReadRearRadarInfo([BI)V

    .line 283
    goto :goto_0

    .line 268
    :sswitch_c
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0x8

    if-eq v1, v5, :cond_2

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0x9

    if-eq v1, v5, :cond_2

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0x16

    if-eq v1, v5, :cond_2

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0x17

    if-eq v1, v5, :cond_2

    .line 270
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v2, :cond_0

    .line 271
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->handlePanelPress(I)V

    goto :goto_0

    .line 272
    :cond_0
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v4, :cond_1

    .line 273
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->handleSWCContinuePress()V

    goto :goto_0

    .line 275
    :cond_1
    iget v1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->handleSWCRelease(I)V

    goto :goto_0

    .line 278
    :cond_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->handleKnob([B)V

    .line 280
    goto :goto_0

    .line 259
    :sswitch_d
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v2, :cond_3

    .line 260
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 261
    :cond_3
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v4, :cond_4

    .line 262
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->handleSWCContinuePress()V

    goto :goto_0

    .line 264
    :cond_4
    iget v1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->handleSWCRelease(I)V

    .line 266
    nop

    .line 318
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 320
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_d
        0x21 -> :sswitch_c
        0x22 -> :sswitch_b
        0x23 -> :sswitch_a
        0x24 -> :sswitch_9
        0x25 -> :sswitch_8
        0x28 -> :sswitch_7
        0x29 -> :sswitch_6
        0x30 -> :sswitch_5
        0x32 -> :sswitch_4
        0x33 -> :sswitch_3
        0x35 -> :sswitch_2
        0x40 -> :sswitch_1
        0x41 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 814
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 3

    .line 780
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 781
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, -0x70

    aput-byte v2, v0, v1

    .line 782
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 783
    const/16 v1, 0x22

    aput-byte v1, v0, v2

    .line 784
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->sendCmdToCan([BI)V

    .line 785
    const/16 v1, 0x23

    aput-byte v1, v0, v2

    .line 786
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->sendCmdToCan([BI)V

    .line 787
    const/16 v1, 0x24

    aput-byte v1, v0, v2

    .line 788
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->sendCmdToCan([BI)V

    .line 789
    const/16 v1, 0x25

    aput-byte v1, v0, v2

    .line 790
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->sendCmdToCan([BI)V

    .line 791
    const/16 v1, 0x29

    aput-byte v1, v0, v2

    .line 792
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->sendCmdToCan([BI)V

    .line 793
    const/16 v1, 0x30

    aput-byte v1, v0, v2

    .line 794
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->sendCmdToCan([BI)V

    .line 795
    const/16 v1, 0x32

    aput-byte v1, v0, v2

    .line 796
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->sendCmdToCan([BI)V

    .line 797
    const/16 v1, 0x33

    aput-byte v1, v0, v2

    .line 798
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->sendCmdToCan([BI)V

    .line 799
    const/16 v1, 0x40

    aput-byte v1, v0, v2

    .line 800
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->sendCmdToCan([BI)V

    .line 801
    const/16 v1, 0x41

    aput-byte v1, v0, v2

    .line 802
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->sendCmdToCan([BI)V

    .line 803
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 7
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 750
    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;
    goto :goto_1

    .line 752
    .restart local p0    # "this":Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;
    :pswitch_0
    const/4 v0, 0x5

    :try_start_0
    new-array v0, v0, [B

    .line 753
    .local v0, "pData":[B
    const/16 v1, -0x7e

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 754
    const/4 v1, 0x3

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 755
    new-instance v4, Landroid/text/format/Time;

    invoke-direct {v4}, Landroid/text/format/Time;-><init>()V

    .line 756
    .local v4, "t":Landroid/text/format/Time;
    invoke-virtual {v4}, Landroid/text/format/Time;->setToNow()V

    .line 758
    iget v5, v4, Landroid/text/format/Time;->hour:I

    int-to-byte v5, v5

    const/4 v6, 0x2

    aput-byte v5, v0, v6

    .line 759
    iget v5, v4, Landroid/text/format/Time;->minute:I

    int-to-byte v5, v5

    aput-byte v5, v0, v1

    .line 760
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    const-string v5, "zh"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x4

    if-eqz v1, :cond_1

    .line 761
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    const-string v6, "CN"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 762
    aput-byte v2, v0, v5

    goto :goto_0

    .line 764
    .end local p0    # "this":Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;
    :cond_0
    aput-byte v3, v0, v5

    goto :goto_0

    .line 767
    :cond_1
    aput-byte v6, v0, v5

    .line 769
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->sendCmdToCan([BI)V

    .line 773
    .end local v0    # "pData":[B
    .end local v4    # "t":Landroid/text/format/Time;
    :goto_1
    invoke-super {p0, p1, p2, p3}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    .line 749
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public TimeChangCallBack()V
    .locals 5

    .line 732
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->languageCountry:Ljava/lang/String;

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 733
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->languageCountry:Ljava/lang/String;

    goto :goto_0

    .line 734
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->languageCountry:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 736
    invoke-virtual {p0, v1, v2, v2}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->SendData(III)Z

    .line 737
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->languageCountry:Ljava/lang/String;

    .line 740
    :cond_1
    :goto_0
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 741
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 742
    iget v3, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mCurMinute:I

    iget v4, v0, Landroid/text/format/Time;->minute:I

    if-eq v3, v4, :cond_2

    .line 743
    iget v3, v0, Landroid/text/format/Time;->minute:I

    iput v3, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mCurMinute:I

    .line 744
    invoke-virtual {p0, v1, v2, v2}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->SendData(III)Z

    .line 746
    :cond_2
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

    .line 725
    const/4 v0, 0x5

    const/4 v1, 0x0

    move-object v2, p0

    invoke-virtual {p0, v0, v1, v1}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->SendData(III)Z

    .line 726
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 821
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 957
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 958
    .local v1, "data":[B
    const/16 v2, -0x76

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 959
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 960
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, 0x3

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    .line 1001
    :sswitch_0
    const/16 v0, 0xe

    aput-byte v0, v1, v4

    goto :goto_0

    .line 971
    :sswitch_1
    aput-byte v0, v1, v4

    .line 972
    goto :goto_0

    .line 974
    :sswitch_2
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 975
    goto :goto_0

    .line 983
    :sswitch_3
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 984
    goto :goto_0

    .line 965
    :sswitch_4
    aput-byte v4, v1, v4

    .line 966
    goto :goto_0

    .line 968
    :sswitch_5
    aput-byte v6, v1, v4

    .line 969
    goto :goto_0

    .line 977
    :sswitch_6
    const/4 v0, 0x6

    aput-byte v0, v1, v4

    .line 978
    goto :goto_0

    .line 980
    :sswitch_7
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 981
    goto :goto_0

    .line 998
    :sswitch_8
    const/16 v0, 0xd

    aput-byte v0, v1, v4

    .line 999
    goto :goto_0

    .line 986
    :sswitch_9
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    .line 987
    goto :goto_0

    .line 989
    :sswitch_a
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    .line 990
    goto :goto_0

    .line 962
    :sswitch_b
    aput-byte v2, v1, v4

    .line 963
    goto :goto_0

    .line 995
    :sswitch_c
    const/16 v0, 0xc

    aput-byte v0, v1, v4

    .line 996
    goto :goto_0

    .line 992
    :sswitch_d
    const/16 v0, 0xb

    aput-byte v0, v1, v4

    .line 993
    nop

    .line 1004
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1005
    aput-byte v2, v1, v6

    .line 1006
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->sendCmdToCan([BI)V

    .line 1008
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 1009
    aput-byte v3, v1, v6

    .line 1010
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->sendCmdToCan([BI)V

    .line 1012
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_d
        0x7f090213 -> :sswitch_c
        0x7f09021c -> :sswitch_b
        0x7f090220 -> :sswitch_a
        0x7f090227 -> :sswitch_9
        0x7f09023d -> :sswitch_8
        0x7f09024a -> :sswitch_7
        0x7f090250 -> :sswitch_6
        0x7f090282 -> :sswitch_5
        0x7f090285 -> :sswitch_4
        0x7f090291 -> :sswitch_3
        0x7f0902cb -> :sswitch_2
        0x7f0902ce -> :sswitch_1
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 809
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 882
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 883
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 885
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 889
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 890
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 892
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 713
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;

    if-nez v0, :cond_0

    .line 714
    new-instance v0, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;

    .line 716
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;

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

    .line 1200
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 6

    .line 210
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0x18b1

    if-ne v0, v4, :cond_0

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->Menu:[[I

    aget-object v4, v0, v3

    aput v3, v4, v3

    .line 212
    aget-object v4, v0, v2

    aput v3, v4, v3

    .line 213
    aget-object v0, v0, v1

    aput v3, v0, v3

    .line 215
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v4, 0x18b2

    const/4 v5, 0x3

    if-ne v0, v4, :cond_1

    .line 216
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->Menu:[[I

    aget-object v2, v0, v2

    aput v3, v2, v3

    .line 217
    aget-object v1, v0, v1

    aput v3, v1, v3

    .line 218
    aget-object v0, v0, v5

    aput v3, v0, v3

    .line 220
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0xc05

    if-ne v0, v1, :cond_2

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->Menu:[[I

    aget-object v0, v0, v5

    aput v3, v0, v3

    .line 223
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0xc0a

    if-ne v0, v1, :cond_3

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->Menu20DX7:[[I

    return-object v0

    .line 227
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->Menu:[[I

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

    .line 1019
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->allMenu:Ljava/util/ArrayList;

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

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handlePanelPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 534
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mbSWCLongPress:Z

    .line 535
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mSWCKeyIntervalTime:J

    .line 536
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 537
    const/16 v0, 0x18

    const/16 v2, 0x19

    const/16 v3, 0x57

    const/16 v4, 0x58

    const-wide/16 v5, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 604
    :pswitch_1
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 600
    :pswitch_2
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mCurrentSWCKeyCode:I

    .line 601
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 602
    goto/16 :goto_0

    .line 596
    :pswitch_3
    iput v3, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mCurrentSWCKeyCode:I

    .line 597
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 598
    goto/16 :goto_0

    .line 592
    :pswitch_4
    iput v4, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mCurrentSWCKeyCode:I

    .line 593
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 594
    goto :goto_0

    .line 589
    :pswitch_5
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mCurrentSWCKeyCode:I

    .line 590
    goto :goto_0

    .line 585
    :pswitch_6
    iput v3, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mCurrentSWCKeyCode:I

    .line 586
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 587
    goto :goto_0

    .line 581
    :pswitch_7
    iput v4, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mCurrentSWCKeyCode:I

    .line 582
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 583
    goto :goto_0

    .line 577
    :pswitch_8
    iput v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mCurrentSWCKeyCode:I

    .line 578
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 579
    goto :goto_0

    .line 573
    :pswitch_9
    iput v2, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mCurrentSWCKeyCode:I

    .line 574
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 575
    goto :goto_0

    .line 569
    :pswitch_a
    iput v3, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mCurrentSWCKeyCode:I

    .line 570
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 571
    goto :goto_0

    .line 565
    :pswitch_b
    iput v4, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mCurrentSWCKeyCode:I

    .line 566
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 567
    goto :goto_0

    .line 561
    :pswitch_c
    iput v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mCurrentSWCKeyCode:I

    .line 562
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 563
    goto :goto_0

    .line 557
    :pswitch_d
    iput v2, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mCurrentSWCKeyCode:I

    .line 558
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 559
    goto :goto_0

    .line 553
    :pswitch_e
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mCurrentSWCKeyCode:I

    .line 554
    goto :goto_0

    .line 550
    :pswitch_f
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mCurrentSWCKeyCode:I

    .line 551
    goto :goto_0

    .line 547
    :pswitch_10
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mCurrentSWCKeyCode:I

    .line 548
    goto :goto_0

    .line 544
    :pswitch_11
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mCurrentSWCKeyCode:I

    .line 545
    goto :goto_0

    .line 540
    :pswitch_12
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mCurrentSWCKeyCode:I

    .line 541
    nop

    .line 608
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_11
        :pswitch_f
        :pswitch_12
        :pswitch_e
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
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 529
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 530
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mSWCKeyIntervalTime:J

    .line 531
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 611
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mbSWCLongPress:Z

    .line 612
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mSWCKeyIntervalTime:J

    .line 613
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 614
    const/16 v0, 0xd

    const/16 v2, 0x12e

    const/16 v3, 0xa

    const/16 v4, 0x133

    const-wide/16 v5, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_2

    .line 672
    :sswitch_0
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 668
    :sswitch_1
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mCurrentSWCKeyCode:I

    .line 669
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 670
    goto/16 :goto_2

    .line 666
    :sswitch_2
    goto/16 :goto_2

    .line 664
    :sswitch_3
    goto :goto_2

    .line 662
    :sswitch_4
    goto :goto_2

    .line 660
    :sswitch_5
    goto :goto_2

    .line 657
    :sswitch_6
    iput v4, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mCurrentSWCKeyCode:I

    .line 658
    goto :goto_2

    .line 649
    :sswitch_7
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v3, :cond_1

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v0, :cond_0

    goto :goto_0

    .line 653
    :cond_0
    iput v4, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mCurrentSWCKeyCode:I

    .line 655
    goto :goto_2

    .line 651
    :cond_1
    :goto_0
    iput v2, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 641
    :sswitch_8
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v3, :cond_3

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v0, :cond_2

    goto :goto_1

    .line 645
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mCurrentSWCKeyCode:I

    .line 647
    goto :goto_2

    .line 643
    :cond_3
    :goto_1
    iput v2, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 638
    :sswitch_9
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mCurrentSWCKeyCode:I

    .line 639
    goto :goto_2

    .line 635
    :sswitch_a
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mCurrentSWCKeyCode:I

    .line 636
    goto :goto_2

    .line 632
    :sswitch_b
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mCurrentSWCKeyCode:I

    .line 633
    goto :goto_2

    .line 628
    :sswitch_c
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mCurrentSWCKeyCode:I

    .line 629
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 630
    goto :goto_2

    .line 624
    :sswitch_d
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mCurrentSWCKeyCode:I

    .line 625
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 626
    goto :goto_2

    .line 620
    :sswitch_e
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mCurrentSWCKeyCode:I

    .line 621
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 622
    goto :goto_2

    .line 616
    :sswitch_f
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mCurrentSWCKeyCode:I

    .line 617
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 618
    nop

    .line 677
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_f
        0x2 -> :sswitch_e
        0x3 -> :sswitch_d
        0x4 -> :sswitch_c
        0x6 -> :sswitch_b
        0x7 -> :sswitch_a
        0x8 -> :sswitch_9
        0x9 -> :sswitch_8
        0xb -> :sswitch_7
        0xc -> :sswitch_6
        0x21 -> :sswitch_5
        0x22 -> :sswitch_4
        0x23 -> :sswitch_3
        0x24 -> :sswitch_2
        0x25 -> :sswitch_1
        0x26 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 681
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "handleSWCRelease"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "NorthEast"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 682
    iget v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 683
    return-void

    .line 685
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 686
    iget v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 687
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 689
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->PerformSWCKey(I)V

    .line 692
    :cond_2
    :goto_0
    iput-boolean v2, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mbSWCLongPress:Z

    .line 693
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 695
    iput v2, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mCurrentSWCKeyCode:I

    .line 696
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mSWCKeyIntervalTime:J

    .line 697
    return-void
.end method
