.class public Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "LZ_Nissan_05CimaDataDecorder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder$EqPageOnClick;
    }
.end annotation


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field VISIBLE_ID:[I

.field private airInfo:[B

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

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field itemDistanceAble:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemEngineeSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemTotalDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_C600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C619:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C61A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C61B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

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

.field old_door_data:I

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
    .param p1, "mContext"    # Landroid/content/Context;

    .line 105
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 60
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 62
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 63
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 72
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->tpmsList:Ljava/util/ArrayList;

    .line 73
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 75
    const/4 v1, 0x5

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

    const/4 v6, 0x4

    aput-object v3, v1, v6

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->Menu:[[I

    .line 83
    const/16 v1, 0xb

    new-array v1, v1, [I

    fill-array-data v1, :array_5

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->AIR_INVISIBLE_ID:[I

    .line 97
    new-array v1, v6, [I

    fill-array-data v1, :array_6

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->VISIBLE_ID:[I

    .line 129
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->item_C600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 130
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->item_C601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 131
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->item_C606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 132
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->itemReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 133
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->item_C619:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 134
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->item_C61A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 135
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->item_C61B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 137
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 138
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 139
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 267
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->airInfo:[B

    .line 490
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 498
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 500
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->itemDistanceAble:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 501
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->itemEngineeSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 502
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->itemTotalDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1044
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 107
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 108
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 110
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 112
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 113
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v0, v3, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 114
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v3, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 115
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 116
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 117
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2e3e

    if-ne v0, v1, :cond_0

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    goto :goto_0

    .line 120
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v2, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 122
    :goto_0
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 123
    new-instance v0, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v0, v1}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 124
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->initSetting()V

    .line 125
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->initEQ()V

    .line 126
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->initTpms(Landroid/content/Context;)V

    .line 127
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
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_3
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_4
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_5
    .array-data 4
        0x7f09027a
        0x7f090312
        0x7f090291
        0x7f090213
        0x7f090308
        0x7f090313
        0x7f09027e
        0x7f0902c7
        0x7f09030a
        0x7f0902f5
        0x7f090220
    .end array-data

    :array_6
    .array-data 4
        0x7f090260
        0x7f090227
        0x7f0902f7
        0x7f090246
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 836
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 837
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v5, 0x1

    if-nez v1, :cond_0

    .line 838
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 840
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 843
    :goto_0
    const/4 v1, 0x3

    aget-byte v6, p1, v1

    const/4 v7, 0x4

    invoke-static {v6, v1, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    const/4 v8, 0x0

    if-eq v6, v5, :cond_2

    aget-byte v6, p1, v1

    .line 844
    invoke-static {v6, v8, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-ne v6, v5, :cond_1

    goto :goto_1

    .line 847
    :cond_1
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setManual(I)V

    goto :goto_2

    .line 845
    :cond_2
    :goto_1
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setManual(I)V

    .line 850
    :goto_2
    aget-byte v6, p1, v1

    invoke-static {v6, v1, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-lez v6, :cond_3

    .line 851
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    goto :goto_3

    .line 853
    :cond_3
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 856
    :goto_3
    aget-byte v6, p1, v1

    invoke-static {v6, v8, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-lez v6, :cond_4

    .line 857
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightAuto(I)V

    goto :goto_4

    .line 859
    :cond_4
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightAuto(I)V

    .line 862
    :goto_4
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 864
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v1

    invoke-static {v9, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-direct {v0, v9}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->dealWindMode(I)I

    move-result v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 865
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v1

    invoke-static {v9, v2, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-direct {v0, v9}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->dealWindMode(I)I

    move-result v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .line 866
    aget-byte v6, p1, v1

    invoke-static {v6, v8, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-ne v6, v5, :cond_5

    .line 867
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 868
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    goto :goto_5

    .line 869
    :cond_5
    aget-byte v1, p1, v1

    invoke-static {v1, v8, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v2, :cond_6

    .line 870
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    .line 871
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    goto :goto_5

    .line 873
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    .line 874
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 877
    :goto_5
    const/4 v1, 0x6

    aget-byte v2, p1, v1

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_7

    move v2, v5

    goto :goto_6

    :cond_7
    move v2, v8

    .line 878
    .local v2, "isF":Z
    :goto_6
    aget-byte v6, p1, v7

    and-int/lit16 v6, v6, 0xff

    const v9, 0x7f0f00a3

    const/high16 v10, 0x3f000000    # 0.5f

    const/high16 v11, 0x418c0000    # 17.5f

    const/16 v12, 0x1d

    const v13, 0x7f0f01ca

    const-string v14, "HI"

    const-string v15, "LO"

    const/16 v8, 0x20

    if-nez v6, :cond_8

    .line 879
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_7

    .line 880
    :cond_8
    aget-byte v6, p1, v7

    and-int/lit16 v6, v6, 0xff

    if-ne v6, v8, :cond_9

    .line 881
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_7

    .line 883
    :cond_9
    if-eqz v2, :cond_a

    .line 884
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v7

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, 0x3b

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_7

    .line 886
    :cond_a
    aget-byte v1, p1, v7

    and-int/lit16 v1, v1, 0xff

    if-lt v1, v5, :cond_b

    aget-byte v1, p1, v7

    and-int/lit16 v1, v1, 0xff

    if-gt v1, v12, :cond_b

    .line 887
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v7

    and-int/lit16 v6, v6, 0xff

    int-to-float v6, v6

    mul-float/2addr v6, v10

    add-float/2addr v6, v11

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 892
    :cond_b
    :goto_7
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_c

    .line 893
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_8

    .line 894
    :cond_c
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v8, :cond_d

    .line 895
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_8

    .line 897
    :cond_d
    if-eqz v2, :cond_e

    .line 898
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v3

    and-int/lit16 v6, v6, 0xff

    add-int/lit8 v6, v6, 0x3b

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_8

    .line 900
    :cond_e
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-lt v1, v5, :cond_f

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-gt v1, v12, :cond_f

    .line 901
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v3

    and-int/lit16 v6, v6, 0xff

    int-to-float v6, v6

    mul-float/2addr v6, v10

    add-float/2addr v6, v11

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 907
    :cond_f
    :goto_8
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v4, 0x6

    aget-byte v6, p1, v4

    const/4 v8, 0x7

    invoke-static {v6, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 908
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v4

    invoke-static {v6, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 909
    aget-byte v1, p1, v4

    invoke-static {v1, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-lez v1, :cond_10

    .line 910
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    goto :goto_9

    .line 912
    :cond_10
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v4, 0x0

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 915
    :goto_9
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 916
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v3, 0x8

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 918
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v1

    if-eqz v1, :cond_13

    .line 919
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v5, :cond_11

    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 920
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-ltz v1, :cond_12

    :cond_11
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_12

    .line 922
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_a

    .line 924
    :cond_12
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_16

    .line 925
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_a

    .line 929
    :cond_13
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v5, :cond_14

    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 930
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_15

    :cond_14
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_15

    .line 932
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_a

    .line 934
    :cond_15
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_16

    .line 935
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 939
    :cond_16
    :goto_a
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 942
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 960
    return v0

    .line 958
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 956
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 954
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 952
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 950
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 948
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 946
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 944
    :pswitch_7
    return v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method private getEQSting(B)I
    .locals 1
    .param p1, "index"    # B

    .line 1171
    const v0, 0x7f0f2077

    .line 1172
    .local v0, "Rid":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1189
    :pswitch_0
    const v0, 0x7f0f07a4

    .line 1190
    goto :goto_0

    .line 1186
    :pswitch_1
    const v0, 0x7f0f07a3

    .line 1187
    goto :goto_0

    .line 1183
    :pswitch_2
    const v0, 0x7f0f07a2

    .line 1184
    goto :goto_0

    .line 1180
    :pswitch_3
    const v0, 0x7f0f07a1

    .line 1181
    goto :goto_0

    .line 1177
    :pswitch_4
    const v0, 0x7f0f07a0

    .line 1178
    goto :goto_0

    .line 1174
    :pswitch_5
    const v0, 0x7f0f2b87

    .line 1175
    nop

    .line 1194
    :goto_0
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
    .locals 6
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 363
    const/4 v0, 0x0

    .line 364
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 365
    const/4 v1, 0x0

    .line 367
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 368
    const/16 v1, 0x8

    .line 370
    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 406
    :pswitch_1
    const/16 v2, 0x8

    if-ge v0, v2, :cond_a

    .line 407
    rsub-int/lit8 v1, v0, 0x8

    goto :goto_0

    .line 384
    :pswitch_2
    if-ne v0, v5, :cond_1

    .line 385
    const/4 v1, 0x7

    goto :goto_0

    .line 386
    :cond_1
    if-ne v0, v4, :cond_2

    .line 387
    const/4 v1, 0x5

    goto :goto_0

    .line 388
    :cond_2
    if-ne v0, v3, :cond_3

    .line 389
    const/4 v1, 0x3

    goto :goto_0

    .line 390
    :cond_3
    if-ne v0, v2, :cond_4

    .line 391
    const/4 v1, 0x2

    goto :goto_0

    .line 392
    :cond_4
    const/4 v2, 0x5

    if-ne v0, v2, :cond_a

    .line 393
    const/4 v1, 0x1

    goto :goto_0

    .line 372
    :pswitch_3
    if-ne v0, v5, :cond_5

    .line 373
    const/4 v1, 0x7

    goto :goto_0

    .line 374
    :cond_5
    if-ne v0, v4, :cond_6

    .line 375
    const/4 v1, 0x5

    goto :goto_0

    .line 376
    :cond_6
    if-ne v0, v3, :cond_7

    .line 377
    const/4 v1, 0x3

    goto :goto_0

    .line 378
    :cond_7
    if-ne v0, v2, :cond_a

    .line 379
    const/4 v1, 0x1

    goto :goto_0

    .line 397
    :pswitch_4
    if-ne v0, v5, :cond_8

    .line 398
    const/4 v1, 0x7

    goto :goto_0

    .line 399
    :cond_8
    if-ne v0, v4, :cond_9

    .line 400
    const/4 v1, 0x4

    goto :goto_0

    .line 401
    :cond_9
    if-ne v0, v3, :cond_a

    .line 402
    const/4 v1, 0x1

    .line 412
    :cond_a
    :goto_0
    return v1

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private initEQ()V
    .locals 3

    .line 1052
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_0

    .line 1053
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 1055
    const/16 v1, 0xa

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 1056
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 1057
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 1058
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xf

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 1060
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x0

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 1061
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 1062
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBalance:B

    .line 1065
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v2, 0x3f

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 1066
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v2, 0x20

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMedCurrVol:B

    .line 1068
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f2610

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_Mute:Ljava/lang/String;

    .line 1069
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f2195

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_onOffTemp:Ljava/lang/String;

    .line 1070
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 1071
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 1072
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 1073
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 1074
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMid:Z

    .line 1075
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 1076
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveALC:Z

    .line 1077
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveVol:Z

    .line 1078
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 1079
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder$EqPageOnClick;-><init>(Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 1081
    :cond_0
    return-void
.end method

.method private initSetting()V
    .locals 15

    .line 148
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->settingList_one:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 150
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->item_C600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f000c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 151
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    .line 152
    const v3, 0x7f0f06d9

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v2, v5

    const v4, 0x7f0f06df

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v2, v7

    aput-object v2, v1, v5

    const-string v2, "C603000000"

    const-string v6, "C603000100"

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    .line 155
    .local v1, "str_C600":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->item_C600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 157
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->item_C601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f256e

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 158
    new-array v2, v0, [[Ljava/lang/String;

    new-array v6, v0, [Ljava/lang/String;

    .line 159
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    aput-object v6, v2, v5

    const-string v6, "C603010000"

    const-string v8, "C603010100"

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v7

    .line 162
    .local v2, "str_C601":[[Ljava/lang/String;
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->item_C601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 164
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->item_C606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f1ce5

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 165
    new-array v6, v0, [[Ljava/lang/String;

    const/4 v8, 0x4

    new-array v9, v8, [Ljava/lang/String;

    .line 166
    const v10, 0x7f0f166c

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    const v10, 0x7f0f16c7

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    .line 167
    const v10, 0x7f0f1699

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v0

    const v10, 0x7f0f14a3

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x3

    aput-object v10, v9, v11

    aput-object v9, v6, v5

    const-string v9, "C603060000"

    const-string v10, "C603060100"

    const-string v12, "C603060200"

    const-string v13, "C603060300"

    filled-new-array {v9, v10, v12, v13}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v7

    .line 170
    .local v6, "str_C606":[[Ljava/lang/String;
    iget-object v9, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->item_C606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 172
    iget-object v9, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->itemReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f1ef5

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 173
    new-array v9, v0, [[Ljava/lang/String;

    new-array v10, v7, [Ljava/lang/String;

    .line 174
    const v12, 0x7f0f06de

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v5

    aput-object v10, v9, v5

    const-string v10, "C603FF0000"

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    .line 177
    .local v9, "strReset":[[Ljava/lang/String;
    iget-object v10, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->itemReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 179
    iget-object v10, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->item_C619:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f24e1

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 180
    new-array v10, v0, [[Ljava/lang/String;

    new-array v12, v0, [Ljava/lang/String;

    .line 181
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v7

    aput-object v12, v10, v5

    const-string v12, "C603190000"

    const-string v13, "C603190100"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    .line 184
    .local v10, "str_C619":[[Ljava/lang/String;
    iget-object v12, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->item_C619:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 186
    iget-object v12, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->item_C61A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f223b

    invoke-virtual {p0, v13}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 187
    new-array v12, v0, [[Ljava/lang/String;

    new-array v13, v0, [Ljava/lang/String;

    .line 188
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v13, v7

    aput-object v13, v12, v5

    const-string v4, "C6031A0000"

    const-string v13, "C6031A0100"

    filled-new-array {v4, v13}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v12, v7

    move-object v4, v12

    .line 191
    .local v4, "str_C61A":[[Ljava/lang/String;
    iget-object v12, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->item_C61A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 193
    iget-object v12, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->item_C61B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f2511

    invoke-virtual {p0, v13}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 194
    new-array v12, v0, [[Ljava/lang/String;

    new-array v8, v8, [Ljava/lang/String;

    .line 195
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v8, v5

    const-string v3, "15s"

    aput-object v3, v8, v7

    const-string v3, "30s"

    aput-object v3, v8, v0

    const-string v0, "45s"

    aput-object v0, v8, v11

    aput-object v8, v12, v5

    const-string v0, "C6031B0000"

    const-string v3, "C6031B0100"

    const-string v5, "C6031B0200"

    const-string v8, "C6031B0300"

    filled-new-array {v0, v3, v5, v8}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v12, v7

    move-object v0, v12

    .line 198
    .local v0, "str_C61B":[[Ljava/lang/String;
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->item_C61B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 200
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->settingList_one:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 201
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->settingList_one:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->item_C600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 202
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->item_C601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 203
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->item_C606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 204
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->itemReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 205
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->item_C619:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 206
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->item_C61A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 207
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->item_C61B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 209
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v5, "setting"

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 210
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v5, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->settingList_one:Ljava/util/ArrayList;

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 212
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v3, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 213
    return-void
.end method

.method private initTpms(Landroid/content/Context;)V
    .locals 1
    .param p1, "mContext"    # Landroid/content/Context;

    .line 237
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 238
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 239
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 240
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 241
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 242
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 574
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 575
    .local v1, "eps":I
    aget-byte v0, p1, v0

    const/4 v2, 0x7

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 576
    const/4 v0, 0x1

    .line 577
    .local v0, "direction":I
    const/high16 v2, 0x10000

    sub-int/2addr v2, v1

    div-int/lit8 v2, v2, 0x57

    .end local v1    # "eps":I
    .local v2, "eps":I
    goto :goto_0

    .line 579
    .end local v0    # "direction":I
    .end local v2    # "eps":I
    .restart local v1    # "eps":I
    :cond_0
    const/4 v0, -0x1

    .line 580
    .restart local v0    # "direction":I
    div-int/lit8 v2, v1, 0x57

    .line 582
    .end local v1    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    const/16 v1, 0x36

    if-le v2, v1, :cond_1

    .line 583
    const/16 v2, 0x36

    .line 585
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    int-to-char v3, v2

    invoke-virtual {v1, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 586
    return-void
.end method

.method private readCarMsg([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 505
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 506
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 509
    :cond_0
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/16 v2, 0x37

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x1

    const-string v6, "--"

    if-ne v1, v2, :cond_3

    .line 511
    aget-byte v1, p1, v4

    aget-byte v2, p1, v3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 512
    .local v1, "valueOil":I
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1721

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 513
    if-nez v1, :cond_1

    .line 514
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 516
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v5, [Ljava/lang/Object;

    int-to-float v5, v1

    const v6, 0x3dcccccd    # 0.1f

    mul-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v4, v0

    const-string v5, "%.1f"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f0f0646

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 518
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 519
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 521
    .end local v1    # "valueOil":I
    :cond_2
    goto/16 :goto_4

    .line 522
    :cond_3
    aget-byte v1, p1, v4

    aget-byte v2, p1, v3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 523
    .local v1, "valueDistanceAble":I
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->itemDistanceAble:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f013c

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 524
    const v2, 0x7f0f1808

    if-nez v1, :cond_4

    .line 525
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->itemDistanceAble:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 527
    :cond_4
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->itemDistanceAble:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 529
    :goto_1
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->itemDistanceAble:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 530
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->itemDistanceAble:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 533
    :cond_5
    const/4 v3, 0x6

    aget-byte v3, p1, v3

    const/4 v4, 0x7

    aget-byte v7, p1, v4

    invoke-static {v3, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    .line 534
    .local v3, "engineeSpeedValue":I
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->itemEngineeSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f06c9

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 535
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->itemEngineeSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "rpm"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 536
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->itemEngineeSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    .line 537
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->itemEngineeSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 540
    :cond_6
    const/16 v7, 0x9

    aget-byte v7, p1, v7

    const/16 v8, 0xa

    aget-byte v8, p1, v8

    const/16 v9, 0xb

    aget-byte v9, p1, v9

    invoke-static {v7, v8, v9}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v7

    .line 541
    .local v7, "valueTotalDistance":I
    iget-object v8, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->itemTotalDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f161c

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 542
    if-nez v7, :cond_7

    .line 543
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->itemTotalDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 545
    :cond_7
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->itemTotalDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 547
    :goto_2
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->itemTotalDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 548
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->itemTotalDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 551
    :cond_8
    const/16 v2, 0x8

    aget-byte v2, p1, v2

    and-int/lit8 v2, v2, 0x7f

    add-int/lit8 v2, v2, -0x28

    int-to-float v2, v2

    .line 552
    .local v2, "temp":F
    const/16 v6, 0xc

    aget-byte v6, p1, v6

    invoke-static {v6, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-nez v4, :cond_9

    .line 553
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    const v8, 0x7f0f00a3

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    goto :goto_3

    .line 555
    :cond_9
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    new-array v8, v5, [Ljava/lang/Object;

    const v9, 0x3fe66666    # 1.8f

    mul-float/2addr v9, v2

    const/high16 v10, 0x42000000    # 32.0f

    add-float/2addr v9, v10

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v8, v0

    const-string v9, "%.0f"

    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const v8, 0x7f0f01ca

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 558
    :goto_3
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v6, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v4, v6}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 559
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v5, p1, v5

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 562
    .end local v1    # "valueDistanceAble":I
    .end local v2    # "temp":F
    .end local v3    # "engineeSpeedValue":I
    .end local v7    # "valueTotalDistance":I
    :goto_4
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 563
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 564
    return-void
.end method

.method private readDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 781
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 782
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 783
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 784
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 785
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 786
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 787
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 789
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v1, v2

    .line 792
    .local v1, "nIsHasOneOpen":I
    if-nez v1, :cond_0

    .line 793
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 795
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->old_door_data:I

    aget-byte v4, p1, v0

    invoke-static {v4, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 796
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 799
    :cond_1
    :goto_0
    aget-byte v2, p1, v0

    invoke-static {v2, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->old_door_data:I

    .line 801
    .end local v1    # "nIsHasOneOpen":I
    :cond_2
    return-void
.end method

.method private readEqInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1158
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    and-int/lit8 v1, v1, 0xf

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 1159
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->getEQSting(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 1160
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 1161
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    const/4 v2, 0x5

    add-int/2addr v1, v2

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 1162
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    add-int/2addr v1, v2

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 1163
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v1, p1, v2

    add-int/2addr v1, v2

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 1164
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    add-int/2addr v1, v2

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 1166
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1167
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1168
    return-void
.end method

.method private readRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 333
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/16 v6, 0x22

    if-ne v1, v6, :cond_0

    .line 334
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 335
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 336
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 337
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 338
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 339
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 340
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 341
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 343
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 344
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 345
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 346
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 347
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 348
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 349
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 350
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 351
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 353
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 354
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 356
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 357
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 360
    :cond_3
    :goto_0
    return-void
.end method

.method private readSetting([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 416
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    if-ltz v1, :cond_0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-gt v1, v2, :cond_0

    .line 417
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->item_C600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 419
    :cond_0
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-ltz v1, :cond_1

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-gt v1, v2, :cond_1

    .line 420
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->item_C601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v0

    and-int/lit16 v2, v2, 0xff

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 422
    :cond_1
    const/16 v1, 0x8

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ltz v2, :cond_2

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-gt v2, v0, :cond_2

    .line 423
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->item_C606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 425
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->item_C619:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xf

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 426
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->item_C61A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 427
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->item_C61B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x4

    const/4 v3, 0x5

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 428
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 429
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 430
    return-void
.end method

.method private readTpmsInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 439
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 441
    const/4 v0, 0x6

    aget-byte v1, p1, v0

    invoke-static {v1, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const-string v4, "***"

    const-string v5, " KPA"

    if-nez v1, :cond_0

    .line 442
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_0

    .line 444
    :cond_0
    aget-byte v1, p1, v0

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    mul-int/lit16 v1, v1, 0x100

    aget-byte v6, p1, v2

    and-int/lit16 v6, v6, 0xff

    add-int/2addr v1, v6

    .line 445
    .local v1, "valueKpa":I
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 447
    .end local v1    # "valueKpa":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v6, 0x0

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 448
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 451
    aget-byte v1, p1, v0

    const/4 v7, 0x7

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_1

    .line 452
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_1

    .line 454
    :cond_1
    aget-byte v1, p1, v0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    mul-int/lit16 v1, v1, 0x100

    aget-byte v7, p1, v3

    and-int/lit16 v7, v7, 0xff

    add-int/2addr v1, v7

    .line 455
    .restart local v1    # "valueKpa":I
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 457
    .end local v1    # "valueKpa":I
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v7, 0x1

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 458
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    aget-byte v1, p1, v0

    const/4 v8, 0x4

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v9, 0x5

    if-nez v1, :cond_2

    .line 462
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_2

    .line 464
    :cond_2
    aget-byte v1, p1, v0

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    mul-int/lit16 v1, v1, 0x100

    aget-byte v6, p1, v9

    and-int/lit16 v6, v6, 0xff

    add-int/2addr v1, v6

    .line 465
    .restart local v1    # "valueKpa":I
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v10}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 467
    .end local v1    # "valueKpa":I
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 468
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 471
    aget-byte v1, p1, v0

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_3

    .line 472
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_3

    .line 474
    :cond_3
    aget-byte v0, p1, v0

    invoke-static {v0, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    mul-int/lit16 v0, v0, 0x100

    aget-byte v1, p1, v8

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v0, v1

    .line 475
    .local v0, "valueKpa":I
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 477
    .end local v0    # "valueKpa":I
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 478
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const-string v1, ""

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 482
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 483
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 484
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 486
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 487
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v8}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 488
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 964
    const-string v0, ""

    .line 965
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 966
    add-int/lit8 v1, p2, -0x1

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 967
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v0, v1, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 968
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 969
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 970
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 0
    .param p1, "AccOn"    # I

    .line 975
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 976
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 753
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 217
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 218
    const v0, 0x7f080235

    if-ne p2, v0, :cond_0

    .line 219
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 220
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 221
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 222
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 223
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 224
    :cond_2
    const v0, 0x7f08020a

    if-ne p2, v0, :cond_3

    .line 225
    const-string v0, "C00101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 226
    const-class v0, Lcom/hcn/autocan/ui/cd/CanCDFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 227
    :cond_3
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_4

    .line 228
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 229
    :cond_4
    const v0, 0x7f080209

    if-ne p2, v0, :cond_5

    .line 230
    const-class v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 231
    :cond_5
    const v0, 0x7f080212

    if-ne p2, v0, :cond_6

    .line 232
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 234
    :cond_6
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 271
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    const/4 v3, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    .line 322
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->readEqInfo([BI)V

    .line 323
    goto/16 :goto_1

    .line 319
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->readSetting([BI)V

    .line 320
    goto/16 :goto_1

    .line 316
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->readTpmsInfo([BI)V

    .line 317
    goto/16 :goto_1

    .line 313
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->readCarMsg([BI)V

    .line 314
    goto/16 :goto_1

    .line 296
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->readVersionInfo([BI)V

    .line 297
    goto/16 :goto_1

    .line 293
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->readAngleInfo([BI)V

    .line 294
    goto/16 :goto_1

    .line 300
    :sswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->airInfo:[B

    aget-byte v4, p1, v0

    invoke-static {p1, v1, v4, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 301
    return v0

    .line 303
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->ReadAirInfo([BI)V

    .line 304
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->airInfo:[B

    .line 305
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 306
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 307
    goto :goto_1

    .line 309
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->readDoorInfo([BI)V

    .line 310
    goto :goto_1

    .line 290
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->readRadarInfo([BI)V

    .line 291
    goto :goto_1

    .line 273
    :sswitch_9
    aget-byte v1, p1, v3

    const/16 v4, 0x15

    const/16 v5, 0x18

    const/4 v6, 0x3

    if-ne v1, v4, :cond_1

    .line 274
    aget-byte v1, p1, v6

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->goToOffset(II)V

    goto :goto_0

    .line 275
    :cond_1
    aget-byte v1, p1, v3

    const/16 v4, 0x16

    const/16 v7, 0x19

    if-ne v1, v4, :cond_2

    .line 276
    aget-byte v1, p1, v6

    invoke-virtual {p0, v1, v7}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->goToOffset(II)V

    goto :goto_0

    .line 277
    :cond_2
    aget-byte v1, p1, v3

    if-ne v1, v5, :cond_3

    .line 278
    aget-byte v1, p1, v6

    const/16 v4, 0x57

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->goToOffset(II)V

    goto :goto_0

    .line 279
    :cond_3
    aget-byte v1, p1, v3

    if-ne v1, v7, :cond_4

    .line 280
    aget-byte v1, p1, v6

    const/16 v4, 0x58

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->goToOffset(II)V

    .line 282
    :cond_4
    :goto_0
    aget-byte v1, p1, v6

    if-ne v1, v2, :cond_5

    .line 283
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->handleSWCPress(I)V

    goto :goto_1

    .line 284
    :cond_5
    aget-byte v1, p1, v6

    if-nez v1, :cond_6

    .line 285
    iget v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->handleSWCRelease(I)V

    .line 327
    :cond_6
    :goto_1
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_9
        0x22 -> :sswitch_8
        0x23 -> :sswitch_8
        0x24 -> :sswitch_7
        0x27 -> :sswitch_6
        0x29 -> :sswitch_5
        0x30 -> :sswitch_4
        0x35 -> :sswitch_3
        0x36 -> :sswitch_2
        0x37 -> :sswitch_3
        0x38 -> :sswitch_1
        0x3b -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 764
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 2

    .line 246
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2e3c

    if-ne v0, v1, :cond_0

    .line 247
    const-string v0, "C6030E0100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 249
    :cond_0
    const-string v0, "C6030E0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 251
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

    .line 760
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 770
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 980
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 981
    .local v1, "cmdByte":[B
    const/16 v2, -0x3b

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 982
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 983
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, 0x3

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    .line 1027
    :sswitch_0
    const/16 v0, 0x14

    aput-byte v0, v1, v4

    .line 1028
    goto :goto_0

    .line 1021
    :sswitch_1
    const/16 v0, 0xd

    aput-byte v0, v1, v4

    .line 1022
    goto :goto_0

    .line 994
    :sswitch_2
    aput-byte v0, v1, v4

    .line 995
    goto :goto_0

    .line 991
    :sswitch_3
    aput-byte v6, v1, v4

    .line 992
    goto :goto_0

    .line 1030
    :sswitch_4
    const/16 v0, 0x15

    aput-byte v0, v1, v4

    goto :goto_0

    .line 988
    :sswitch_5
    aput-byte v4, v1, v4

    .line 989
    goto :goto_0

    .line 985
    :sswitch_6
    aput-byte v2, v1, v4

    .line 986
    goto :goto_0

    .line 1003
    :sswitch_7
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 1004
    goto :goto_0

    .line 1012
    :sswitch_8
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    .line 1013
    goto :goto_0

    .line 1009
    :sswitch_9
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    .line 1010
    goto :goto_0

    .line 1024
    :sswitch_a
    const/16 v0, 0xe

    aput-byte v0, v1, v4

    .line 1025
    goto :goto_0

    .line 1018
    :sswitch_b
    const/16 v0, 0xc

    aput-byte v0, v1, v4

    .line 1019
    goto :goto_0

    .line 1006
    :sswitch_c
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 1007
    goto :goto_0

    .line 997
    :sswitch_d
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 998
    goto :goto_0

    .line 1000
    :sswitch_e
    const/4 v0, 0x6

    aput-byte v0, v1, v4

    .line 1001
    goto :goto_0

    .line 1015
    :sswitch_f
    const/16 v0, 0xb

    aput-byte v0, v1, v4

    .line 1016
    nop

    .line 1033
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 1034
    aput-byte v3, v1, v6

    goto :goto_1

    .line 1035
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1036
    aput-byte v2, v1, v6

    .line 1038
    :cond_1
    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_2

    .line 1039
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->sendCmdToCan([BI)V

    .line 1041
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_f
        0x7f09021c -> :sswitch_e
        0x7f090220 -> :sswitch_d
        0x7f090227 -> :sswitch_c
        0x7f09023d -> :sswitch_b
        0x7f090246 -> :sswitch_a
        0x7f09024a -> :sswitch_9
        0x7f090250 -> :sswitch_8
        0x7f090260 -> :sswitch_7
        0x7f090282 -> :sswitch_6
        0x7f090285 -> :sswitch_5
        0x7f0902c4 -> :sswitch_4
        0x7f0902cb -> :sswitch_3
        0x7f0902ce -> :sswitch_2
        0x7f0902f7 -> :sswitch_1
        0x7f0902ff -> :sswitch_0
    .end sparse-switch
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 775
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 805
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 806
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 808
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 821
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 822
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 824
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 813
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 814
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 816
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 829
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 830
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 832
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 256
    new-instance v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder$1;-><init>(Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 259
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 494
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 264
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->Menu:[[I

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

    .line 143
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 1048
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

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

    .line 434
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 746
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mSWCKeyIntervalTime:J

    .line 747
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 748
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 6
    .param p1, "keycode"    # I

    .line 590
    iget v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 594
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mbSWCLongPress:Z

    .line 595
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mSWCKeyIntervalTime:J

    .line 596
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 598
    const/16 v0, 0x12d

    const/16 v2, 0x12a

    const/16 v3, 0x13a

    const-wide/16 v4, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 716
    :pswitch_1
    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mCurrentSWCKeyCode:I

    .line 717
    goto/16 :goto_0

    .line 713
    :pswitch_2
    iput v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mCurrentSWCKeyCode:I

    .line 714
    goto/16 :goto_0

    .line 709
    :pswitch_3
    iput v3, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mCurrentSWCKeyCode:I

    .line 710
    goto/16 :goto_0

    .line 706
    :pswitch_4
    const/16 v0, 0x10

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mCurrentSWCKeyCode:I

    .line 707
    goto/16 :goto_0

    .line 703
    :pswitch_5
    const/16 v0, 0xf

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mCurrentSWCKeyCode:I

    .line 704
    goto/16 :goto_0

    .line 700
    :pswitch_6
    const/16 v0, 0xe

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mCurrentSWCKeyCode:I

    .line 701
    goto/16 :goto_0

    .line 697
    :pswitch_7
    const/16 v0, 0xd

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mCurrentSWCKeyCode:I

    .line 698
    goto/16 :goto_0

    .line 694
    :pswitch_8
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mCurrentSWCKeyCode:I

    .line 695
    goto/16 :goto_0

    .line 691
    :pswitch_9
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mCurrentSWCKeyCode:I

    .line 692
    goto/16 :goto_0

    .line 688
    :pswitch_a
    const/16 v0, 0xa

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mCurrentSWCKeyCode:I

    .line 689
    goto/16 :goto_0

    .line 685
    :pswitch_b
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mCurrentSWCKeyCode:I

    .line 686
    goto/16 :goto_0

    .line 682
    :pswitch_c
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mCurrentSWCKeyCode:I

    .line 683
    goto/16 :goto_0

    .line 679
    :pswitch_d
    const/4 v0, 0x7

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mCurrentSWCKeyCode:I

    .line 680
    goto/16 :goto_0

    .line 676
    :pswitch_e
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mCurrentSWCKeyCode:I

    .line 677
    goto/16 :goto_0

    .line 673
    :pswitch_f
    iput v3, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mCurrentSWCKeyCode:I

    .line 674
    goto/16 :goto_0

    .line 669
    :pswitch_10
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mCurrentSWCKeyCode:I

    .line 670
    goto/16 :goto_0

    .line 666
    :pswitch_11
    const/16 v0, 0x127

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mCurrentSWCKeyCode:I

    .line 667
    goto/16 :goto_0

    .line 663
    :pswitch_12
    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mCurrentSWCKeyCode:I

    .line 664
    goto/16 :goto_0

    .line 660
    :pswitch_13
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mCurrentSWCKeyCode:I

    .line 661
    goto :goto_0

    .line 657
    :pswitch_14
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mCurrentSWCKeyCode:I

    .line 658
    goto :goto_0

    .line 653
    :pswitch_15
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mCurrentSWCKeyCode:I

    .line 654
    goto :goto_0

    .line 650
    :pswitch_16
    const/16 v0, 0x11e

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mCurrentSWCKeyCode:I

    .line 651
    goto :goto_0

    .line 647
    :pswitch_17
    iput v3, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mCurrentSWCKeyCode:I

    .line 648
    goto :goto_0

    .line 645
    :pswitch_18
    goto :goto_0

    .line 642
    :pswitch_19
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mCurrentSWCKeyCode:I

    .line 643
    goto :goto_0

    .line 639
    :pswitch_1a
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mCurrentSWCKeyCode:I

    .line 640
    goto :goto_0

    .line 636
    :pswitch_1b
    iput v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mCurrentSWCKeyCode:I

    .line 637
    goto :goto_0

    .line 633
    :pswitch_1c
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mCurrentSWCKeyCode:I

    .line 634
    goto :goto_0

    .line 630
    :pswitch_1d
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mCurrentSWCKeyCode:I

    .line 631
    goto :goto_0

    .line 627
    :pswitch_1e
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mCurrentSWCKeyCode:I

    .line 628
    goto :goto_0

    .line 624
    :pswitch_1f
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mCurrentSWCKeyCode:I

    .line 625
    goto :goto_0

    .line 620
    :pswitch_20
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mCurrentSWCKeyCode:I

    .line 621
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 622
    goto :goto_0

    .line 613
    :pswitch_21
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mCurrentSWCKeyCode:I

    .line 614
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 615
    goto :goto_0

    .line 606
    :pswitch_22
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mCurrentSWCKeyCode:I

    .line 607
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 608
    goto :goto_0

    .line 601
    :pswitch_23
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mCurrentSWCKeyCode:I

    .line 602
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 603
    nop

    .line 721
    :goto_0
    return-void

    .line 592
    :cond_1
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_20
        :pswitch_20
        :pswitch_17
        :pswitch_21
        :pswitch_21
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_f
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_23
        :pswitch_22
        :pswitch_20
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 725
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 726
    iput-boolean v4, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mbSWCLongPress:Z

    .line 727
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 728
    iput v4, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mCurrentSWCKeyCode:I

    .line 729
    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mSWCKeyIntervalTime:J

    .line 730
    return-void

    .line 732
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 733
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 734
    const/16 p1, 0xa4

    .line 736
    :cond_1
    if-eqz p1, :cond_2

    .line 737
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->PerformSWCKey(I)V

    .line 739
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mCurrentSWCKeyCode:I

    .line 740
    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_05CimaDataDecorder;->mSWCKeyIntervalTime:J

    .line 741
    return-void
.end method
