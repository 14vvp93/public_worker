.class public Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Renault_DaciaDataDecorder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$ChangAnRadarOnClick;,
        Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$EqPageOnClick;
    }
.end annotation


# static fields
.field private static final CHANG_BG:I = 0x1

.field private static final DISMISS_ICON:I = 0x2

.field private static final MUTE_STATE:I = 0x4

.field private static final SHOW_DIALOG:I = 0x3


# instance fields
.field AIR_INVISIBLE_ID:[I

.field AIR_INVISIBLE_ID_AUTO:[I

.field AIR_INVISIBLE_ID_DUSTER:[I

.field AIR_VISIBLE_ID:[I

.field AIR_VISIBLE_ID_AUTO:[I

.field AIR_VISIBLE_ID_DUSTER:[I

.field Menu_Duster:[[I

.field Menu_air:[[I

.field private TAG:Ljava/lang/String;

.field private airArr:[B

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

.field private imgv:Landroid/widget/ImageButton;

.field infoAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field infoAverageoil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field infoDrivingOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field infoMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Air_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C605:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C665:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_ERA_GLONASS:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_c66b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_mileage_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_parking_system_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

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

.field private myHandler:Landroid/os/Handler;

.field old_door_data:I

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1, "mContext"    # Landroid/content/Context;

    .line 125
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 58
    const-string v0, "Renault"

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->TAG:Ljava/lang/String;

    .line 59
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

    .line 60
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 61
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->imgv:Landroid/widget/ImageButton;

    .line 62
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 64
    const/4 v1, 0x2

    new-array v2, v1, [[I

    new-array v3, v1, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-array v3, v1, [I

    fill-array-data v3, :array_1

    const/4 v5, 0x1

    aput-object v3, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->Menu_air:[[I

    .line 67
    const/4 v2, 0x4

    new-array v3, v2, [[I

    new-array v6, v1, [I

    fill-array-data v6, :array_2

    aput-object v6, v3, v4

    new-array v6, v1, [I

    fill-array-data v6, :array_3

    aput-object v6, v3, v5

    new-array v6, v1, [I

    fill-array-data v6, :array_4

    aput-object v6, v3, v1

    new-array v1, v1, [I

    fill-array-data v1, :array_5

    const/4 v6, 0x3

    aput-object v1, v3, v6

    iput-object v3, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->Menu_Duster:[[I

    .line 74
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 75
    const/16 v1, 0xc

    new-array v3, v1, [I

    fill-array-data v3, :array_6

    iput-object v3, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->AIR_INVISIBLE_ID_AUTO:[I

    .line 83
    new-array v3, v1, [I

    fill-array-data v3, :array_7

    iput-object v3, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->AIR_VISIBLE_ID_AUTO:[I

    .line 91
    const/16 v3, 0x12

    new-array v3, v3, [I

    fill-array-data v3, :array_8

    iput-object v3, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->AIR_INVISIBLE_ID:[I

    .line 103
    new-array v2, v2, [I

    fill-array-data v2, :array_9

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->AIR_VISIBLE_ID:[I

    .line 108
    new-array v1, v1, [I

    fill-array-data v1, :array_a

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->AIR_INVISIBLE_ID_DUSTER:[I

    .line 116
    const/16 v1, 0x9

    new-array v1, v1, [I

    fill-array-data v1, :array_b

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->AIR_VISIBLE_ID_DUSTER:[I

    .line 189
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 385
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->airArr:[B

    .line 1165
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->item_Air_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1166
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->item_parking_system_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1167
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1168
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->item_mileage_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1169
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->item_C605:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1170
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->item_C665:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1171
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->item_c66b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1173
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1174
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1175
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 1176
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 1580
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1587
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->infoAverageoil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1588
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->infoMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1589
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->infoDrivingOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1590
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->infoAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1591
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->item_ERA_GLONASS:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1738
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$2;-><init>(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->myHandler:Landroid/os/Handler;

    .line 127
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 130
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 132
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

    invoke-direct {v0}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

    .line 134
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5c

    if-eq v0, v1, :cond_0

    .line 135
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5d

    if-eq v0, v1, :cond_0

    .line 136
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5e

    if-ne v0, v1, :cond_1

    .line 137
    :cond_0
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$ChangAnRadarOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$1;-><init>(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 182
    :cond_1
    new-instance v0, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v0, v1}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 183
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->initSetting()V

    .line 184
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->initAir()V

    .line 185
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->initEQ()V

    .line 186
    return-void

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
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_6
    .array-data 4
        0x7f09021c
        0x7f09027a
        0x7f090291
        0x7f0902d8
        0x7f09027e
        0x7f0902c7
        0x7f090213
        0x7f0902f4
        0x7f090313
        0x7f090308
        0x7f09027e
        0x7f0902c7
    .end array-data

    :array_7
    .array-data 4
        0x7f090312
        0x7f090227
        0x7f090246
        0x7f0902f7
        0x7f09030a
        0x7f0902f5
        0x7f0902f7
        0x7f0902a2
        0x7f090260
        0x7f090258
        0x7f0902d7
        0x7f090220
    .end array-data

    :array_8
    .array-data 4
        0x7f09021c
        0x7f09027a
        0x7f090291
        0x7f0902d8
        0x7f09027e
        0x7f0902c7
        0x7f090213
        0x7f0902f4
        0x7f090313
        0x7f090308
        0x7f090220
        0x7f090246
        0x7f090312
        0x7f09030a
        0x7f0902f5
        0x7f0902a2
        0x7f090258
        0x7f0902d7
    .end array-data

    :array_9
    .array-data 4
        0x7f090227
        0x7f090260
        0x7f0902f7
        0x7f0902f7
    .end array-data

    :array_a
    .array-data 4
        0x7f09027a
        0x7f090291
        0x7f0902d8
        0x7f09027e
        0x7f0902c7
        0x7f090213
        0x7f0902f4
        0x7f090313
        0x7f090308
        0x7f09027e
        0x7f0902c7
        0x7f0902f7
    .end array-data

    :array_b
    .array-data 4
        0x7f090312
        0x7f090227
        0x7f090246
        0x7f0902f7
        0x7f09030a
        0x7f0902f5
        0x7f090260
        0x7f090220
        0x7f09021c
    .end array-data
.end method

.method private GetRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 897
    const/16 v0, 0xf

    if-eq p1, v0, :cond_4

    if-nez p1, :cond_0

    goto :goto_0

    .line 899
    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 900
    const/4 p1, 0x7

    goto :goto_1

    .line 901
    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    .line 902
    const/4 p1, 0x6

    goto :goto_1

    .line 903
    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    .line 904
    const/4 p1, 0x4

    goto :goto_1

    .line 905
    :cond_3
    const/4 v0, 0x4

    if-ne p1, v0, :cond_5

    .line 906
    const/4 p1, 0x2

    goto :goto_1

    .line 898
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 908
    :cond_5
    :goto_1
    rsub-int/lit8 v0, p1, 0x8

    .line 909
    .local v0, "temp":I
    if-gez v0, :cond_6

    .line 910
    const/16 v1, 0x8

    return v1

    .line 912
    :cond_6
    return v0
.end method

.method private Read360Info([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1685
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;->setCam_360(I)V

    .line 1686
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Read360Info cam 360 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

    invoke-virtual {v2}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;->getCam_360()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1687
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Read360Info mbackCarStatus"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget v2, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mbackCarStatus:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1689
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

    invoke-virtual {v0}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;->getCam_360()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 1690
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->handle360Video(Z)V

    goto :goto_0

    .line 1692
    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->handle360Video(Z)V

    .line 1694
    :goto_0
    return-void
.end method

.method private ReadAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 681
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 682
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 683
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v6, 0x3

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 684
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 685
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v7, 0x1

    invoke-static {v3, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 687
    aget-byte v1, p1, v5

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v3, 0x5

    if-ne v1, v7, :cond_0

    .line 688
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 689
    :cond_0
    aget-byte v1, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_1

    .line 690
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 691
    :cond_1
    aget-byte v1, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v7, :cond_2

    .line 692
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 694
    :cond_2
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v8, 0x8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 695
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v6

    invoke-static {v8, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    aget-byte v8, p1, v6

    .line 696
    invoke-static {v8, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    aget-byte v9, p1, v6

    invoke-static {v9, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    .line 695
    invoke-direct {v0, v4, v8, v9}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->dealWindMode(III)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 697
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 698
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v5

    const/4 v8, 0x4

    invoke-static {v4, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 699
    aget-byte v1, p1, v6

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    .line 701
    .local v1, "mDisplayReq":I
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v6

    const/4 v10, 0x0

    invoke-static {v9, v10, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 703
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v9, 0x5b

    if-ne v4, v9, :cond_5

    .line 704
    aget-byte v4, p1, v5

    invoke-static {v4, v2, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-ne v4, v7, :cond_3

    .line 705
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setSoft(I)V

    .line 706
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setNomal(I)V

    .line 707
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setFast(I)V

    goto :goto_1

    .line 708
    :cond_3
    aget-byte v4, p1, v5

    invoke-static {v4, v2, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-ne v4, v2, :cond_4

    .line 709
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setSoft(I)V

    .line 710
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setNomal(I)V

    .line 711
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setFast(I)V

    goto :goto_1

    .line 713
    :cond_4
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setSoft(I)V

    .line 714
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setNomal(I)V

    .line 715
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setFast(I)V

    .line 718
    :goto_1
    aget-byte v2, p1, v5

    invoke-static {v2, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->item_Air_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v4

    if-eq v2, v4, :cond_5

    .line 719
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->item_Air_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v5

    invoke-static {v4, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 720
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    aget-byte v4, p1, v5

    invoke-static {v4, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v6, "xp_koleos_type_air"

    invoke-virtual {v2, v6, v4}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 721
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;->setRefreshType(B)V

    .line 722
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

    aget-byte v4, p1, v7

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 723
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->initAir()V

    .line 727
    :cond_5
    aget-byte v2, p1, v5

    invoke-static {v2, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const v4, 0x7f0f00a3

    const/high16 v6, 0x3f000000    # 0.5f

    const/16 v9, 0xff

    if-nez v2, :cond_a

    .line 728
    aget-byte v2, p1, v8

    and-int/2addr v2, v9

    const-string v5, "LO"

    if-nez v2, :cond_6

    .line 729
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 730
    :cond_6
    aget-byte v2, p1, v8

    and-int/2addr v2, v9

    if-ne v2, v9, :cond_7

    .line 731
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v8, " HI"

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 733
    :cond_7
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v8

    and-int/2addr v8, v9

    int-to-float v8, v8

    mul-float/2addr v8, v6

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 736
    :goto_2
    aget-byte v2, p1, v3

    and-int/2addr v2, v9

    if-nez v2, :cond_8

    .line 737
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 738
    :cond_8
    aget-byte v2, p1, v3

    and-int/2addr v2, v9

    if-ne v2, v9, :cond_9

    .line 739
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v3, "HI"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 741
    :cond_9
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    and-int/2addr v3, v9

    int-to-float v3, v3

    mul-float/2addr v3, v6

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 743
    :cond_a
    aget-byte v2, p1, v5

    invoke-static {v2, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v7, :cond_1b

    .line 744
    aget-byte v2, p1, v8

    and-int/2addr v2, v9

    const/16 v5, 0x2e

    const v10, 0x7f0f1eab

    const/16 v11, 0x2c

    const v12, 0x7f0f1eac

    const/16 v13, 0x2a

    const v14, 0x7f0f1ead

    const/16 v15, 0x28

    const v7, 0x7f0f12b2

    const/16 v3, 0x26

    const v4, 0x7f0f1eae

    if-nez v2, :cond_b

    .line 745
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 746
    :cond_b
    aget-byte v2, p1, v8

    and-int/2addr v2, v9

    if-ne v2, v9, :cond_c

    .line 747
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 748
    :cond_c
    aget-byte v2, p1, v8

    and-int/2addr v2, v9

    if-ne v2, v3, :cond_d

    .line 749
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 750
    :cond_d
    aget-byte v2, p1, v8

    and-int/2addr v2, v9

    if-ne v2, v15, :cond_e

    .line 751
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 752
    :cond_e
    aget-byte v2, p1, v8

    and-int/2addr v2, v9

    if-ne v2, v13, :cond_f

    .line 753
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 754
    :cond_f
    aget-byte v2, p1, v8

    and-int/2addr v2, v9

    if-ne v2, v11, :cond_10

    .line 755
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v8, 0x7f0f12af

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 756
    :cond_10
    aget-byte v2, p1, v8

    and-int/2addr v2, v9

    if-ne v2, v5, :cond_11

    .line 757
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v8, 0x7f0f12b0

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 758
    :cond_11
    aget-byte v2, p1, v8

    and-int/2addr v2, v9

    const/16 v5, 0x30

    if-ne v2, v5, :cond_12

    .line 759
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v5, 0x7f0f12b1

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 761
    :cond_12
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v8

    and-int/2addr v8, v9

    int-to-float v8, v8

    mul-float/2addr v8, v6

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    const v8, 0x7f0f00a3

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 764
    :goto_3
    const/4 v2, 0x5

    aget-byte v5, p1, v2

    and-int/2addr v5, v9

    if-nez v5, :cond_13

    .line 765
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 766
    :cond_13
    aget-byte v4, p1, v2

    and-int/2addr v4, v9

    if-ne v4, v9, :cond_14

    .line 767
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 768
    :cond_14
    aget-byte v4, p1, v2

    and-int/2addr v4, v9

    if-ne v4, v3, :cond_15

    .line 769
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 770
    :cond_15
    aget-byte v3, p1, v2

    and-int/2addr v3, v9

    if-ne v3, v15, :cond_16

    .line 771
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 772
    :cond_16
    aget-byte v3, p1, v2

    and-int/2addr v3, v9

    if-ne v3, v13, :cond_17

    .line 773
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 774
    :cond_17
    aget-byte v3, p1, v2

    and-int/2addr v3, v9

    if-ne v3, v11, :cond_18

    .line 775
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0f12af

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 776
    :cond_18
    aget-byte v3, p1, v2

    and-int/2addr v3, v9

    const/16 v4, 0x2e

    if-ne v3, v4, :cond_19

    .line 777
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0f12b0

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 778
    :cond_19
    aget-byte v3, p1, v2

    and-int/lit16 v2, v3, 0xff

    const/16 v3, 0x30

    if-ne v2, v3, :cond_1a

    .line 779
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0f12b1

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 781
    :cond_1a
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x5

    aget-byte v4, p1, v4

    and-int/2addr v4, v9

    int-to-float v4, v4

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v4, v5

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f0f00a3

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 785
    :cond_1b
    :goto_4
    const/4 v2, 0x1

    if-ne v1, v2, :cond_1d

    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v3

    if-eq v3, v2, :cond_1c

    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-ltz v2, :cond_1d

    :cond_1c
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_1d

    .line 787
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 789
    :cond_1d
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_1e

    .line 790
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 794
    :cond_1e
    :goto_5
    return-void
.end method

.method private ReadAngleInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 816
    const/4 v0, 0x0

    .line 818
    .local v0, "eps":I
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    add-int/2addr v1, v2

    int-to-short v1, v1

    .line 819
    .local v1, "tmpdata":S
    const-wide/high16 v2, 0x40b7000000000000L    # 5888.0

    const-wide/high16 v4, 0x404b000000000000L    # 54.0

    if-lez v1, :cond_0

    .line 820
    const/4 v6, -0x1

    .line 821
    .local v6, "direction":I
    int-to-double v7, v1

    mul-double/2addr v7, v4

    div-double/2addr v7, v2

    double-to-int v0, v7

    goto :goto_0

    .line 823
    .end local v6    # "direction":I
    :cond_0
    const/4 v6, 0x1

    .line 824
    .restart local v6    # "direction":I
    neg-int v7, v1

    int-to-double v7, v7

    mul-double/2addr v7, v4

    div-double/2addr v7, v2

    double-to-int v0, v7

    .line 826
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v6, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 827
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1027
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_0

    .line 1028
    return-void

    .line 1031
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 1032
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1033
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1034
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1035
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1036
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1038
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v1, v2

    .line 1041
    .local v1, "nIsHasOneOpen":I
    if-nez v1, :cond_1

    .line 1042
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 1044
    :cond_1
    iget v2, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->old_door_data:I

    aget-byte v4, p1, v0

    invoke-static {v4, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_2

    .line 1045
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1048
    :cond_2
    :goto_0
    aget-byte v2, p1, v0

    invoke-static {v2, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->old_door_data:I

    .line 1049
    return-void
.end method

.method private ReadFrontRadarInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 867
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 868
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 869
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 870
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 872
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 873
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 875
    :cond_0
    return-void
.end method

.method private ReadRearRadarInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 878
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 879
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 880
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 881
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 883
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 884
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 886
    :cond_0
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1560
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/16 v4, 0x25

    if-ne v1, v4, :cond_1

    .line 1561
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->item_parking_system_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v1, :cond_2

    .line 1562
    aget-byte v4, p1, v2

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1563
    aget-byte v1, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_0

    .line 1564
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    goto :goto_0

    .line 1566
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v2, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 1568
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->item_C605:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_1

    .line 1570
    :cond_1
    aget-byte v0, p1, v0

    const/16 v1, 0x33

    if-ne v0, v1, :cond_2

    .line 1571
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_2

    .line 1572
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1576
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;->setRefreshType(B)V

    .line 1577
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1578
    return-void
.end method

.method private ReadTempInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 831
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    const v3, 0x7f0f00a3

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/16 v7, 0x5b

    if-ne v0, v7, :cond_1

    .line 832
    aget-byte v0, p1, v6

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_0

    .line 833
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

    const-string v1, "--"

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;->outdoortemp:Ljava/lang/String;

    goto/16 :goto_0

    .line 836
    :cond_0
    aget-byte v0, p1, v6

    invoke-static {v0, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    int-to-double v6, v0

    mul-double/2addr v6, v1

    double-to-float v0, v6

    .line 837
    .local v0, "temp":F
    const/high16 v1, 0x421e0000    # 39.5f

    sub-float/2addr v0, v1

    .line 838
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    .line 839
    invoke-virtual {v4, v3}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;->outdoortemp:Ljava/lang/String;

    .line 840
    .end local v0    # "temp":F
    goto/16 :goto_0

    .line 842
    :cond_1
    aget-byte v0, p1, v6

    const/4 v7, 0x6

    invoke-static {v0, v5, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    int-to-double v7, v0

    mul-double/2addr v7, v1

    double-to-float v0, v7

    .line 843
    .restart local v0    # "temp":F
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    if-nez v1, :cond_3

    .line 844
    aget-byte v1, p1, v6

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_2

    .line 845
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    .line 846
    invoke-virtual {v4, v3}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;->outdoortemp:Ljava/lang/String;

    goto :goto_0

    .line 848
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    neg-float v4, v0

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    .line 849
    invoke-virtual {v4, v3}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;->outdoortemp:Ljava/lang/String;

    goto :goto_0

    .line 852
    :cond_3
    aget-byte v1, p1, v6

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const v2, 0x7f0f01ca

    if-nez v1, :cond_4

    .line 853
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    .line 854
    invoke-virtual {v4, v2}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;->outdoortemp:Ljava/lang/String;

    goto :goto_0

    .line 856
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    neg-float v4, v0

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    .line 857
    invoke-virtual {v4, v2}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;->outdoortemp:Ljava/lang/String;

    .line 862
    .end local v0    # "temp":F
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;->setRefreshType(B)V

    .line 863
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 864
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 917
    const-string v0, ""

    .line 919
    .local v0, "isoString":Ljava/lang/String;
    :try_start_0
    new-instance v1, Ljava/lang/String;

    const-string v2, "ISO-8859-1"

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    .line 923
    goto :goto_0

    .line 920
    :catch_0
    move-exception v1

    .line 922
    .local v1, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v1}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 924
    .end local v1    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_0
    const/4 v1, 0x2

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 925
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

    iput-object v0, v1, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;->CanVersion:Ljava/lang/String;

    .line 926
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;->setRefreshType(B)V

    .line 927
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 57
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;)Landroid/os/Handler;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->myHandler:Landroid/os/Handler;

    return-object v0
.end method

.method static synthetic access$1200(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method static synthetic access$1300(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1400(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1500(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1600(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1700(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$302(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 57
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$400(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private dealWindMode(III)I
    .locals 2
    .param p1, "dataUp"    # I
    .param p2, "dataPall"    # I
    .param p3, "dataDown"    # I

    .line 797
    const/4 v0, 0x0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    .line 798
    return v0

    .line 799
    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    if-nez p2, :cond_1

    if-nez p3, :cond_1

    .line 800
    const/4 v0, 0x4

    return v0

    .line 801
    :cond_1
    if-ne p1, v1, :cond_2

    if-ne p2, v1, :cond_2

    if-nez p3, :cond_2

    .line 802
    const/4 v0, 0x6

    return v0

    .line 803
    :cond_2
    if-ne p1, v1, :cond_3

    if-nez p2, :cond_3

    if-ne p3, v1, :cond_3

    .line 804
    const/4 v0, 0x5

    return v0

    .line 805
    :cond_3
    if-nez p1, :cond_4

    if-ne p2, v1, :cond_4

    if-nez p3, :cond_4

    .line 806
    const/4 v0, 0x2

    return v0

    .line 807
    :cond_4
    if-nez p1, :cond_5

    if-ne p2, v1, :cond_5

    if-ne p3, v1, :cond_5

    .line 808
    const/4 v0, 0x3

    return v0

    .line 809
    :cond_5
    if-ne p1, v1, :cond_6

    if-ne p2, v1, :cond_6

    if-ne p3, v1, :cond_6

    .line 810
    const/4 v0, 0x7

    return v0

    .line 812
    :cond_6
    return v0
.end method

.method private initAir()V
    .locals 3

    .line 349
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 350
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 351
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 353
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5b

    if-ne v0, v1, :cond_2

    .line 354
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->item_Air_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 355
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 356
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->AIR_VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    goto :goto_0

    .line 358
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->AIR_INVISIBLE_ID_AUTO:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 359
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->AIR_VISIBLE_ID_AUTO:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    goto :goto_0

    .line 361
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5c

    if-eq v0, v1, :cond_3

    .line 362
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5d

    if-eq v0, v1, :cond_3

    .line 363
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5e

    if-ne v0, v1, :cond_4

    .line 364
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->AIR_INVISIBLE_ID_DUSTER:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 365
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->AIR_VISIBLE_ID_DUSTER:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 367
    :cond_4
    :goto_0
    return-void
.end method

.method private initEQ()V
    .locals 2

    .line 197
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_0

    .line 198
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 200
    const/16 v1, 0xe

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 201
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 203
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 205
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, -0x7

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBalance:B

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 207
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 208
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinMid:B

    .line 210
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x20

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 212
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 213
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 214
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 215
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 216
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMid:Z

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveALC:Z

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f198b

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_SpeedOfLinkgae:I

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$EqPageOnClick;-><init>(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 224
    :cond_0
    return-void
.end method

.method private initSetting()V
    .locals 36

    .line 1180
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->item_Air_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1c39

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1181
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 1182
    const v4, 0x7f0f1c37

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    .line 1183
    const v4, 0x7f0f1c38

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    aput-object v3, v2, v5

    const-string v3, "830100"

    const-string v4, "830101"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v6

    .line 1185
    .local v2, "str_air":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->item_Air_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1186
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "xp_koleos_type_air"

    invoke-virtual {v7, v9, v8}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    .line 1187
    .local v7, "type":I
    if-nez v7, :cond_0

    .line 1188
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->item_Air_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1189
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1190
    :cond_0
    if-ne v7, v6, :cond_1

    .line 1191
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->item_Air_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1192
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1195
    :cond_1
    :goto_0
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->item_parking_system_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f1daa

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1196
    new-array v3, v1, [[Ljava/lang/String;

    new-array v4, v1, [Ljava/lang/String;

    const v8, 0x7f0f17de

    .line 1197
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    const v8, 0x7f0f17ea

    .line 1198
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v6

    aput-object v4, v3, v5

    const-string v4, "C6030100"

    const-string v8, "C6030101"

    filled-new-array {v4, v8}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    .line 1200
    .local v3, "str":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->item_parking_system_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1202
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->item_mileage_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f1973

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1203
    new-array v4, v1, [[Ljava/lang/String;

    new-array v8, v6, [Ljava/lang/String;

    const v9, 0x7f0f0c3b

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    aput-object v8, v4, v5

    const-string v8, "C6030201"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v6

    .line 1204
    .local v4, "reset":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->item_mileage_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1206
    iget-object v8, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f009c

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1207
    new-array v8, v1, [[Ljava/lang/String;

    const/16 v9, 0x17

    new-array v9, v9, [Ljava/lang/String;

    const v10, 0x7f0f01b3

    .line 1208
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    const v10, 0x7f0f0275

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    const v10, 0x7f0f08a7

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v1

    const/4 v10, 0x3

    const v11, 0x7f0f0879

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v10

    const/4 v10, 0x4

    const v11, 0x7f0f090d

    .line 1209
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v10

    const/4 v10, 0x5

    const v11, 0x7f0f07ad

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v10

    const/4 v10, 0x6

    const v11, 0x7f0f0588

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v10

    const/4 v10, 0x7

    const v11, 0x7f0f02cd

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v10

    const/16 v10, 0x8

    const v11, 0x7f0f2547

    .line 1210
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v10

    const/16 v10, 0x9

    const v11, 0x7f0f179c

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v10

    const v10, 0x7f0f181d

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0xa

    aput-object v10, v9, v11

    const/16 v10, 0xb

    const v12, 0x7f0f04d0

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v10

    const/16 v10, 0xc

    const v12, 0x7f0f2549

    .line 1211
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v10

    const/16 v10, 0xd

    const-string v12, "Portugues(Brasil)"

    aput-object v12, v9, v10

    const/16 v10, 0xe

    const-string v12, "Espanol(Latinoamerica)"

    aput-object v12, v9, v10

    const/16 v10, 0xf

    const v12, 0x7f0f1282

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v10

    const/16 v10, 0x10

    const v12, 0x7f0f07ab

    .line 1212
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v10

    const/16 v10, 0x11

    const v12, 0x7f0f1f3d

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v10

    const/16 v10, 0x12

    const v12, 0x7f0f06c4

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v10

    const/16 v10, 0x13

    const v12, 0x7f0f016d

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v10

    const/16 v10, 0x14

    const v12, 0x7f0f0f4f

    .line 1213
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v10

    const/16 v10, 0x15

    const v12, 0x7f0f0ea3

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v10

    const/16 v10, 0x16

    const v12, 0x7f0f119a

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v10

    aput-object v9, v8, v5

    const-string v13, "C6030300"

    const-string v14, "C6030301"

    const-string v15, "C6030302"

    const-string v16, "C6030303"

    const-string v17, "C6030304"

    const-string v18, "C6030305"

    const-string v19, "C6030306"

    const-string v20, "C6030307"

    const-string v21, "C6030308"

    const-string v22, "C6030309"

    const-string v23, "C603030a"

    const-string v24, "C603030b"

    const-string v25, "C603030c"

    const-string v26, "C603030d"

    const-string v27, "C603030e"

    const-string v28, "C603030f"

    const-string v29, "C6030310"

    const-string v30, "C6030311"

    const-string v31, "C6030312"

    const-string v32, "C6030313"

    const-string v33, "C6030314"

    const-string v34, "C6030315"

    const-string v35, "C6030316"

    filled-new-array/range {v13 .. v35}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    .line 1217
    .local v8, "language":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1219
    iget-object v9, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->item_C605:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f1dc2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1220
    new-array v9, v1, [[Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/String;

    const v12, 0x7f0f06f1

    .line 1221
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v5

    const v12, 0x7f0f0129

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v6

    aput-object v10, v9, v5

    const-string v10, "C6030500"

    const-string v12, "C6030501"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    .line 1224
    .local v9, "str_c605":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->item_C605:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1226
    iget-object v10, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->item_C665:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f13f8

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1227
    iget-object v10, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->item_C665:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1228
    iget-object v10, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->item_C665:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v11, "0"

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1230
    iget-object v10, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->item_c66b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f177d

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1231
    new-array v10, v1, [[Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/String;

    const v11, 0x7f0f14da

    .line 1232
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v1, v5

    const v11, 0x7f0f1531

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v1, v6

    aput-object v1, v10, v5

    const-string v1, "C6036B00"

    const-string v5, "C6036B01"

    filled-new-array {v1, v5}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v10, v6

    move-object v1, v10

    .line 1235
    .local v1, "str_c66B":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->item_c66b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1237
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->settingList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->item_Air_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1238
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->item_parking_system_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1239
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->item_mileage_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1240
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1241
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->item_C605:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1242
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->item_C665:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1243
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->item_c66b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1245
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v6, "setting"

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1246
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1248
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 1249
    return-void
.end method

.method private readAtmosLampInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 492
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->item_C665:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x5

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 493
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->item_c66b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 494
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;->setRefreshType(B)V

    .line 495
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 496
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1594
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 1595
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1597
    :cond_0
    const/4 v1, 0x0

    aget-byte v2, p1, v1

    const/16 v3, 0x38

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ne v2, v3, :cond_c

    .line 1598
    const-string v2, ""

    .line 1599
    .local v2, "unitMile":Ljava/lang/String;
    aget-byte v3, p1, v4

    const/4 v6, 0x3

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v5, :cond_1

    .line 1600
    const-string v2, "MILE"

    goto :goto_0

    .line 1602
    :cond_1
    const-string v2, "KM"

    .line 1605
    :goto_0
    const-string v3, ""

    .line 1606
    .local v3, "unitOil":Ljava/lang/String;
    const-string v7, ""

    .line 1607
    .local v7, "unitOil1":Ljava/lang/String;
    aget-byte v8, p1, v4

    invoke-static {v8, v1, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    if-ne v8, v5, :cond_2

    .line 1608
    const-string v3, "KM/L"

    .line 1609
    const-string v4, "L"

    .end local v7    # "unitOil1":Ljava/lang/String;
    .local v4, "unitOil1":Ljava/lang/String;
    goto :goto_1

    .line 1610
    .end local v4    # "unitOil1":Ljava/lang/String;
    .restart local v7    # "unitOil1":Ljava/lang/String;
    :cond_2
    aget-byte v8, p1, v4

    invoke-static {v8, v1, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    if-ne v8, v4, :cond_3

    .line 1611
    const-string v3, "MPG\uff08US\uff09"

    .line 1612
    const-string v4, "Gal"

    .end local v7    # "unitOil1":Ljava/lang/String;
    .restart local v4    # "unitOil1":Ljava/lang/String;
    goto :goto_1

    .line 1613
    .end local v4    # "unitOil1":Ljava/lang/String;
    .restart local v7    # "unitOil1":Ljava/lang/String;
    :cond_3
    aget-byte v4, p1, v4

    invoke-static {v4, v1, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-ne v4, v6, :cond_4

    .line 1614
    const-string v3, "MGP\uff08UK\uff09"

    .line 1615
    const-string v4, "Gal"

    .end local v7    # "unitOil1":Ljava/lang/String;
    .restart local v4    # "unitOil1":Ljava/lang/String;
    goto :goto_1

    .line 1617
    .end local v4    # "unitOil1":Ljava/lang/String;
    .restart local v7    # "unitOil1":Ljava/lang/String;
    :cond_4
    const-string v3, "L/100KM"

    .line 1618
    const-string v4, "L"

    .line 1621
    .end local v7    # "unitOil1":Ljava/lang/String;
    .restart local v4    # "unitOil1":Ljava/lang/String;
    :goto_1
    const/4 v7, 0x0

    .line 1622
    .local v7, "value":F
    iget-object v8, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->infoAverageoil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f0a86

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1623
    aget-byte v8, p1, v6

    and-int/lit16 v8, v8, 0xff

    mul-int/lit16 v8, v8, 0x100

    const/4 v9, 0x4

    aget-byte v10, p1, v9

    and-int/lit16 v10, v10, 0xff

    add-int/2addr v8, v10

    const v10, 0xffff

    const-string v11, "--"

    const-string v12, "%.1f"

    const v13, 0x3dcccccd    # 0.1f

    if-ne v8, v10, :cond_5

    .line 1624
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->infoAverageoil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v6, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 1626
    :cond_5
    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    mul-int/lit16 v6, v6, 0x100

    aget-byte v8, p1, v9

    and-int/lit16 v8, v8, 0xff

    add-int/2addr v6, v8

    int-to-float v6, v6

    mul-float v7, v6, v13

    .line 1627
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->infoAverageoil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v9, v1

    invoke-static {v12, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1629
    :goto_2
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->infoAverageoil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    .line 1630
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->infoAverageoil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1633
    :cond_6
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->infoMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f0135

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1634
    const/4 v6, 0x5

    aget-byte v8, p1, v6

    and-int/lit16 v8, v8, 0xff

    const/high16 v9, 0x10000

    mul-int/2addr v8, v9

    const/4 v14, 0x6

    aget-byte v15, p1, v14

    and-int/lit16 v15, v15, 0xff

    mul-int/lit16 v15, v15, 0x100

    add-int/2addr v8, v15

    const/4 v15, 0x7

    aget-byte v10, p1, v15

    and-int/lit16 v10, v10, 0xff

    add-int/2addr v8, v10

    const v10, 0xffffff

    if-ne v8, v10, :cond_7

    .line 1635
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->infoMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v6, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 1637
    :cond_7
    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    mul-int/2addr v6, v9

    aget-byte v8, p1, v14

    and-int/lit16 v8, v8, 0xff

    mul-int/lit16 v8, v8, 0x100

    add-int/2addr v6, v8

    aget-byte v8, p1, v15

    and-int/lit16 v8, v8, 0xff

    add-int/2addr v6, v8

    int-to-float v6, v6

    mul-float v7, v6, v13

    .line 1638
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->infoMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v1

    invoke-static {v12, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1640
    :goto_3
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->infoMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    .line 1641
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->infoMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1644
    :cond_8
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->infoDrivingOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f10ba

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1645
    const/16 v6, 0x8

    aget-byte v8, p1, v6

    and-int/lit16 v8, v8, 0xff

    mul-int/lit16 v8, v8, 0x100

    const/16 v9, 0x9

    aget-byte v10, p1, v9

    and-int/lit16 v10, v10, 0xff

    add-int/2addr v8, v10

    const v10, 0xffff

    if-ne v8, v10, :cond_9

    .line 1646
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->infoDrivingOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v6, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 1648
    :cond_9
    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    mul-int/lit16 v6, v6, 0x100

    aget-byte v8, p1, v9

    and-int/lit16 v8, v8, 0xff

    add-int/2addr v6, v8

    int-to-float v6, v6

    mul-float v7, v6, v13

    .line 1649
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->infoDrivingOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v1

    invoke-static {v12, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1651
    :goto_4
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->infoDrivingOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    .line 1652
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->infoDrivingOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1655
    :cond_a
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->infoAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f1c30

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1656
    const/16 v6, 0xa

    aget-byte v8, p1, v6

    and-int/lit16 v8, v8, 0xff

    mul-int/lit16 v8, v8, 0x100

    const/16 v9, 0xb

    aget-byte v10, p1, v9

    and-int/lit16 v10, v10, 0xff

    add-int/2addr v8, v10

    const v10, 0xffff

    if-ne v8, v10, :cond_b

    .line 1657
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->infoAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 1659
    :cond_b
    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    mul-int/lit16 v6, v6, 0x100

    aget-byte v8, p1, v9

    and-int/lit16 v8, v8, 0xff

    add-int/2addr v6, v8

    int-to-float v6, v6

    mul-float v7, v6, v13

    .line 1660
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->infoAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v1

    invoke-static {v12, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v8, "KM/H"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1662
    :goto_5
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->infoAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    .line 1663
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->infoAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 1665
    .end local v2    # "unitMile":Ljava/lang/String;
    .end local v3    # "unitOil":Ljava/lang/String;
    .end local v4    # "unitOil1":Ljava/lang/String;
    .end local v7    # "value":F
    :cond_c
    aget-byte v1, p1, v1

    const/16 v2, -0x6b

    if-ne v1, v2, :cond_f

    .line 1666
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->item_ERA_GLONASS:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v2, "ERA_GLONASS state\uff1a"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1667
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->item_ERA_GLONASS:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v4

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v5, :cond_d

    .line 1668
    const-string v2, "ON"

    goto :goto_6

    .line 1669
    :cond_d
    const-string v2, "OFF"

    .line 1667
    :goto_6
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1670
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->item_ERA_GLONASS:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    .line 1671
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->item_ERA_GLONASS:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1673
    :cond_e
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v5, :cond_10

    .line 1674
    const/16 v1, 0xa4

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->PerformSWCKey(I)V

    goto :goto_8

    .line 1665
    :cond_f
    :goto_7
    nop

    .line 1679
    :cond_10
    :goto_8
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;->setRefreshType(B)V

    .line 1680
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

    aget-byte v2, p1, v5

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1682
    return-void
.end method

.method private readEQInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 327
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 328
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x4

    aget-byte v3, p1, v2

    add-int/lit8 v3, v3, -0x9

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 329
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x5

    aget-byte v4, p1, v3

    add-int/lit8 v4, v4, -0x9

    int-to-byte v4, v4

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 330
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v4, 0x6

    aget-byte v4, p1, v4

    add-int/lit8 v4, v4, -0x9

    int-to-byte v4, v4

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 331
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v4, 0x7

    aget-byte v4, p1, v4

    add-int/lit8 v4, v4, -0x9

    int-to-byte v4, v4

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 333
    const/16 v0, 0x8

    aget-byte v0, p1, v0

    invoke-static {v0, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    int-to-byte v0, v0

    .line 334
    .local v0, "speedOfLinkage":I
    if-nez v0, :cond_0

    .line 335
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f0f35

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 336
    :cond_0
    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    .line 337
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f1352

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 338
    :cond_1
    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    .line 339
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f0003

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 340
    :cond_2
    if-ne v0, v1, :cond_3

    .line 341
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f11f0

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 344
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;->setRefreshType(B)V

    .line 345
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 346
    return-void
.end method

.method private sendMediaInfo()V
    .locals 8

    .line 1063
    const-string v0, "UnicodeBigUnmarked"

    const/16 v1, 0xa

    new-array v1, v1, [B

    .line 1064
    .local v1, "mediaArr":[B
    const/16 v2, -0x40

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1065
    const/4 v2, 0x1

    const/16 v4, 0x8

    aput-byte v4, v1, v2

    .line 1066
    const/4 v5, 0x2

    aput-byte v4, v1, v5

    .line 1067
    const/16 v6, 0x13

    const/4 v7, 0x3

    aput-byte v6, v1, v7

    .line 1068
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    shr-int/lit8 v4, v6, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    const/4 v6, 0x5

    aput-byte v4, v1, v6

    .line 1069
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    const/4 v6, 0x4

    aput-byte v4, v1, v6

    .line 1070
    array-length v4, v1

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->sendCmdToCan([BI)V

    .line 1071
    const/4 v1, 0x0

    .line 1073
    const/16 v4, 0x17

    new-array v4, v4, [B

    .line 1074
    .local v4, "titleArr":[B
    const/16 v6, -0x35

    aput-byte v6, v4, v3

    .line 1075
    const/16 v6, 0x21

    aput-byte v6, v4, v2

    .line 1076
    aput-byte v5, v4, v5

    .line 1077
    const/4 v2, 0x0

    .line 1078
    .local v2, "tempString":Ljava/lang/String;
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    if-eqz v5, :cond_0

    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_0

    .line 1079
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    .line 1083
    :cond_0
    :try_start_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v5

    array-length v5, v5

    .line 1084
    .local v5, "len":I
    if-lez v5, :cond_1

    const/16 v6, 0x15

    if-ge v5, v6, :cond_1

    .line 1085
    new-array v6, v5, [B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 1087
    .local v6, "temArray":[B
    :try_start_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object v6, v0

    .line 1091
    goto :goto_0

    .line 1088
    :catch_0
    move-exception v0

    .line 1090
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    :try_start_2
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 1092
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_0
    invoke-static {v6, v3, v4, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2

    .line 1094
    .end local v6    # "temArray":[B
    :cond_1
    new-array v6, v5, [B
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 1096
    .restart local v6    # "temArray":[B
    :try_start_3
    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move-object v6, v0

    .line 1100
    goto :goto_1

    .line 1097
    :catch_1
    move-exception v0

    .line 1099
    .restart local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :try_start_4
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 1101
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    const/16 v0, 0x14

    invoke-static {v6, v3, v4, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 1106
    .end local v5    # "len":I
    .end local v6    # "temArray":[B
    :goto_2
    goto :goto_3

    .line 1103
    :catch_2
    move-exception v0

    .line 1105
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1107
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_3
    array-length v0, v4

    invoke-virtual {p0, v4, v0}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->sendCmdToCan([BI)V

    .line 1109
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 0
    .param p1, "type"    # I

    .line 1481
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 1491
    :pswitch_1
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->sendCallStatus()V

    .line 1492
    goto :goto_0

    .line 1489
    :pswitch_2
    goto :goto_0

    .line 1486
    :pswitch_3
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->sendCallStatus()V

    .line 1487
    nop

    .line 1496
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

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 501
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 1
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 932
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 933
    sparse-switch p1, :sswitch_data_0

    .line 953
    const-string v0, "C0080C00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 950
    :sswitch_0
    const-string v0, "C0080000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 951
    goto :goto_0

    .line 947
    :sswitch_1
    const-string v0, "C0080B00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 948
    goto :goto_0

    .line 941
    :sswitch_2
    const-string v0, "C0080700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 942
    goto :goto_0

    .line 944
    :sswitch_3
    const-string v0, "C0081000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 945
    goto :goto_0

    .line 935
    :sswitch_4
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->RadioInfo()Z

    .line 938
    :sswitch_5
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->sendMediaInfo()V

    .line 939
    nop

    .line 956
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_4
        0x2 -> :sswitch_5
        0x3 -> :sswitch_5
        0x4 -> :sswitch_3
        0x8 -> :sswitch_2
        0xa -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 2
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1143
    if-nez p1, :cond_0

    .line 1144
    return-void

    .line 1147
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 1148
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1150
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 1151
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1153
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5b

    if-ne v0, v1, :cond_4

    .line 1154
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanAirBtn:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;->setRefreshType(B)V

    .line 1155
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_0

    .line 1157
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 1158
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1159
    const-string v0, "90023800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1160
    :cond_3
    const v0, 0x7f080212

    if-ne p2, v0, :cond_4

    .line 1161
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1163
    :cond_4
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 391
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/16 v2, 0x50

    const/4 v3, 0x1

    const/4 v4, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 482
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->readAtmosLampInfo([BI)V

    .line 483
    goto/16 :goto_0

    .line 473
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->readCarInfo([BI)V

    .line 474
    goto/16 :goto_0

    .line 470
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->ReadSettingInfo([BI)V

    .line 471
    goto/16 :goto_0

    .line 467
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->ReadVersionInfo([BI)V

    .line 468
    goto/16 :goto_0

    .line 464
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->ReadAngleInfo([BI)V

    .line 465
    goto/16 :goto_0

    .line 461
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->ReadTempInfo([BI)V

    .line 462
    goto/16 :goto_0

    .line 458
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->ReadSettingInfo([BI)V

    .line 459
    goto/16 :goto_0

    .line 455
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->ReadDoorInfo([BI)V

    .line 456
    goto/16 :goto_0

    .line 452
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->ReadFrontRadarInfo([BI)V

    .line 453
    goto/16 :goto_0

    .line 449
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->ReadRearRadarInfo([BI)V

    .line 450
    goto/16 :goto_0

    .line 440
    :sswitch_a
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->airArr:[B

    aget-byte v2, p1, v3

    invoke-static {p1, v1, v2, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 441
    return v0

    .line 443
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->ReadAirInfo([BI)V

    .line 444
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->airArr:[B

    .line 445
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;->setRefreshType(B)V

    .line 446
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 447
    goto/16 :goto_0

    .line 401
    :sswitch_b
    aget-byte v1, p1, v4

    const/16 v5, 0x57

    const/4 v6, 0x3

    if-ne v1, v6, :cond_2

    .line 402
    aget-byte v0, p1, v6

    if-lez v0, :cond_1

    .line 403
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->PerformSWCKey(I)V

    .line 405
    :cond_1
    return v3

    .line 406
    :cond_2
    aget-byte v1, p1, v4

    const/4 v7, 0x4

    const/16 v8, 0x58

    if-ne v1, v7, :cond_4

    .line 407
    aget-byte v0, p1, v6

    if-lez v0, :cond_3

    .line 408
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->PerformSWCKey(I)V

    .line 410
    :cond_3
    return v3

    .line 411
    :cond_4
    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    const/16 v7, 0x4e

    if-ne v1, v7, :cond_5

    .line 412
    aget-byte v0, p1, v6

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x138

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->goToOffset(II)V

    .line 413
    return v3

    .line 414
    :cond_5
    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    const/16 v7, 0x4f

    if-ne v1, v7, :cond_6

    .line 415
    aget-byte v0, p1, v6

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x139

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->goToOffset(II)V

    .line 416
    return v3

    .line 417
    :cond_6
    aget-byte v1, p1, v4

    if-ne v1, v2, :cond_7

    .line 418
    aget-byte v0, p1, v6

    const/16 v1, 0x19

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->goToOffset(II)V

    .line 419
    return v3

    .line 420
    :cond_7
    aget-byte v1, p1, v4

    const/16 v2, 0x51

    if-ne v1, v2, :cond_8

    .line 421
    aget-byte v0, p1, v6

    const/16 v1, 0x18

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->goToOffset(II)V

    .line 422
    return v3

    .line 423
    :cond_8
    aget-byte v1, p1, v4

    const/16 v2, 0x52

    if-ne v1, v2, :cond_9

    .line 424
    aget-byte v0, p1, v6

    invoke-virtual {p0, v0, v8}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->goToOffset(II)V

    .line 425
    return v3

    .line 426
    :cond_9
    aget-byte v1, p1, v4

    const/16 v2, 0x53

    if-ne v1, v2, :cond_a

    .line 427
    aget-byte v0, p1, v6

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->goToOffset(II)V

    .line 428
    return v3

    .line 431
    :cond_a
    aget-byte v1, p1, v6

    if-ne v1, v3, :cond_b

    .line 432
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 433
    :cond_b
    aget-byte v1, p1, v6

    if-ne v1, v4, :cond_c

    .line 434
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->handleSWCContinuePress()V

    goto :goto_0

    .line 436
    :cond_c
    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->handleSWCRelease(I)V

    .line 438
    goto :goto_0

    .line 398
    :sswitch_c
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->readEQInfo([BI)V

    .line 399
    goto :goto_0

    .line 393
    :sswitch_d
    aget-byte v1, p1, v4

    if-eqz v1, :cond_d

    .line 394
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    mul-int/2addr v1, v2

    div-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->handleCanIlluminPWM(I)V

    goto :goto_0

    .line 479
    :sswitch_e
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->readCarInfo([BI)V

    .line 480
    goto :goto_0

    .line 476
    :sswitch_f
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->Read360Info([BI)V

    .line 477
    nop

    .line 487
    :cond_d
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 488
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6c -> :sswitch_f
        -0x6b -> :sswitch_e
        0x14 -> :sswitch_d
        0x17 -> :sswitch_c
        0x20 -> :sswitch_b
        0x21 -> :sswitch_a
        0x22 -> :sswitch_9
        0x23 -> :sswitch_8
        0x24 -> :sswitch_7
        0x25 -> :sswitch_6
        0x27 -> :sswitch_5
        0x29 -> :sswitch_4
        0x30 -> :sswitch_3
        0x33 -> :sswitch_2
        0x38 -> :sswitch_1
        0x60 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 9

    .line 960
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 961
    .local v0, "radioArr":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 962
    const/4 v1, 0x1

    const/16 v3, 0x8

    aput-byte v3, v0, v1

    .line 963
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 964
    const/4 v4, 0x3

    aput-byte v1, v0, v4

    .line 965
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x6

    if-ge v5, v4, :cond_0

    .line 966
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    add-int/2addr v4, v1

    int-to-byte v1, v4

    aput-byte v1, v0, v7

    .line 967
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v1, v3

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v8

    .line 968
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    goto :goto_0

    .line 970
    :cond_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    add-int/lit8 v1, v1, 0xd

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    .line 971
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v1, v3

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v8

    .line 972
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    .line 975
    :goto_0
    const/4 v1, 0x0

    .line 976
    .local v1, "nfreqNum":I
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v3, v8

    if-eqz v3, :cond_1

    .line 977
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v3, v8

    int-to-byte v1, v3

    goto :goto_1

    .line 979
    :cond_1
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    if-lez v3, :cond_2

    .line 980
    const/4 v1, 0x6

    goto :goto_1

    .line 982
    :cond_2
    const/4 v1, 0x0

    .line 986
    :goto_1
    const/4 v3, 0x7

    int-to-byte v4, v1

    aput-byte v4, v0, v3

    .line 987
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->sendCmdToCan([BI)V

    .line 988
    const/4 v0, 0x0

    .line 989
    return v2
.end method

.method public RequestData()V
    .locals 2

    .line 1115
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1116
    const/4 v0, 0x4

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    .line 1117
    .local v1, "data":[B
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->sendCmdToCan([BI)V

    .line 1119
    return-void

    nop

    :array_0
    .array-data 1
        -0x70t
        0x2t
        0x25t
        0x1t
    .end array-data
.end method

.method public declared-synchronized SendData(III)Z
    .locals 5
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 1003
    const/16 v0, 0x64

    :try_start_0
    new-array v0, v0, [B

    .line 1004
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 1006
    .local v1, "len":I
    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;
    goto :goto_0

    .line 1008
    .restart local p0    # "this":Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;
    :pswitch_0
    int-to-byte v3, p2

    aput-byte v3, v0, v2

    .line 1009
    const/4 v3, 0x1

    aput-byte v3, v0, v3

    .line 1010
    const/4 v3, 0x2

    int-to-byte v4, p3

    aput-byte v4, v0, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1011
    const/4 v1, 0x3

    .line 1014
    .end local p0    # "this":Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;
    :goto_0
    if-nez v1, :cond_0

    .line 1015
    monitor-exit p0

    return v2

    .line 1017
    :cond_0
    :try_start_1
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1019
    monitor-exit p0

    return v2

    .line 1002
    .end local v0    # "pData":[B
    .end local v1    # "len":I
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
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

    .line 1057
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->sendMediaInfo()V

    .line 1058
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1133
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1303
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1304
    .local v0, "cmdByte":[B
    const/16 v1, -0x7e

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1305
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 1306
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v5, 0x3

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_0

    .line 1349
    :sswitch_0
    const/16 v4, 0x1b

    aput-byte v4, v0, v3

    .line 1350
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_0

    .line 1351
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 1352
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_14

    .line 1353
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 1357
    :sswitch_1
    const/16 v4, 0x18

    aput-byte v4, v0, v3

    .line 1358
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_1

    .line 1359
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 1360
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_14

    .line 1361
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 1373
    :sswitch_2
    const/16 v4, 0x19

    aput-byte v4, v0, v3

    .line 1374
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_2

    .line 1375
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 1376
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_14

    .line 1377
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 1365
    :sswitch_3
    const/16 v4, 0x1a

    aput-byte v4, v0, v3

    .line 1366
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_3

    .line 1367
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 1368
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_14

    .line 1369
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 1429
    :sswitch_4
    const/16 v4, 0x22

    aput-byte v4, v0, v3

    .line 1430
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_4

    .line 1431
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 1432
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_14

    .line 1433
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 1437
    :sswitch_5
    const/16 v4, 0x40

    aput-byte v4, v0, v3

    .line 1438
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_5

    .line 1439
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 1440
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_14

    .line 1441
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 1421
    :sswitch_6
    const/16 v4, 0x20

    aput-byte v4, v0, v3

    .line 1422
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_6

    .line 1423
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 1424
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_14

    .line 1425
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 1413
    :sswitch_7
    const/16 v4, 0x21

    aput-byte v4, v0, v3

    .line 1414
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_7

    .line 1415
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 1416
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_14

    .line 1417
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 1445
    :sswitch_8
    const/16 v4, 0x41

    aput-byte v4, v0, v3

    .line 1446
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_8

    .line 1447
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 1448
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_14

    .line 1449
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 1405
    :sswitch_9
    const/16 v4, 0x1e

    aput-byte v4, v0, v3

    .line 1406
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_9

    .line 1407
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 1408
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_14

    .line 1409
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 1397
    :sswitch_a
    const/16 v4, 0x1f

    aput-byte v4, v0, v3

    .line 1398
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_a

    .line 1399
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 1400
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_14

    .line 1401
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 1333
    :sswitch_b
    const/16 v4, 0x15

    aput-byte v4, v0, v3

    .line 1334
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_b

    .line 1335
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 1336
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_14

    .line 1337
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 1453
    :sswitch_c
    const/16 v4, 0x42

    aput-byte v4, v0, v3

    .line 1454
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_c

    .line 1455
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 1456
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_14

    .line 1457
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 1389
    :sswitch_d
    const/16 v4, 0x1c

    aput-byte v4, v0, v3

    .line 1390
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_d

    .line 1391
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 1392
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_14

    .line 1393
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 1381
    :sswitch_e
    const/16 v4, 0x1d

    aput-byte v4, v0, v3

    .line 1382
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_e

    .line 1383
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 1384
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_14

    .line 1385
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 1341
    :sswitch_f
    const/16 v4, 0x17

    aput-byte v4, v0, v3

    .line 1342
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_f

    .line 1343
    aput-byte v2, v0, v5

    goto :goto_0

    .line 1344
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_14

    .line 1345
    aput-byte v1, v0, v5

    goto :goto_0

    .line 1316
    :sswitch_10
    const/16 v4, 0x13

    aput-byte v4, v0, v3

    .line 1317
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_10

    .line 1318
    aput-byte v2, v0, v5

    goto :goto_0

    .line 1319
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_14

    .line 1320
    aput-byte v1, v0, v5

    goto :goto_0

    .line 1461
    :sswitch_11
    const/16 v4, 0x16

    aput-byte v4, v0, v3

    .line 1462
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_11

    .line 1463
    aput-byte v2, v0, v5

    goto :goto_0

    .line 1464
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_14

    .line 1465
    aput-byte v1, v0, v5

    goto :goto_0

    .line 1324
    :sswitch_12
    const/16 v4, 0x14

    aput-byte v4, v0, v3

    .line 1325
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_12

    .line 1326
    aput-byte v2, v0, v5

    goto :goto_0

    .line 1327
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_14

    .line 1328
    aput-byte v1, v0, v5

    goto :goto_0

    .line 1308
    :sswitch_13
    const/16 v4, 0x11

    aput-byte v4, v0, v3

    .line 1309
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_13

    .line 1310
    aput-byte v2, v0, v5

    goto :goto_0

    .line 1311
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_14

    .line 1312
    aput-byte v1, v0, v5

    .line 1471
    :cond_14
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v3, :cond_15

    .line 1472
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->sendCmdToCan([BI)V

    .line 1473
    const/4 v0, 0x0

    .line 1476
    :cond_15
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_13
        0x7f090220 -> :sswitch_12
        0x7f090227 -> :sswitch_11
        0x7f09023d -> :sswitch_10
        0x7f090246 -> :sswitch_f
        0x7f09024a -> :sswitch_e
        0x7f090250 -> :sswitch_d
        0x7f090258 -> :sswitch_c
        0x7f090260 -> :sswitch_b
        0x7f090282 -> :sswitch_a
        0x7f090285 -> :sswitch_9
        0x7f090291 -> :sswitch_b
        0x7f0902a2 -> :sswitch_8
        0x7f0902cb -> :sswitch_7
        0x7f0902ce -> :sswitch_6
        0x7f0902d7 -> :sswitch_5
        0x7f0902f4 -> :sswitch_4
        0x7f0902f5 -> :sswitch_3
        0x7f0902f7 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090312 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 6
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1276
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1277
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1278
    .local v0, "cmdArr":[B
    const/16 v1, -0x3a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1279
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 1280
    aput-byte v2, v0, v3

    .line 1281
    const/4 v1, 0x3

    aput-byte v2, v0, v1

    .line 1282
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f0f13f8

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 1283
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->item_C665:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 1284
    .local v4, "showValue":I
    add-int/lit8 v5, v4, -0x5

    if-lez v5, :cond_0

    .line 1285
    add-int/lit8 v4, v4, -0x5

    .line 1287
    :cond_0
    const/16 v5, 0x65

    aput-byte v5, v0, v3

    .line 1288
    int-to-byte v3, v4

    aput-byte v3, v0, v1

    .line 1289
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->item_C665:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1291
    .end local v4    # "showValue":I
    :cond_1
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->sendCmdToCan([BI)V

    .line 1292
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;->setRefreshType(B)V

    .line 1293
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1294
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 7
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1253
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1255
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1256
    .local v0, "cmdArr":[B
    const/16 v1, -0x3a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1257
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 1258
    aput-byte v2, v0, v3

    .line 1259
    const/4 v1, 0x3

    aput-byte v2, v0, v1

    .line 1260
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f0f13f8

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 1261
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->item_C665:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 1262
    .local v4, "showValue":I
    add-int/lit8 v5, v4, 0x5

    const/16 v6, 0x64

    if-gt v5, v6, :cond_0

    .line 1263
    add-int/lit8 v4, v4, 0x5

    .line 1265
    :cond_0
    const/16 v5, 0x65

    aput-byte v5, v0, v3

    .line 1266
    int-to-byte v3, v4

    aput-byte v3, v0, v1

    .line 1267
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->item_C665:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1269
    .end local v4    # "showValue":I
    :cond_1
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->sendCmdToCan([BI)V

    .line 1270
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;->setRefreshType(B)V

    .line 1271
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1272
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 1551
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1552
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1554
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1556
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1139
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 371
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 372
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 374
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 379
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 380
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 382
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 994
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

    if-nez v0, :cond_0

    .line 995
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

    invoke-direct {v0}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

    .line 997
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;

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

    .line 1584
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 506
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5b

    if-ne v0, v1, :cond_0

    .line 507
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->Menu_air:[[I

    return-object v0

    .line 508
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x18

    if-eq v0, v1, :cond_2

    .line 509
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5c

    if-eq v0, v1, :cond_2

    .line 510
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5d

    if-eq v0, v1, :cond_2

    .line 511
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5e

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 514
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->Menu_Duster:[[I

    return-object v0

    .line 512
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->Menu_Duster:[[I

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

    .line 1298
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 648
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 649
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mSWCKeyIntervalTime:J

    .line 650
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCurrentSWCKeyCode:I

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 655
    :sswitch_0
    const/16 v0, 0xd1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 652
    :sswitch_1
    const/16 v0, 0x11d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->PerformSWCKey(I)V

    .line 653
    nop

    .line 658
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x55 -> :sswitch_1
        0x11d -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCPress(I)V
    .locals 16
    .param p1, "keycode"    # I

    .line 519
    move-object/from16 v0, p0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mbSWCLongPress:Z

    .line 520
    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mSWCKeyIntervalTime:J

    .line 521
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v3, 0x1000

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 523
    const/16 v2, 0x133

    const/16 v4, 0xd

    const/16 v5, 0x12e

    const/16 v6, 0x55

    const/4 v7, 0x4

    const/16 v8, 0x58

    const/16 v9, 0x57

    const/16 v10, 0xa

    const/16 v11, 0x11d

    const/16 v12, 0xa4

    const/16 v15, 0x19

    const/16 v1, 0x18

    const-wide/16 v13, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 641
    const/4 v1, 0x0

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 637
    :sswitch_0
    const/16 v1, 0x1a

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCurrentSWCKeyCode:I

    .line 638
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v13, v14}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 639
    goto/16 :goto_2

    .line 634
    :sswitch_1
    const/4 v1, 0x3

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCurrentSWCKeyCode:I

    .line 635
    goto/16 :goto_2

    .line 631
    :sswitch_2
    iput v6, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCurrentSWCKeyCode:I

    .line 632
    goto/16 :goto_2

    .line 628
    :sswitch_3
    iput v11, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCurrentSWCKeyCode:I

    .line 629
    goto/16 :goto_2

    .line 625
    :sswitch_4
    const/16 v1, 0xd1

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCurrentSWCKeyCode:I

    .line 626
    goto/16 :goto_2

    .line 622
    :sswitch_5
    const/16 v1, 0x130

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCurrentSWCKeyCode:I

    .line 623
    goto/16 :goto_2

    .line 614
    :sswitch_6
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v10, :cond_1

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v4, :cond_0

    goto :goto_0

    .line 618
    :cond_0
    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCurrentSWCKeyCode:I

    .line 620
    goto/16 :goto_2

    .line 616
    :cond_1
    :goto_0
    iput v5, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 611
    :sswitch_7
    iput v9, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCurrentSWCKeyCode:I

    .line 612
    goto/16 :goto_2

    .line 608
    :sswitch_8
    iput v8, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCurrentSWCKeyCode:I

    .line 609
    goto/16 :goto_2

    .line 605
    :sswitch_9
    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCurrentSWCKeyCode:I

    .line 606
    goto/16 :goto_2

    .line 602
    :sswitch_a
    iput v15, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCurrentSWCKeyCode:I

    .line 603
    goto/16 :goto_2

    .line 599
    :sswitch_b
    const/16 v1, 0x16

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCurrentSWCKeyCode:I

    .line 600
    goto/16 :goto_2

    .line 596
    :sswitch_c
    const/16 v1, 0x15

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCurrentSWCKeyCode:I

    .line 597
    goto/16 :goto_2

    .line 593
    :sswitch_d
    const/16 v1, 0x14

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCurrentSWCKeyCode:I

    .line 594
    goto/16 :goto_2

    .line 590
    :sswitch_e
    const/16 v1, 0x13

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCurrentSWCKeyCode:I

    .line 591
    goto/16 :goto_2

    .line 587
    :sswitch_f
    invoke-static {}, Lcom/hcn/util/Util;->addBrightness()V

    .line 588
    goto/16 :goto_2

    .line 584
    :sswitch_10
    iput v12, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCurrentSWCKeyCode:I

    .line 585
    goto/16 :goto_2

    .line 581
    :sswitch_11
    const/16 v1, 0x13a

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCurrentSWCKeyCode:I

    .line 582
    goto :goto_2

    .line 577
    :sswitch_12
    const/16 v1, 0x12a

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCurrentSWCKeyCode:I

    .line 578
    goto :goto_2

    .line 571
    :sswitch_13
    iput v7, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCurrentSWCKeyCode:I

    .line 572
    goto :goto_2

    .line 567
    :sswitch_14
    iput v6, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCurrentSWCKeyCode:I

    .line 568
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v13, v14}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 569
    goto :goto_2

    .line 563
    :sswitch_15
    iput v7, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCurrentSWCKeyCode:I

    .line 564
    goto :goto_2

    .line 559
    :sswitch_16
    iput v8, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCurrentSWCKeyCode:I

    .line 560
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v13, v14}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 561
    goto :goto_2

    .line 555
    :sswitch_17
    iput v9, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCurrentSWCKeyCode:I

    .line 556
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v13, v14}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 557
    goto :goto_2

    .line 543
    :sswitch_18
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v10, :cond_3

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v4, :cond_2

    goto :goto_1

    .line 547
    :cond_2
    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCurrentSWCKeyCode:I

    .line 549
    goto :goto_2

    .line 545
    :cond_3
    :goto_1
    iput v5, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 552
    :sswitch_19
    const/16 v1, 0xe7

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCurrentSWCKeyCode:I

    .line 553
    goto :goto_2

    .line 538
    :sswitch_1a
    iput v11, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCurrentSWCKeyCode:I

    .line 539
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v13, v14}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 540
    goto :goto_2

    .line 535
    :sswitch_1b
    iput v12, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCurrentSWCKeyCode:I

    .line 536
    goto :goto_2

    .line 530
    :sswitch_1c
    iput v15, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCurrentSWCKeyCode:I

    .line 531
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->PerformSWCKey(I)V

    .line 532
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v4, 0x1f4

    invoke-virtual {v1, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 533
    goto :goto_2

    .line 525
    :sswitch_1d
    const-wide/16 v4, 0x1f4

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCurrentSWCKeyCode:I

    .line 526
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->PerformSWCKey(I)V

    .line 527
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 528
    nop

    .line 644
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1d
        0x2 -> :sswitch_1c
        0x6 -> :sswitch_1b
        0x7 -> :sswitch_1a
        0x8 -> :sswitch_19
        0x9 -> :sswitch_18
        0xa -> :sswitch_18
        0xb -> :sswitch_19
        0x13 -> :sswitch_17
        0x14 -> :sswitch_16
        0x15 -> :sswitch_15
        0x16 -> :sswitch_14
        0x40 -> :sswitch_14
        0x41 -> :sswitch_13
        0x42 -> :sswitch_12
        0x43 -> :sswitch_12
        0x44 -> :sswitch_12
        0x45 -> :sswitch_11
        0x46 -> :sswitch_12
        0x47 -> :sswitch_10
        0x48 -> :sswitch_f
        0x49 -> :sswitch_11
        0x4a -> :sswitch_e
        0x4b -> :sswitch_d
        0x4c -> :sswitch_c
        0x4d -> :sswitch_b
        0x54 -> :sswitch_a
        0x55 -> :sswitch_9
        0x56 -> :sswitch_8
        0x57 -> :sswitch_7
        0x58 -> :sswitch_6
        0x59 -> :sswitch_5
        0x5a -> :sswitch_4
        0x5b -> :sswitch_3
        0x5c -> :sswitch_2
        0x5d -> :sswitch_1
        0x5e -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 662
    iget-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mbSWCLongPress:Z

    const/4 v1, 0x0

    const/16 v2, 0x1000

    if-eqz v0, :cond_0

    .line 663
    iput-boolean v1, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mbSWCLongPress:Z

    .line 664
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 665
    return-void

    .line 667
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 669
    if-eqz p1, :cond_1

    const/16 v0, 0x1a

    if-eq p1, v0, :cond_1

    const/16 v0, 0x18

    if-eq p1, v0, :cond_1

    const/16 v0, 0x19

    if-eq p1, v0, :cond_1

    .line 672
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->PerformSWCKey(I)V

    .line 675
    :cond_1
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mCurrentSWCKeyCode:I

    .line 676
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->mSWCKeyIntervalTime:J

    .line 677
    return-void
.end method

.method public sendCallStatus()V
    .locals 10

    .line 1499
    const-string v0, "US-ASCII"

    const/16 v1, 0xa

    new-array v2, v1, [B

    .line 1500
    .local v2, "pData":[B
    const/16 v3, -0x40

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 1501
    const/16 v3, 0x8

    const/4 v5, 0x1

    aput-byte v3, v2, v5

    .line 1502
    const/4 v3, 0x5

    const/4 v6, 0x2

    aput-byte v3, v2, v6

    .line 1503
    const/16 v3, 0x40

    const/4 v7, 0x3

    aput-byte v3, v2, v7

    .line 1504
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/4 v8, 0x4

    const/16 v9, 0xb

    if-ne v3, v9, :cond_0

    .line 1505
    aput-byte v7, v2, v8

    goto :goto_0

    .line 1506
    :cond_0
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v9, 0xd

    if-ne v3, v9, :cond_1

    .line 1507
    aput-byte v5, v2, v8

    goto :goto_0

    .line 1508
    :cond_1
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v9, 0xc

    if-ne v3, v9, :cond_2

    .line 1509
    aput-byte v6, v2, v8

    goto :goto_0

    .line 1510
    :cond_2
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v3, v1, :cond_3

    .line 1511
    aput-byte v8, v2, v8

    goto :goto_0

    .line 1513
    :cond_3
    aput-byte v4, v2, v8

    .line 1515
    :goto_0
    array-length v1, v2

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->sendCmdToCan([BI)V

    .line 1517
    const/16 v1, 0x17

    new-array v1, v1, [B

    .line 1518
    .local v1, "pNum":[B
    const/16 v3, -0x35

    aput-byte v3, v1, v4

    .line 1519
    const/16 v3, 0x21

    aput-byte v3, v1, v5

    .line 1520
    aput-byte v5, v1, v6

    .line 1521
    const/4 v3, 0x0

    .line 1522
    .local v3, "tempString":Ljava/lang/String;
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    if-eqz v5, :cond_4

    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_4

    .line 1523
    sget-object v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 1527
    :cond_4
    :try_start_0
    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v5

    array-length v5, v5

    .line 1528
    .local v5, "len":I
    if-lez v5, :cond_5

    const/16 v6, 0x16

    if-ge v5, v6, :cond_5

    .line 1529
    new-array v6, v5, [B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 1531
    .local v6, "temArray":[B
    :try_start_1
    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v6, v0

    .line 1535
    goto :goto_1

    .line 1532
    :catch_0
    move-exception v0

    .line 1534
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    :try_start_2
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 1536
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    invoke-static {v6, v4, v1, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 1541
    .end local v5    # "len":I
    .end local v6    # "temArray":[B
    :cond_5
    goto :goto_2

    .line 1538
    :catch_1
    move-exception v0

    .line 1540
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1543
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_2
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->sendCmdToCan([BI)V

    .line 1544
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 1123
    const/4 v0, 0x0

    .line 1124
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 1125
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->sendCmdToCan([BI)V

    .line 1126
    const/4 v0, 0x0

    .line 1127
    return-void
.end method
