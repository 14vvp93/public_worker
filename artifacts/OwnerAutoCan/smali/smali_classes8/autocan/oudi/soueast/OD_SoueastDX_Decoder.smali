.class public Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_SoueastDX_Decoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder$MyRadarOnClick;,
        Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder$SendType;
    }
.end annotation


# static fields
.field private static final DISMISS_ICON:I = 0x2

.field private static final SHOW_ICON:I = 0x3

.field private static final VIEW_UPDATE:I = 0x1


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu20DX7:[[I

.field MenuDX5:[[I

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

.field private final imgv:Landroid/widget/ImageButton;

.field private is2D:Z

.field private is3D:Z

.field private isFront:Z

.field private isLeft:Z

.field private isRear:Z

.field private isRight:Z

.field itemAEB_AutoBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemBTyreBid:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBatteryVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemDynamicLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemHBA_AutoHighLowBeam:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemNextMaintenance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemRainCloseWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRemainFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemSideViewTurningSupport:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemStaticLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemTSP_RoadTrafficIcon:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemTurningSupportLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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
    .locals 8
    .param p1, "context"    # Landroid/content/Context;

    .line 116
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 62
    const-string v0, "NorthEast"

    iput-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->TAG:Ljava/lang/String;

    .line 65
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 66
    const/16 v1, 0x10

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->AIR_INVISIBLE_ID:[I

    .line 84
    const/4 v1, 0x3

    new-array v2, v1, [I

    fill-array-data v2, :array_1

    iput-object v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->VISIBLE_ID:[I

    .line 90
    const/4 v2, 0x5

    new-array v2, v2, [[I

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

    new-array v4, v3, [I

    fill-array-data v4, :array_5

    aput-object v4, v2, v1

    new-array v4, v3, [I

    fill-array-data v4, :array_6

    const/4 v7, 0x4

    aput-object v4, v2, v7

    iput-object v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->Menu20DX7:[[I

    .line 98
    new-array v2, v7, [[I

    new-array v4, v3, [I

    fill-array-data v4, :array_7

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_8

    aput-object v4, v2, v6

    new-array v4, v3, [I

    fill-array-data v4, :array_9

    aput-object v4, v2, v3

    new-array v4, v3, [I

    fill-array-data v4, :array_a

    aput-object v4, v2, v1

    iput-object v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->MenuDX5:[[I

    .line 105
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mCurMinute:I

    .line 106
    iput-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->languageCountry:Ljava/lang/String;

    .line 301
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 307
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 308
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 309
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 310
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemRemainFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 311
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemNextMaintenance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 312
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemBatteryVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 313
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemBTyreBid:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 369
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 401
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->tpmsList:Ljava/util/ArrayList;

    .line 589
    iput v5, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->preCarDoor:I

    .line 1136
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 1142
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1143
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1145
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemStaticLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1146
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemDynamicLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1147
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemRainCloseWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1148
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemSideViewTurningSupport:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1149
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemTurningSupportLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1150
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemHBA_AutoHighLowBeam:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1151
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemAEB_AutoBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1152
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemTSP_RoadTrafficIcon:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1241
    iput-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 1242
    iput-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->imgv:Landroid/widget/ImageButton;

    .line 1243
    iput-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 117
    new-instance v0, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;

    .line 118
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 119
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v2, 0x7f0c014f

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 120
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 121
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 123
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 124
    iget-object v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->VISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 126
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v0, v4, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 128
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->initSetting()V

    .line 130
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0xc05

    const/16 v4, 0xc0a

    if-eq v0, v4, :cond_0

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v4, 0xc0d

    if-eq v0, v4, :cond_0

    .line 131
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v2, :cond_2

    .line 132
    :cond_0
    new-instance v0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder$MyRadarOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder$MyRadarOnClick;-><init>(Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v4, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 134
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v2, :cond_1

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v1, 0x1388

    invoke-virtual {v0, v3, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 142
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder$1;-><init>(Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 160
    :cond_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->initTpms(Landroid/content/Context;)V

    .line 161
    return-void

    nop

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
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_6
    .array-data 4
        0x7f080223
        0x7f0f1e25
    .end array-data

    :array_7
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_8
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_9
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_a
    .array-data 4
        0x7f080223
        0x7f0f1e25
    .end array-data
.end method

.method private GetRadarLevel(II)I
    .locals 4
    .param p1, "data"    # I
    .param p2, "max"    # I

    .line 544
    const/4 v0, 0x0

    .line 546
    .local v0, "level":I
    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-ne p2, v3, :cond_2

    .line 547
    if-nez p1, :cond_0

    .line 548
    const/16 v0, 0x8

    goto :goto_0

    .line 549
    :cond_0
    if-ne p1, v2, :cond_1

    .line 550
    const/4 v0, 0x7

    goto :goto_0

    .line 551
    :cond_1
    if-ne p1, v1, :cond_7

    .line 552
    const/4 v0, 0x4

    goto :goto_0

    .line 555
    :cond_2
    if-ne p1, v2, :cond_3

    .line 556
    const/4 v0, 0x7

    goto :goto_0

    .line 557
    :cond_3
    if-ne p1, v1, :cond_4

    .line 558
    const/4 v0, 0x5

    goto :goto_0

    .line 559
    :cond_4
    if-ne p1, v3, :cond_5

    .line 560
    const/4 v0, 0x3

    goto :goto_0

    .line 561
    :cond_5
    const/4 v1, 0x4

    if-ne p1, v1, :cond_6

    .line 562
    const/4 v0, 0x1

    goto :goto_0

    .line 564
    :cond_6
    const/16 v0, 0x8

    .line 568
    :cond_7
    :goto_0
    return v0
.end method

.method private ReadAngleInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 573
    const/4 v0, 0x0

    .line 574
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 575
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

    .line 577
    .local v2, "tmpdata":S
    const-wide v3, 0x4081300000000000L    # 550.0

    const-wide/high16 v5, 0x404b000000000000L    # 54.0

    if-lez v2, :cond_0

    .line 578
    const/4 v1, 0x1

    .line 579
    int-to-double v7, v2

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    goto :goto_0

    .line 581
    :cond_0
    const/4 v1, -0x1

    .line 582
    neg-int v7, v2

    int-to-double v7, v7

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    .line 585
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 587
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 592
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v0, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iget v3, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->preCarDoor:I

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x3

    if-eq v1, v3, :cond_1

    .line 593
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v0

    const/4 v7, 0x6

    invoke-static {v3, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 594
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v0

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 595
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v0

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 596
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v0

    const/4 v7, 0x5

    invoke-static {v3, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 597
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v0

    invoke-static {v3, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 598
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v0

    invoke-static {v3, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 599
    aget-byte v1, p1, v0

    invoke-static {v1, v0, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->preCarDoor:I

    .line 601
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 604
    .local v0, "nIsHasOneOpen":I
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "nIsHasOneOpen:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    const-string v2, "NorthEast"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 605
    if-nez v0, :cond_0

    .line 606
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 608
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 612
    .end local v0    # "nIsHasOneOpen":I
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;

    aget-byte v1, p1, v6

    invoke-static {v1, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;->driver_belt:I

    .line 613
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;

    aget-byte v1, p1, v6

    invoke-static {v1, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;->passenger_belt:I

    .line 614
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSpeedType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;->setRefreshType(B)V

    .line 615
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;

    aget-byte v1, p1, v4

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 616
    return-void
.end method

.method private ReadFrontRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 455
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/16 v2, 0xff

    const/16 v3, 0x8

    const/4 v4, 0x4

    if-ne v1, v2, :cond_0

    .line 456
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 457
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    goto :goto_0

    .line 459
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v0

    invoke-static {v5}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v5

    invoke-direct {p0, v5, v4}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->GetRadarLevel(II)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 460
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v4}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 463
    :goto_0
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    if-ne v1, v2, :cond_1

    .line 464
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 465
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    goto :goto_1

    .line 467
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v0

    invoke-static {v5}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v5

    invoke-direct {p0, v5, v4}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->GetRadarLevel(II)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 468
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v4}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 470
    :goto_1
    aget-byte v0, p1, v4

    if-ne v0, v2, :cond_2

    .line 471
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 472
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    goto :goto_2

    .line 474
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 475
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 477
    :goto_2
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    if-ne v1, v2, :cond_3

    .line 478
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 479
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    goto :goto_3

    .line 481
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v0

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2, v4}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->GetRadarLevel(II)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 482
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v4}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 486
    :goto_3
    sget v0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    .line 488
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_4

    .line 491
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 492
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 496
    :cond_5
    :goto_4
    return-void
.end method

.method private ReadLanguageInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 383
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    iput v2, v0, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;->m_bLanguage:I

    .line 384
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;

    iget-object v0, v0, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;->itemData:[[I

    const/4 v2, 0x0

    aget-object v0, v0, v2

    aget-byte v1, p1, v1

    const/4 v2, 0x6

    aput v1, v0, v2

    .line 385
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;->setRefreshType(B)V

    .line 386
    return-void
.end method

.method private ReadRearRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 500
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/16 v2, 0xff

    const/16 v3, 0x8

    const/4 v4, 0x4

    if-ne v1, v2, :cond_0

    .line 501
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 502
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    goto :goto_0

    .line 504
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v0

    invoke-static {v5}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v5

    invoke-direct {p0, v5, v4}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->GetRadarLevel(II)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 505
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v4}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 508
    :goto_0
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    if-ne v1, v2, :cond_1

    .line 509
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 510
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    goto :goto_1

    .line 512
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v0

    invoke-static {v5}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v5

    invoke-direct {p0, v5, v4}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->GetRadarLevel(II)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 513
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v4}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 515
    :goto_1
    aget-byte v0, p1, v4

    if-ne v0, v2, :cond_2

    .line 516
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 517
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    goto :goto_2

    .line 519
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 520
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 522
    :goto_2
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    if-ne v1, v2, :cond_3

    .line 523
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 524
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    goto :goto_3

    .line 526
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v0

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2, v4}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->GetRadarLevel(II)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 527
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v4}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 530
    :goto_3
    sget v0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    .line 532
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_4

    .line 535
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 536
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 540
    :cond_5
    :goto_4
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 793
    const-string v0, ""

    .line 794
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 796
    const/4 v1, 0x2

    invoke-virtual {v0, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 797
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;

    iput-object v0, v1, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;->CanVersion:Ljava/lang/String;

    .line 798
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;->setRefreshType(B)V

    .line 800
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private getDirection(I)B
    .locals 4
    .param p1, "direction"    # I

    .line 944
    const/4 v0, 0x0

    .line 946
    .local v0, "result":B
    const/16 v1, 0x1e

    if-ltz p1, :cond_0

    if-lt p1, v1, :cond_1

    :cond_0
    const/16 v2, 0x12c

    if-lt p1, v2, :cond_2

    .line 947
    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    .line 948
    :cond_2
    const/16 v3, 0x3c

    if-lt p1, v1, :cond_3

    if-ge p1, v3, :cond_3

    .line 949
    const/4 v0, 0x2

    goto :goto_0

    .line 950
    :cond_3
    const/16 v1, 0x78

    if-lt p1, v3, :cond_4

    if-ge p1, v1, :cond_4

    .line 951
    const/4 v0, 0x3

    goto :goto_0

    .line 952
    :cond_4
    const/16 v3, 0x96

    if-lt p1, v1, :cond_5

    if-ge p1, v3, :cond_5

    .line 953
    const/4 v0, 0x4

    goto :goto_0

    .line 954
    :cond_5
    const/16 v1, 0xd2

    if-lt p1, v3, :cond_6

    if-ge p1, v1, :cond_6

    .line 955
    const/4 v0, 0x5

    goto :goto_0

    .line 956
    :cond_6
    const/16 v3, 0xf0

    if-lt p1, v1, :cond_7

    if-ge p1, v3, :cond_7

    .line 957
    const/4 v0, 0x6

    goto :goto_0

    .line 958
    :cond_7
    if-lt p1, v3, :cond_8

    if-ge p1, v2, :cond_8

    .line 959
    const/4 v0, 0x7

    goto :goto_0

    .line 960
    :cond_8
    if-lt p1, v2, :cond_9

    const/16 v1, 0x14a

    if-ge p1, v1, :cond_9

    .line 961
    const/16 v0, 0x8

    .line 963
    :cond_9
    :goto_0
    return v0
.end method

.method private getIcon(I)B
    .locals 1
    .param p1, "icon"    # I

    .line 967
    const/4 v0, 0x0

    .line 968
    .local v0, "rIcon":B
    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 994
    :sswitch_0
    const/4 v0, 0x7

    goto :goto_0

    .line 970
    :sswitch_1
    const/4 v0, 0x1

    .line 971
    goto :goto_0

    .line 991
    :sswitch_2
    const/4 v0, 0x6

    .line 992
    goto :goto_0

    .line 988
    :sswitch_3
    const/16 v0, 0x9

    .line 989
    goto :goto_0

    .line 985
    :sswitch_4
    const/16 v0, 0x8

    .line 986
    goto :goto_0

    .line 976
    :sswitch_5
    const/4 v0, 0x5

    .line 977
    goto :goto_0

    .line 973
    :sswitch_6
    const/4 v0, 0x4

    .line 974
    goto :goto_0

    .line 982
    :sswitch_7
    const/4 v0, 0x3

    .line 983
    goto :goto_0

    .line 979
    :sswitch_8
    const/4 v0, 0x2

    .line 980
    nop

    .line 997
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_8
        0x3 -> :sswitch_7
        0x4 -> :sswitch_6
        0x5 -> :sswitch_5
        0x6 -> :sswitch_4
        0x7 -> :sswitch_3
        0x8 -> :sswitch_2
        0x9 -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method private handleKnob([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 433
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x3

    const/16 v3, 0x9

    if-ne v1, v3, :cond_1

    .line 434
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ge v0, v1, :cond_0

    .line 435
    const/16 v1, 0x57

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->PerformSWCKey(I)V

    .line 434
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .end local v0    # "i":I
    :cond_0
    goto :goto_4

    .line 437
    :cond_1
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x8

    if-ne v1, v3, :cond_3

    .line 438
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_1
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ge v0, v1, :cond_2

    .line 439
    const/16 v1, 0x58

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->PerformSWCKey(I)V

    .line 438
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .end local v0    # "i":I
    :cond_2
    goto :goto_4

    .line 441
    :cond_3
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x16

    const/16 v4, 0x19

    if-ne v1, v3, :cond_5

    .line 442
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_2
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ge v0, v1, :cond_4

    .line 443
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->PerformSWCKey(I)V

    .line 442
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .end local v0    # "i":I
    :cond_4
    goto :goto_4

    .line 445
    :cond_5
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x17

    if-ne v0, v1, :cond_6

    .line 446
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_3
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ge v0, v1, :cond_6

    .line 447
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->PerformSWCKey(I)V

    .line 446
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 451
    .end local v0    # "i":I
    :cond_6
    :goto_4
    return-void
.end method

.method private init360Buttons()V
    .locals 9

    .line 1247
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    .line 1248
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1250
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1251
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 1252
    .local v0, "container":Landroid/widget/FrameLayout$LayoutParams;
    const/4 v1, 0x3

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 1253
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1254
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0x50

    const/16 v3, 0x3c

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1255
    .local v1, "lp":Landroid/widget/LinearLayout$LayoutParams;
    const/16 v2, 0x19

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1256
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/4 v3, 0x0

    const/16 v4, 0xc05

    if-eq v2, v4, :cond_1

    .line 1258
    iget-object v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v5, 0x7f090584

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    .line 1260
    .local v2, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1263
    .end local v2    # "camera_close":Landroid/widget/ImageButton;
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    const v5, 0x7f0905ea

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 1264
    .local v2, "btnTemp":Landroid/widget/Button;
    iget-boolean v5, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->isFront:Z

    if-eqz v5, :cond_2

    const v5, 0x7f0804c0

    goto :goto_0

    :cond_2
    const v5, 0x7f0804bf

    :goto_0
    invoke-virtual {v2, v5}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 1265
    const-string v5, ""

    invoke-virtual {v2, v5}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 1266
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1268
    iget-object v6, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    const v7, 0x7f0905ed

    invoke-static {v7}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Landroid/widget/Button;

    .line 1269
    iget-boolean v6, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->isRear:Z

    if-eqz v6, :cond_3

    const v6, 0x7f0804c4

    goto :goto_1

    :cond_3
    const v6, 0x7f0804c3

    :goto_1
    invoke-virtual {v2, v6}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 1270
    invoke-virtual {v2, v5}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 1271
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1273
    iget-object v6, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    const v7, 0x7f0905eb

    invoke-static {v7}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Landroid/widget/Button;

    .line 1274
    iget-boolean v6, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->isLeft:Z

    if-eqz v6, :cond_4

    const v6, 0x7f0804c2

    goto :goto_2

    :cond_4
    const v6, 0x7f0804c1

    :goto_2
    invoke-virtual {v2, v6}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 1275
    invoke-virtual {v2, v5}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 1276
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1278
    iget-object v6, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    const v7, 0x7f0905ef

    invoke-static {v7}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Landroid/widget/Button;

    .line 1279
    iget-boolean v6, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->isRight:Z

    if-eqz v6, :cond_5

    const v6, 0x7f0804c7

    goto :goto_3

    :cond_5
    const v6, 0x7f0804c6

    :goto_3
    invoke-virtual {v2, v6}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 1280
    invoke-virtual {v2, v5}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 1281
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1282
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v6

    const v7, 0x7f0905f2

    const v8, 0x7f0905ec

    if-ne v6, v4, :cond_6

    .line 1284
    iget-object v4, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    invoke-static {v8}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 1285
    const v4, 0x7f0804c5

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 1286
    invoke-virtual {v2, v5}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 1287
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1288
    iget-object v4, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    invoke-static {v7}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    .line 1291
    :cond_6
    iget-object v4, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    invoke-static {v8}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 1292
    iget-boolean v4, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->is2D:Z

    if-eqz v4, :cond_7

    const v4, 0x7f0804bc

    goto :goto_4

    :cond_7
    const v4, 0x7f0804bb

    :goto_4
    invoke-virtual {v2, v4}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 1293
    invoke-virtual {v2, v5}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 1294
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1296
    iget-object v4, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    invoke-static {v7}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 1297
    iget-boolean v4, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->is3D:Z

    if-eqz v4, :cond_8

    const v4, 0x7f0804be

    goto :goto_5

    :cond_8
    const v4, 0x7f0804bd

    :goto_5
    invoke-virtual {v2, v4}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 1298
    invoke-virtual {v2, v5}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 1299
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1301
    :goto_6
    iget-object v4, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1302
    return-void
.end method

.method private initSetting()V
    .locals 14

    .line 1155
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemStaticLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f20ae

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1156
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    .line 1157
    const v3, 0x7f0f14da

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v2, v5

    const v4, 0x7f0f1531

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v2, v7

    aput-object v2, v1, v5

    const-string v2, "83020100"

    const-string v6, "83020101"

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    .line 1160
    .local v1, "str1":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemStaticLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1162
    iget-object v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemDynamicLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f10df

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1163
    new-array v2, v0, [[Ljava/lang/String;

    new-array v6, v0, [Ljava/lang/String;

    .line 1164
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    aput-object v6, v2, v5

    const-string v6, "83020200"

    const-string v8, "83020201"

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v7

    .line 1167
    .local v2, "str2":[[Ljava/lang/String;
    iget-object v6, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemDynamicLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1169
    iget-object v6, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemRainCloseWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f1bfd

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1170
    new-array v6, v0, [[Ljava/lang/String;

    new-array v8, v0, [Ljava/lang/String;

    .line 1171
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    aput-object v8, v6, v5

    const-string v8, "83020300"

    const-string v9, "83020301"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    .line 1174
    .local v6, "str3":[[Ljava/lang/String;
    iget-object v8, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemRainCloseWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1176
    iget-object v8, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemSideViewTurningSupport:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f2039

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1177
    new-array v8, v0, [[Ljava/lang/String;

    new-array v9, v0, [Ljava/lang/String;

    .line 1178
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    aput-object v9, v8, v5

    const-string v9, "83020400"

    const-string v10, "83020401"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    .line 1181
    .local v8, "str4":[[Ljava/lang/String;
    iget-object v9, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemSideViewTurningSupport:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1183
    iget-object v9, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemTurningSupportLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f2a12

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1184
    new-array v9, v0, [[Ljava/lang/String;

    new-array v10, v0, [Ljava/lang/String;

    .line 1185
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    aput-object v10, v9, v5

    const-string v10, "83020500"

    const-string v11, "83020501"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    .line 1188
    .local v9, "str5":[[Ljava/lang/String;
    iget-object v10, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemTurningSupportLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1190
    iget-object v10, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemHBA_AutoHighLowBeam:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f1292

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1191
    new-array v10, v0, [[Ljava/lang/String;

    new-array v11, v0, [Ljava/lang/String;

    .line 1192
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v7

    aput-object v11, v10, v5

    const-string v11, "83020600"

    const-string v12, "83020601"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    .line 1195
    .local v10, "str6":[[Ljava/lang/String;
    iget-object v11, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemHBA_AutoHighLowBeam:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1197
    iget-object v11, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemAEB_AutoBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f09ac

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1198
    new-array v11, v0, [[Ljava/lang/String;

    new-array v12, v0, [Ljava/lang/String;

    .line 1199
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v7

    aput-object v12, v11, v5

    const-string v12, "83020700"

    const-string v13, "83020701"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v7

    .line 1202
    .local v11, "str7":[[Ljava/lang/String;
    iget-object v12, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemAEB_AutoBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1204
    iget-object v12, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemTSP_RoadTrafficIcon:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f2a00

    invoke-virtual {p0, v13}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1205
    new-array v12, v0, [[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    .line 1206
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v7

    aput-object v0, v12, v5

    const-string v0, "83020800"

    const-string v3, "83020801"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v12, v7

    move-object v0, v12

    .line 1209
    .local v0, "str8":[[Ljava/lang/String;
    iget-object v3, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemTSP_RoadTrafficIcon:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1211
    iget-object v3, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->settingList_one:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 1213
    iget-object v3, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemStaticLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1214
    iget-object v4, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemDynamicLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1215
    iget-object v4, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemRainCloseWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1216
    iget-object v4, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemSideViewTurningSupport:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1217
    iget-object v4, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemTurningSupportLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1218
    iget-object v4, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemHBA_AutoHighLowBeam:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1219
    iget-object v4, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemAEB_AutoBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1220
    iget-object v4, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemTSP_RoadTrafficIcon:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1222
    iget-object v3, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v4, 0x7f0f1409

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1223
    iget-object v3, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v4, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->settingList_one:Ljava/util/ArrayList;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1224
    iget-object v3, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 1225
    return-void
.end method

.method private initTpms(Landroid/content/Context;)V
    .locals 1
    .param p1, "mContext"    # Landroid/content/Context;

    .line 389
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 390
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 391
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 392
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 393
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 394
    return-void
.end method

.method private read360Info([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 1410
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->isFront:Z

    .line 1411
    aget-byte v1, p1, v0

    if-ne v1, v0, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iput-boolean v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->isRear:Z

    .line 1412
    aget-byte v1, p1, v0

    const/4 v4, 0x3

    if-ne v1, v4, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    iput-boolean v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->isLeft:Z

    .line 1413
    aget-byte v1, p1, v0

    const/4 v4, 0x4

    if-ne v1, v4, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    iput-boolean v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->isRight:Z

    .line 1414
    aget-byte v1, p1, v0

    const/4 v4, 0x5

    if-ne v1, v4, :cond_4

    move v1, v3

    goto :goto_4

    :cond_4
    move v1, v2

    :goto_4
    iput-boolean v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->is2D:Z

    .line 1415
    aget-byte v1, p1, v0

    const/4 v4, 0x6

    if-ne v1, v4, :cond_5

    move v1, v3

    goto :goto_5

    :cond_5
    move v1, v2

    :goto_5
    iput-boolean v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->is3D:Z

    .line 1416
    aget-byte v0, p1, v0

    if-nez v0, :cond_6

    .line 1417
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->handle360Video(Z)V

    goto :goto_6

    .line 1420
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    .line 1422
    :goto_6
    return-void
.end method

.method private readAirInfo([B)V
    .locals 14
    .param p1, "pData"    # [B

    .line 1016
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 1017
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    .line 1018
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_0

    .line 1020
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 1022
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v7, 0x4

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1023
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v8, 0x3

    invoke-static {v6, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 1024
    aget-byte v0, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v5, :cond_1

    .line 1025
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_1

    .line 1027
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 1029
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 1030
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 1031
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1032
    aget-byte v0, p1, v7

    packed-switch v0, :pswitch_data_0

    .line 1043
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_2

    .line 1040
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1041
    goto :goto_2

    .line 1037
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1038
    goto :goto_2

    .line 1034
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1035
    nop

    .line 1046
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

    .line 1047
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 1048
    :cond_2
    aget-byte v0, p1, v2

    if-ne v0, v12, :cond_3

    .line 1049
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 1050
    :cond_3
    aget-byte v0, p1, v2

    if-lt v0, v5, :cond_4

    aget-byte v0, p1, v2

    if-gt v0, v8, :cond_4

    .line 1051
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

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

    .line 1053
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1055
    :goto_3
    aget-byte v0, p1, v3

    if-nez v0, :cond_5

    .line 1056
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 1057
    :cond_5
    aget-byte v0, p1, v3

    if-ne v0, v12, :cond_6

    .line 1058
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 1059
    :cond_6
    aget-byte v0, p1, v3

    if-lt v0, v5, :cond_7

    aget-byte v0, p1, v3

    if-gt v0, v8, :cond_7

    .line 1060
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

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

    .line 1062
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1064
    :goto_4
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_8

    .line 1065
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 1067
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 1068
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1071
    :cond_9
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;->setRefreshType(B)V

    .line 1072
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1073
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readAngleInfo(BB)V
    .locals 4
    .param p1, "high"    # B
    .param p2, "low"    # B

    .line 275
    invoke-static {p1, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 276
    .local v0, "eps":I
    const/4 v1, 0x7

    invoke-static {p1, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_0

    .line 277
    const/4 v1, -0x1

    .local v1, "direction":I
    goto :goto_0

    .line 279
    .end local v1    # "direction":I
    :cond_0
    const/4 v1, 0x1

    .line 280
    .restart local v1    # "direction":I
    const/high16 v2, 0x10000

    sub-int v0, v2, v0

    .line 282
    :goto_0
    div-int/lit8 v0, v0, 0xa

    .line 283
    const/16 v2, 0x36

    if-le v0, v2, :cond_1

    .line 284
    const/16 v0, 0x36

    .line 286
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 287
    return-void
.end method

.method private readOilInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 317
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 318
    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "#0.0"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 319
    .local v0, "df":Ljava/text/DecimalFormat;
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1206

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 320
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    float-to-double v5, v3

    invoke-virtual {v0, v5, v6}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " L/100KM"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 321
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 322
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1971

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 326
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    const/4 v5, 0x5

    aget-byte v5, p1, v5

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " KM"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 327
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 328
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1881

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 332
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x6

    aget-byte v5, p1, v5

    const/4 v6, 0x7

    aget-byte v6, p1, v6

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 333
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 334
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemRemainFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1f04

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 338
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemRemainFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x8

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " %"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 339
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemRemainFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 340
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemRemainFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemNextMaintenance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f19e0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 344
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemNextMaintenance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0xb

    aget-byte v5, p1, v5

    const/16 v6, 0xc

    aget-byte v6, p1, v6

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 345
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemNextMaintenance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 346
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemNextMaintenance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemBatteryVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0ae6

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 350
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemBatteryVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xd

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    mul-float/2addr v3, v4

    float-to-double v3, v3

    invoke-virtual {v0, v3, v4}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " V"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 351
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemBatteryVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 352
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemBatteryVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemBTyreBid:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f08db

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 356
    const/16 v1, 0xe

    aget-byte v1, p1, v1

    if-nez v1, :cond_6

    .line 357
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemBTyreBid:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f16a1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 359
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemBTyreBid:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f169e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 361
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemBTyreBid:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 362
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemBTyreBid:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 365
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;->setRefreshType(B)V

    .line 366
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 367
    return-void
.end method

.method private readSettingInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 1228
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemStaticLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1229
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemDynamicLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1230
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemRainCloseWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1231
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemSideViewTurningSupport:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1232
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemTurningSupportLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1233
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemHBA_AutoHighLowBeam:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1234
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemAEB_AutoBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1235
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemTSP_RoadTrafficIcon:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1236
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;->setRefreshType(B)V

    .line 1237
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1238
    return-void
.end method

.method private readSpeedInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 373
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f091e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 374
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 375
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 376
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;->setRefreshType(B)V

    .line 379
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 380
    return-void
.end method

.method private readTpmsInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 409
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    .line 410
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 412
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 414
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 415
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 416
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 418
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 419
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 422
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->tpmsList:Ljava/util/ArrayList;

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

    .line 423
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->tpmsList:Ljava/util/ArrayList;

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

    .line 424
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->tpmsList:Ljava/util/ArrayList;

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

    .line 425
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->tpmsList:Ljava/util/ArrayList;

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

    .line 428
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;->setRefreshType(B)V

    .line 429
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 430
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 4
    .param p1, "AccOn"    # I

    .line 291
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 292
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 293
    const/4 v1, 0x3

    new-array v1, v1, [B

    .line 294
    .local v1, "requestData":[B
    const/4 v2, 0x0

    const/16 v3, -0x70

    aput-byte v3, v1, v2

    .line 295
    const/4 v2, 0x2

    aput-byte v2, v1, v0

    .line 296
    const/16 v0, 0x24

    aput-byte v0, v1, v2

    .line 297
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->sendCmdToCan([BI)V

    .line 299
    .end local v1    # "requestData":[B
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 4
    .param p1, "msg"    # Landroid/os/Message;

    .line 1368
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0xc05

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_6

    .line 1402
    :pswitch_0
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->init360Buttons()V

    goto/16 :goto_6

    .line 1391
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    .line 1392
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0908bf

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1394
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x8

    if-ne v0, v1, :cond_1

    .line 1396
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1398
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090584

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 1399
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1400
    goto/16 :goto_6

    .line 1370
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_8

    .line 1371
    const v2, 0x7f0905ea

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 1372
    .local v0, "btnTemp":Landroid/widget/Button;
    iget-boolean v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->isFront:Z

    if-eqz v2, :cond_2

    const v2, 0x7f0804c0

    goto :goto_0

    :cond_2
    const v2, 0x7f0804bf

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 1373
    iget-object v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    const v3, 0x7f0905ed

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroid/widget/Button;

    .line 1374
    iget-boolean v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->isRear:Z

    if-eqz v2, :cond_3

    const v2, 0x7f0804c4

    goto :goto_1

    :cond_3
    const v2, 0x7f0804c3

    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 1375
    iget-object v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    const v3, 0x7f0905eb

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroid/widget/Button;

    .line 1376
    iget-boolean v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->isLeft:Z

    if-eqz v2, :cond_4

    const v2, 0x7f0804c2

    goto :goto_2

    :cond_4
    const v2, 0x7f0804c1

    :goto_2
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 1377
    iget-object v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    const v3, 0x7f0905ef

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroid/widget/Button;

    .line 1378
    iget-boolean v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->isRight:Z

    if-eqz v2, :cond_5

    const v2, 0x7f0804c7

    goto :goto_3

    :cond_5
    const v2, 0x7f0804c6

    :goto_3
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 1379
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v2, v1, :cond_8

    .line 1381
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    const v2, 0x7f0905ec

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/Button;

    .line 1382
    nop

    .line 1383
    iget-boolean v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->is2D:Z

    if-eqz v1, :cond_6

    const v1, 0x7f0804bc

    goto :goto_4

    :cond_6
    const v1, 0x7f0804bb

    .line 1382
    :goto_4
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 1384
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    const v2, 0x7f0905f2

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/Button;

    .line 1385
    nop

    .line 1386
    iget-boolean v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->is3D:Z

    if-eqz v1, :cond_7

    const v1, 0x7f0804be

    goto :goto_5

    :cond_7
    const v1, 0x7f0804bd

    .line 1385
    :goto_5
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 1405
    .end local v0    # "btnTemp":Landroid/widget/Button;
    :cond_8
    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public NaviInfoChange(Landroid/content/Intent;)V
    .locals 10
    .param p1, "intent"    # Landroid/content/Intent;

    .line 915
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->NaviInfoChange(Landroid/content/Intent;)V

    .line 917
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x533

    if-eq v0, v1, :cond_0

    return-void

    .line 919
    :cond_0
    const-string v0, "KEY_TYPE"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 920
    .local v0, "type":I
    const/16 v2, 0x2711

    if-eq v0, v2, :cond_1

    .line 921
    return-void

    .line 924
    :cond_1
    const-string v2, "TYPE"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    .line 926
    .local v2, "naviType":I
    const-string v3, "SEG_REMAIN_DIS"

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    .line 928
    .local v3, "nextPotDistance":I
    const-string v4, "ICON"

    invoke-virtual {p1, v4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    .line 930
    .local v4, "naviIcon":I
    const-string v5, "CAR_DIRECTION"

    invoke-virtual {p1, v5, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    .line 931
    .local v5, "direction":I
    const/16 v6, 0x8

    new-array v6, v6, [B

    .line 932
    .local v6, "data":[B
    const/16 v7, -0x37

    aput-byte v7, v6, v1

    .line 933
    const/4 v1, 0x1

    const/4 v7, 0x6

    aput-byte v7, v6, v1

    .line 934
    const/4 v1, 0x2

    int-to-byte v8, v2

    aput-byte v8, v6, v1

    .line 935
    const/4 v1, 0x3

    invoke-direct {p0, v5}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->getDirection(I)B

    move-result v8

    aput-byte v8, v6, v1

    .line 936
    const/4 v1, 0x4

    and-int/lit16 v8, v3, 0xff

    int-to-byte v8, v8

    aput-byte v8, v6, v1

    .line 937
    const/4 v1, 0x5

    shr-int/lit8 v8, v3, 0x10

    int-to-byte v8, v8

    const v9, 0xffff

    and-int/2addr v8, v9

    int-to-byte v8, v8

    aput-byte v8, v6, v1

    .line 938
    shr-int/lit8 v1, v3, 0x8

    int-to-byte v1, v1

    const v8, 0xffffff

    and-int/2addr v1, v8

    int-to-byte v1, v1

    aput-byte v1, v6, v7

    .line 939
    const/4 v1, 0x7

    invoke-direct {p0, v4}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->getIcon(I)B

    move-result v7

    aput-byte v7, v6, v1

    .line 940
    array-length v1, v6

    invoke-virtual {p0, v6, v1}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->sendCmdToCan([BI)V

    .line 941
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 174
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 175
    if-nez p1, :cond_0

    .line 176
    return-void

    .line 178
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 179
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 181
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 182
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 184
    :cond_2
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_3

    .line 185
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 187
    :cond_3
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_4

    .line 188
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 190
    :cond_4
    const v0, 0x7f080223

    if-ne p2, v0, :cond_5

    .line 191
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->handle360Video(Z)V

    .line 192
    const-string v0, "8B0105"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 194
    :cond_5
    return-void
.end method

.method public ParseData([BI)Z
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 199
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/16 v2, 0x9

    const/4 v3, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 258
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->readSpeedInfo([B)V

    goto/16 :goto_0

    .line 255
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->read360Info([B)V

    .line 256
    goto/16 :goto_0

    .line 252
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->readSettingInfo([B)V

    .line 253
    goto/16 :goto_0

    .line 248
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->readOilInfo([B)V

    .line 249
    aget-byte v1, p1, v2

    const/16 v2, 0xa

    aget-byte v2, p1, v2

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->readAngleInfo(BB)V

    .line 250
    goto/16 :goto_0

    .line 245
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->ReadLanguageInfo([B)V

    .line 246
    goto/16 :goto_0

    .line 242
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->ReadVersionInfo([BI)V

    .line 243
    goto/16 :goto_0

    .line 239
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->ReadAngleInfo([BI)V

    .line 240
    goto/16 :goto_0

    .line 236
    :sswitch_7
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->readAirInfo([B)V

    .line 237
    goto/16 :goto_0

    .line 233
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->readTpmsInfo([BI)V

    .line 234
    goto/16 :goto_0

    .line 230
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->ReadDoorInfo([BI)V

    .line 231
    goto/16 :goto_0

    .line 227
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->ReadFrontRadarInfo([BI)V

    .line 228
    goto :goto_0

    .line 224
    :sswitch_b
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->ReadRearRadarInfo([BI)V

    .line 225
    goto :goto_0

    .line 210
    :sswitch_c
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    const/16 v6, 0x8

    if-eq v1, v6, :cond_2

    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    if-eq v1, v2, :cond_2

    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x16

    if-eq v1, v2, :cond_2

    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x17

    if-eq v1, v2, :cond_2

    .line 212
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v3, :cond_0

    .line 213
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->handlePanelPress(I)V

    goto :goto_0

    .line 214
    :cond_0
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v5, :cond_1

    .line 215
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->handleSWCContinuePress()V

    goto :goto_0

    .line 217
    :cond_1
    iget v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->handleSWCRelease(I)V

    goto :goto_0

    .line 220
    :cond_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->handleKnob([B)V

    .line 222
    goto :goto_0

    .line 201
    :sswitch_d
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v3, :cond_3

    .line 202
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 203
    :cond_3
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v5, :cond_4

    .line 204
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->handleSWCContinuePress()V

    goto :goto_0

    .line 206
    :cond_4
    iget v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->handleSWCRelease(I)V

    .line 208
    nop

    .line 261
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 263
    return v0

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
        0x34 -> :sswitch_2
        0x35 -> :sswitch_1
        0x41 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 903
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 3

    .line 869
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 870
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, -0x70

    aput-byte v2, v0, v1

    .line 871
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 872
    const/16 v1, 0x22

    aput-byte v1, v0, v2

    .line 873
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->sendCmdToCan([BI)V

    .line 874
    const/16 v1, 0x23

    aput-byte v1, v0, v2

    .line 875
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->sendCmdToCan([BI)V

    .line 876
    const/16 v1, 0x24

    aput-byte v1, v0, v2

    .line 877
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->sendCmdToCan([BI)V

    .line 878
    const/16 v1, 0x25

    aput-byte v1, v0, v2

    .line 879
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->sendCmdToCan([BI)V

    .line 880
    const/16 v1, 0x29

    aput-byte v1, v0, v2

    .line 881
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->sendCmdToCan([BI)V

    .line 882
    const/16 v1, 0x30

    aput-byte v1, v0, v2

    .line 883
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->sendCmdToCan([BI)V

    .line 884
    const/16 v1, 0x32

    aput-byte v1, v0, v2

    .line 885
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->sendCmdToCan([BI)V

    .line 886
    const/16 v1, 0x33

    aput-byte v1, v0, v2

    .line 887
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->sendCmdToCan([BI)V

    .line 888
    const/16 v1, 0x40

    aput-byte v1, v0, v2

    .line 889
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->sendCmdToCan([BI)V

    .line 890
    const/16 v1, 0x41

    aput-byte v1, v0, v2

    .line 891
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->sendCmdToCan([BI)V

    .line 892
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 7
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 839
    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;
    goto :goto_1

    .line 841
    .restart local p0    # "this":Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;
    :pswitch_0
    const/4 v0, 0x5

    :try_start_0
    new-array v0, v0, [B

    .line 842
    .local v0, "pData":[B
    const/16 v1, -0x7e

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 843
    const/4 v1, 0x3

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 844
    new-instance v4, Landroid/text/format/Time;

    invoke-direct {v4}, Landroid/text/format/Time;-><init>()V

    .line 845
    .local v4, "t":Landroid/text/format/Time;
    invoke-virtual {v4}, Landroid/text/format/Time;->setToNow()V

    .line 847
    iget v5, v4, Landroid/text/format/Time;->hour:I

    int-to-byte v5, v5

    const/4 v6, 0x2

    aput-byte v5, v0, v6

    .line 848
    iget v5, v4, Landroid/text/format/Time;->minute:I

    int-to-byte v5, v5

    aput-byte v5, v0, v1

    .line 849
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    const-string v5, "zh"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x4

    if-eqz v1, :cond_1

    .line 850
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    const-string v6, "CN"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 851
    aput-byte v2, v0, v5

    goto :goto_0

    .line 853
    .end local p0    # "this":Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;
    :cond_0
    aput-byte v3, v0, v5

    goto :goto_0

    .line 856
    :cond_1
    aput-byte v6, v0, v5

    .line 858
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->sendCmdToCan([BI)V

    .line 862
    .end local v0    # "pData":[B
    .end local v4    # "t":Landroid/text/format/Time;
    :goto_1
    invoke-super {p0, p1, p2, p3}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    .line 838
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

    .line 821
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->languageCountry:Ljava/lang/String;

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 822
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->languageCountry:Ljava/lang/String;

    goto :goto_0

    .line 823
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->languageCountry:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 825
    invoke-virtual {p0, v1, v2, v2}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->SendData(III)Z

    .line 826
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->languageCountry:Ljava/lang/String;

    .line 829
    :cond_1
    :goto_0
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 830
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 831
    iget v3, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mCurMinute:I

    iget v4, v0, Landroid/text/format/Time;->minute:I

    if-eq v3, v4, :cond_2

    .line 832
    iget v3, v0, Landroid/text/format/Time;->minute:I

    iput v3, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mCurMinute:I

    .line 833
    invoke-virtual {p0, v1, v2, v2}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->SendData(III)Z

    .line 835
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

    .line 816
    const/4 v0, 0x5

    const/4 v1, 0x0

    move-object v2, p0

    invoke-virtual {p0, v0, v1, v1}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->SendData(III)Z

    .line 817
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 910
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1077
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1078
    .local v1, "data":[B
    const/16 v2, -0x76

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1079
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1080
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, 0x3

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    .line 1121
    :sswitch_0
    const/16 v0, 0xe

    aput-byte v0, v1, v4

    goto :goto_0

    .line 1091
    :sswitch_1
    aput-byte v0, v1, v4

    .line 1092
    goto :goto_0

    .line 1094
    :sswitch_2
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 1095
    goto :goto_0

    .line 1103
    :sswitch_3
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 1104
    goto :goto_0

    .line 1085
    :sswitch_4
    aput-byte v4, v1, v4

    .line 1086
    goto :goto_0

    .line 1088
    :sswitch_5
    aput-byte v6, v1, v4

    .line 1089
    goto :goto_0

    .line 1097
    :sswitch_6
    const/4 v0, 0x6

    aput-byte v0, v1, v4

    .line 1098
    goto :goto_0

    .line 1100
    :sswitch_7
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 1101
    goto :goto_0

    .line 1118
    :sswitch_8
    const/16 v0, 0xd

    aput-byte v0, v1, v4

    .line 1119
    goto :goto_0

    .line 1106
    :sswitch_9
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    .line 1107
    goto :goto_0

    .line 1109
    :sswitch_a
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    .line 1110
    goto :goto_0

    .line 1082
    :sswitch_b
    aput-byte v2, v1, v4

    .line 1083
    goto :goto_0

    .line 1115
    :sswitch_c
    const/16 v0, 0xc

    aput-byte v0, v1, v4

    .line 1116
    goto :goto_0

    .line 1112
    :sswitch_d
    const/16 v0, 0xb

    aput-byte v0, v1, v4

    .line 1113
    nop

    .line 1124
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1125
    aput-byte v2, v1, v6

    .line 1126
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->sendCmdToCan([BI)V

    .line 1128
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 1129
    aput-byte v3, v1, v6

    .line 1130
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->sendCmdToCan([BI)V

    .line 1132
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

    .line 898
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1002
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1003
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1005
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1009
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1010
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1012
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 804
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;

    if-nez v0, :cond_0

    .line 805
    new-instance v0, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;

    .line 807
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;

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

    .line 304
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 166
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0xc05

    if-ne v0, v1, :cond_0

    .line 167
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->MenuDX5:[[I

    return-object v0

    .line 169
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->Menu20DX7:[[I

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

    .line 1139
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->allMenu:Ljava/util/ArrayList;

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

    .line 404
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handlePanelPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 625
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mbSWCLongPress:Z

    .line 626
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mSWCKeyIntervalTime:J

    .line 627
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 628
    const/16 v0, 0x18

    const/16 v2, 0x19

    const/16 v3, 0x57

    const/16 v4, 0x58

    const-wide/16 v5, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 695
    :pswitch_1
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 691
    :pswitch_2
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mCurrentSWCKeyCode:I

    .line 692
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 693
    goto/16 :goto_0

    .line 687
    :pswitch_3
    iput v3, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mCurrentSWCKeyCode:I

    .line 688
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 689
    goto/16 :goto_0

    .line 683
    :pswitch_4
    iput v4, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mCurrentSWCKeyCode:I

    .line 684
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 685
    goto :goto_0

    .line 680
    :pswitch_5
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mCurrentSWCKeyCode:I

    .line 681
    goto :goto_0

    .line 676
    :pswitch_6
    iput v3, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mCurrentSWCKeyCode:I

    .line 677
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 678
    goto :goto_0

    .line 672
    :pswitch_7
    iput v4, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mCurrentSWCKeyCode:I

    .line 673
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 674
    goto :goto_0

    .line 668
    :pswitch_8
    iput v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mCurrentSWCKeyCode:I

    .line 669
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 670
    goto :goto_0

    .line 664
    :pswitch_9
    iput v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mCurrentSWCKeyCode:I

    .line 665
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 666
    goto :goto_0

    .line 660
    :pswitch_a
    iput v3, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mCurrentSWCKeyCode:I

    .line 661
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 662
    goto :goto_0

    .line 656
    :pswitch_b
    iput v4, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mCurrentSWCKeyCode:I

    .line 657
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 658
    goto :goto_0

    .line 652
    :pswitch_c
    iput v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mCurrentSWCKeyCode:I

    .line 653
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 654
    goto :goto_0

    .line 648
    :pswitch_d
    iput v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mCurrentSWCKeyCode:I

    .line 649
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 650
    goto :goto_0

    .line 644
    :pswitch_e
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mCurrentSWCKeyCode:I

    .line 645
    goto :goto_0

    .line 641
    :pswitch_f
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mCurrentSWCKeyCode:I

    .line 642
    goto :goto_0

    .line 638
    :pswitch_10
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mCurrentSWCKeyCode:I

    .line 639
    goto :goto_0

    .line 635
    :pswitch_11
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mCurrentSWCKeyCode:I

    .line 636
    goto :goto_0

    .line 631
    :pswitch_12
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mCurrentSWCKeyCode:I

    .line 632
    nop

    .line 699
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

    .line 620
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 621
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mSWCKeyIntervalTime:J

    .line 622
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 702
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mbSWCLongPress:Z

    .line 703
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mSWCKeyIntervalTime:J

    .line 704
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 705
    const/16 v0, 0xd

    const/16 v2, 0x12e

    const/16 v3, 0xa

    const/16 v4, 0x133

    const-wide/16 v5, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_2

    .line 763
    :sswitch_0
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 759
    :sswitch_1
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mCurrentSWCKeyCode:I

    .line 760
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 761
    goto/16 :goto_2

    .line 757
    :sswitch_2
    goto/16 :goto_2

    .line 755
    :sswitch_3
    goto :goto_2

    .line 753
    :sswitch_4
    goto :goto_2

    .line 751
    :sswitch_5
    goto :goto_2

    .line 748
    :sswitch_6
    iput v4, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mCurrentSWCKeyCode:I

    .line 749
    goto :goto_2

    .line 740
    :sswitch_7
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v3, :cond_1

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v0, :cond_0

    goto :goto_0

    .line 744
    :cond_0
    iput v4, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mCurrentSWCKeyCode:I

    .line 746
    goto :goto_2

    .line 742
    :cond_1
    :goto_0
    iput v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 732
    :sswitch_8
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v3, :cond_3

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v0, :cond_2

    goto :goto_1

    .line 736
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mCurrentSWCKeyCode:I

    .line 738
    goto :goto_2

    .line 734
    :cond_3
    :goto_1
    iput v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 729
    :sswitch_9
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mCurrentSWCKeyCode:I

    .line 730
    goto :goto_2

    .line 726
    :sswitch_a
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mCurrentSWCKeyCode:I

    .line 727
    goto :goto_2

    .line 723
    :sswitch_b
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mCurrentSWCKeyCode:I

    .line 724
    goto :goto_2

    .line 719
    :sswitch_c
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mCurrentSWCKeyCode:I

    .line 720
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 721
    goto :goto_2

    .line 715
    :sswitch_d
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mCurrentSWCKeyCode:I

    .line 716
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 717
    goto :goto_2

    .line 711
    :sswitch_e
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mCurrentSWCKeyCode:I

    .line 712
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 713
    goto :goto_2

    .line 707
    :sswitch_f
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mCurrentSWCKeyCode:I

    .line 708
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 709
    nop

    .line 768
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

    .line 772
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "handleSWCRelease"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "NorthEast"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 773
    iget v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 774
    return-void

    .line 776
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 777
    iget v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 778
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 780
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->PerformSWCKey(I)V

    .line 783
    :cond_2
    :goto_0
    iput-boolean v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mbSWCLongPress:Z

    .line 784
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 786
    iput v2, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mCurrentSWCKeyCode:I

    .line 787
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mSWCKeyIntervalTime:J

    .line 788
    return-void
.end method

.method public voiceCtrl(I)V
    .locals 2
    .param p1, "voice_key"    # I

    .line 1426
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->voiceCtrl(I)V

    .line 1427
    const-string v0, "CA022501"

    const-string v1, "CA022000"

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 1536
    :pswitch_1
    goto/16 :goto_0

    .line 1534
    :pswitch_2
    goto/16 :goto_0

    .line 1532
    :pswitch_3
    goto/16 :goto_0

    .line 1528
    :pswitch_4
    goto/16 :goto_0

    .line 1530
    :pswitch_5
    goto/16 :goto_0

    .line 1520
    :pswitch_6
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1521
    goto/16 :goto_0

    .line 1526
    :pswitch_7
    goto/16 :goto_0

    .line 1517
    :pswitch_8
    const-string v0, "CA022401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1518
    goto/16 :goto_0

    .line 1523
    :pswitch_9
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1524
    goto/16 :goto_0

    .line 1515
    :pswitch_a
    goto/16 :goto_0

    .line 1513
    :pswitch_b
    goto/16 :goto_0

    .line 1511
    :pswitch_c
    goto/16 :goto_0

    .line 1509
    :pswitch_d
    goto/16 :goto_0

    .line 1506
    :pswitch_e
    const-string v0, "CA022100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1507
    goto/16 :goto_0

    .line 1503
    :pswitch_f
    const-string v0, "CA022101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1504
    goto/16 :goto_0

    .line 1500
    :pswitch_10
    const-string v0, "CA022800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1501
    goto/16 :goto_0

    .line 1497
    :pswitch_11
    const-string v0, "CA022801"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1498
    goto/16 :goto_0

    .line 1495
    :pswitch_12
    goto/16 :goto_0

    .line 1493
    :pswitch_13
    goto/16 :goto_0

    .line 1489
    :pswitch_14
    goto/16 :goto_0

    .line 1491
    :pswitch_15
    goto/16 :goto_0

    .line 1483
    :pswitch_16
    const-string v0, "CA022901"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1484
    goto/16 :goto_0

    .line 1486
    :pswitch_17
    const-string v0, "CA022900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1487
    goto/16 :goto_0

    .line 1477
    :pswitch_18
    const-string v0, "CA022301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1478
    goto/16 :goto_0

    .line 1480
    :pswitch_19
    const-string v0, "CA022300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1481
    goto :goto_0

    .line 1474
    :pswitch_1a
    const-string v0, "CA022200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1475
    goto :goto_0

    .line 1471
    :pswitch_1b
    const-string v0, "CA022201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1472
    goto :goto_0

    .line 1468
    :pswitch_1c
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1469
    goto :goto_0

    .line 1465
    :pswitch_1d
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1466
    goto :goto_0

    .line 1462
    :pswitch_1e
    const-string v0, "CA020B00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1463
    goto :goto_0

    .line 1459
    :pswitch_1f
    const-string v0, "CA020B01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1460
    goto :goto_0

    .line 1450
    :pswitch_20
    const-string v0, "CA020F00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1451
    goto :goto_0

    .line 1447
    :pswitch_21
    const-string v0, "CA020F01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1448
    goto :goto_0

    .line 1456
    :pswitch_22
    const-string v0, "CA020E00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1457
    goto :goto_0

    .line 1453
    :pswitch_23
    const-string v0, "CA020E01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1454
    goto :goto_0

    .line 1438
    :pswitch_24
    const-string v0, "CA020D00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1439
    goto :goto_0

    .line 1435
    :pswitch_25
    const-string v0, "CA020D01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1436
    goto :goto_0

    .line 1444
    :pswitch_26
    const-string v0, "CA020C00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1445
    goto :goto_0

    .line 1441
    :pswitch_27
    const-string v0, "CA020C01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1442
    goto :goto_0

    .line 1432
    :pswitch_28
    const-string v0, "CA021000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1433
    goto :goto_0

    .line 1429
    :pswitch_29
    const-string v0, "CA021001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1430
    nop

    .line 1542
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
