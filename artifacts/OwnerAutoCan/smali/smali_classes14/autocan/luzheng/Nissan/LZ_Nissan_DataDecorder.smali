.class public Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "LZ_Nissan_DataDecorder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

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

.field private bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field item_0x3500:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x3501:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x3502:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x3503:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x3504:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x3505:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_src:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/luzheng/Nissan/CanData_LZ_M35;

.field private final mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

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

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field str_src:[[Ljava/lang/String;

.field private final temp_unit:I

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

    .line 126
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 59
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    .line 60
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 62
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 63
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 66
    const/16 v0, 0x14

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->AIR_INVISIBLE_ID:[I

    .line 89
    const/16 v0, 0x18

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->VISIBLE_ID:[I

    .line 116
    const/4 v0, 0x4

    new-array v1, v0, [[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_2

    const/4 v4, 0x0

    aput-object v3, v1, v4

    new-array v3, v2, [I

    fill-array-data v3, :array_3

    const/4 v5, 0x1

    aput-object v3, v1, v5

    new-array v3, v2, [I

    fill-array-data v3, :array_4

    aput-object v3, v1, v2

    new-array v3, v2, [I

    fill-array-data v3, :array_5

    const/4 v6, 0x3

    aput-object v3, v1, v6

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->Menu:[[I

    .line 227
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 228
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 229
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 231
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->item_src:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 232
    new-array v1, v2, [[Ljava/lang/String;

    const/4 v3, 0x6

    new-array v3, v3, [Ljava/lang/String;

    .line 233
    const v7, 0x7f0f1697

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    const v7, 0x7f0f1691

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v5

    const v7, 0x7f0f1694

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v2

    const v2, 0x7f0f1695

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v6

    .line 234
    const v2, 0x7f0f1692

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v0

    const v0, 0x7f0f1696

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x5

    aput-object v0, v3, v2

    aput-object v3, v1, v4

    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    const-string v9, ""

    const-string v10, ""

    const-string v11, ""

    filled-new-array/range {v6 .. v11}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->str_src:[[Ljava/lang/String;

    .line 299
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 306
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->item_0x3500:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 308
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->item_0x3501:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 310
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->item_0x3502:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 312
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->item_0x3503:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 314
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->item_0x3504:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 316
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->item_0x3505:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 659
    iput v4, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->temp_unit:I

    .line 128
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 129
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 131
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 133
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 134
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 135
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 136
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 138
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 139
    new-instance v0, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v0, v1}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 140
    new-instance v0, Lcom/hcn/autocan/luzheng/Nissan/CanData_LZ_M35;

    invoke-direct {v0}, Lcom/hcn/autocan/luzheng/Nissan/CanData_LZ_M35;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mCanbusData:Lcom/hcn/autocan/luzheng/Nissan/CanData_LZ_M35;

    .line 141
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->InitSetting()V

    .line 142
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->initTpms(Landroid/content/Context;)V

    .line 143
    return-void

    :array_0
    .array-data 4
        0x7f09027a
        0x7f090213
        0x7f0902a1
        0x7f090225
        0x7f0902d8
        0x7f090291
        0x7f0902f4
        0x7f09027e
        0x7f0902c7
        0x7f090317
        0x7f0902f6
        0x7f09030b
        0x7f090228
        0x7f090261
        0x7f090314
        0x7f090309
        0x7f09023f
        0x7f09027f
        0x7f0902c8
        0x7f090248
    .end array-data

    :array_1
    .array-data 4
        0x7f09023d
        0x7f0902f5
        0x7f090312
        0x7f09030a
        0x7f090227
        0x7f090313
        0x7f090308
        0x7f09021c
        0x7f090246
        0x7f090220
        0x7f09020f
        0x7f090260
        0x7f090226
        0x7f0901ef
        0x7f090274
        0x7f09028f
        0x7f090287
        0x7f090284
        0x7f090254
        0x7f09024e
        0x7f0902d0
        0x7f0902cd
        0x7f090224
        0x7f09021e
    .end array-data

    :array_2
    .array-data 4
        0x7f0801f5
        0x7f0f191b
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
.end method

.method private InitSetting()V
    .locals 3

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "lz_src_flag"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 240
    .local v0, "value":I
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->changeSrc()V

    .line 241
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->item_src:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->str_src:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 242
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->item_src:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 243
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->item_src:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1698

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 244
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->item_src:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x6

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 246
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 247
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->item_src:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 249
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f1409

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 250
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 251
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 252
    return-void
.end method

.method private ReadAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 663
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 664
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 665
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_0

    .line 666
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 668
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 670
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x3

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 671
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 672
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoUpperVent(I)V

    .line 674
    aget-byte v1, p1, v5

    const/4 v7, 0x0

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v6, :cond_1

    const-string v1, "\u2109"

    goto :goto_1

    :cond_1
    const-string v1, "\u2103"

    .line 675
    .local v1, "strTempUnit":Ljava/lang/String;
    :goto_1
    aget-byte v9, p1, v5

    invoke-static {v9, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v6, :cond_2

    move v9, v6

    goto :goto_2

    :cond_2
    move v9, v7

    .line 677
    .local v9, "isF":Z
    :goto_2
    aget-byte v10, p1, v8

    invoke-static {v10, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    if-nez v10, :cond_3

    aget-byte v10, p1, v8

    invoke-static {v10, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    if-nez v10, :cond_3

    .line 678
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v10, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_3

    .line 679
    :cond_3
    aget-byte v10, p1, v8

    invoke-static {v10, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    if-ne v10, v6, :cond_4

    aget-byte v10, p1, v8

    invoke-static {v10, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    if-nez v10, :cond_4

    .line 680
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v10, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_3

    .line 681
    :cond_4
    aget-byte v10, p1, v8

    invoke-static {v10, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    if-nez v10, :cond_5

    aget-byte v10, p1, v8

    invoke-static {v10, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    if-ne v10, v6, :cond_5

    .line 682
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v10, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_3

    .line 683
    :cond_5
    aget-byte v10, p1, v8

    invoke-static {v10, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    if-ne v10, v6, :cond_6

    aget-byte v10, p1, v8

    invoke-static {v10, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    if-ne v10, v6, :cond_6

    .line 684
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v10, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 687
    :cond_6
    :goto_3
    aget-byte v10, p1, v8

    invoke-static {v10, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    const/4 v11, 0x4

    if-nez v10, :cond_7

    aget-byte v10, p1, v8

    invoke-static {v10, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    if-nez v10, :cond_7

    .line 688
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    goto :goto_4

    .line 689
    :cond_7
    aget-byte v7, p1, v8

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-ne v7, v6, :cond_8

    aget-byte v7, p1, v8

    invoke-static {v7, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-nez v7, :cond_8

    .line 690
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    goto :goto_4

    .line 691
    :cond_8
    aget-byte v2, p1, v8

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_9

    aget-byte v2, p1, v8

    invoke-static {v2, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v6, :cond_9

    .line 692
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    goto :goto_4

    .line 693
    :cond_9
    aget-byte v2, p1, v8

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v6, :cond_a

    aget-byte v2, p1, v8

    invoke-static {v2, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v6, :cond_a

    .line 694
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .line 697
    :cond_a
    :goto_4
    aget-byte v2, p1, v11

    and-int/lit16 v2, v2, 0xff

    const/high16 v7, 0x418c0000    # 17.5f

    const/high16 v8, 0x3f000000    # 0.5f

    const/high16 v10, 0x426c0000    # 59.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const-string v13, "HI"

    const-string v14, "LO"

    const/16 v15, 0x20

    if-nez v2, :cond_b

    .line 698
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_6

    .line 699
    :cond_b
    aget-byte v2, p1, v11

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v15, :cond_c

    .line 700
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_6

    .line 702
    :cond_c
    const/4 v2, 0x0

    .line 703
    .local v2, "temp":F
    if-nez v9, :cond_d

    .line 704
    aget-byte v11, p1, v11

    invoke-static {v11}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v11, v8

    add-float/2addr v11, v7

    .end local v2    # "temp":F
    .local v11, "temp":F
    goto :goto_5

    .line 706
    .end local v11    # "temp":F
    .restart local v2    # "temp":F
    :cond_d
    aget-byte v11, p1, v11

    invoke-static {v11}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v11, v12

    add-float/2addr v11, v10

    .line 708
    .end local v2    # "temp":F
    .restart local v11    # "temp":F
    :goto_5
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 711
    .end local v11    # "temp":F
    :goto_6
    aget-byte v2, p1, v3

    and-int/lit16 v2, v2, 0xff

    if-nez v2, :cond_e

    .line 712
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_8

    .line 713
    :cond_e
    aget-byte v2, p1, v3

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v15, :cond_f

    .line 714
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_8

    .line 716
    :cond_f
    const/4 v2, 0x0

    .line 717
    .restart local v2    # "temp":F
    if-nez v9, :cond_10

    .line 718
    aget-byte v3, p1, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v8

    add-float/2addr v3, v7

    .end local v2    # "temp":F
    .local v3, "temp":F
    goto :goto_7

    .line 720
    .end local v3    # "temp":F
    .restart local v2    # "temp":F
    :cond_10
    aget-byte v3, p1, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v12

    add-float/2addr v3, v10

    .line 722
    .end local v2    # "temp":F
    .restart local v3    # "temp":F
    :goto_7
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 725
    .end local v3    # "temp":F
    :goto_8
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v5

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 726
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v5

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 728
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v3, 0x8

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 729
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mCanbusData:Lcom/hcn/autocan/luzheng/Nissan/CanData_LZ_M35;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/luzheng/Nissan/CanData_LZ_M35;->setRefreshType(B)V

    .line 730
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mCanbusData:Lcom/hcn/autocan/luzheng/Nissan/CanData_LZ_M35;

    const/4 v3, 0x1

    aget-byte v4, p1, v3

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 732
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v2

    if-eqz v2, :cond_13

    .line 733
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-eq v2, v3, :cond_11

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 734
    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-ltz v2, :cond_12

    :cond_11
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_12

    .line 736
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_9

    .line 738
    :cond_12
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_16

    .line 739
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_9

    .line 743
    :cond_13
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_14

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 744
    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_15

    :cond_14
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_15

    .line 746
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_9

    .line 748
    :cond_15
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_16

    .line 749
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 754
    :cond_16
    :goto_9
    return-void
.end method

.method private ReadTpmsInfo([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 269
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 271
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x2

    aget-byte v5, p1, v4

    and-int/lit16 v5, v5, 0xff

    int-to-float v5, v5

    const v6, 0x3fdc28f6    # 1.72f

    mul-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v7, 0x0

    aput-object v5, v3, v7

    const-string v5, "%.2f"

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " KPA"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 272
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 273
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    const/4 v9, 0x3

    aget-byte v10, p1, v9

    and-int/lit16 v10, v10, 0xff

    int-to-float v10, v10

    mul-float/2addr v10, v6

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v8, v7

    invoke-static {v5, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 277
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 278
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    const/4 v10, 0x4

    aget-byte v11, p1, v10

    and-int/lit16 v11, v11, 0xff

    int-to-float v11, v11

    mul-float/2addr v11, v6

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v8, v7

    invoke-static {v5, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 282
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 283
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v4, 0x5

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    mul-float/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v7

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 287
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 288
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const-string v1, ""

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 291
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 292
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mCanbusData:Lcom/hcn/autocan/luzheng/Nissan/CanData_LZ_M35;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/Nissan/CanData_LZ_M35;->setRefreshType(B)V

    .line 296
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mCanbusData:Lcom/hcn/autocan/luzheng/Nissan/CanData_LZ_M35;

    invoke-virtual {p0, v0, v10}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 297
    return-void
.end method

.method private changeSrc()V
    .locals 3

    .line 260
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 261
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, -0x40

    aput-byte v2, v0, v1

    .line 262
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 263
    aput-byte v1, v0, v2

    .line 264
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->sendCmdToCan([BI)V

    .line 265
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 757
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 775
    return v0

    .line 773
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 771
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 769
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 767
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 765
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 763
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 761
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 759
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

.method private getRadarLevel(II)I
    .locals 6
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 540
    const/4 v0, 0x0

    .line 541
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 542
    const/4 v1, 0x0

    .line 544
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 545
    const/16 v1, 0x8

    .line 547
    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 582
    :pswitch_1
    if-ne v0, v5, :cond_1

    .line 583
    const/4 v1, 0x7

    goto/16 :goto_0

    .line 584
    :cond_1
    if-lt v0, v4, :cond_2

    const/4 v2, 0x6

    if-gt v0, v2, :cond_2

    .line 585
    const/4 v1, 0x6

    goto/16 :goto_0

    .line 586
    :cond_2
    const/4 v2, 0x7

    if-lt v0, v2, :cond_3

    const/16 v2, 0xb

    if-gt v0, v2, :cond_3

    .line 587
    const/4 v1, 0x5

    goto/16 :goto_0

    .line 588
    :cond_3
    const/16 v2, 0xc

    if-lt v0, v2, :cond_4

    const/16 v2, 0x10

    if-gt v0, v2, :cond_4

    .line 589
    const/4 v1, 0x4

    goto :goto_0

    .line 590
    :cond_4
    const/16 v2, 0x11

    if-lt v0, v2, :cond_5

    const/16 v2, 0x15

    if-gt v0, v2, :cond_5

    .line 591
    const/4 v1, 0x3

    goto :goto_0

    .line 592
    :cond_5
    const/16 v2, 0x16

    if-lt v0, v2, :cond_6

    const/16 v2, 0x1a

    if-gt v0, v2, :cond_6

    .line 593
    const/4 v1, 0x2

    goto :goto_0

    .line 594
    :cond_6
    const/16 v2, 0x1b

    if-lt v0, v2, :cond_10

    const/16 v2, 0x1f

    if-gt v0, v2, :cond_10

    .line 595
    const/4 v1, 0x1

    goto :goto_0

    .line 560
    :pswitch_2
    if-ne v0, v5, :cond_7

    .line 561
    const/4 v1, 0x7

    goto :goto_0

    .line 562
    :cond_7
    if-ne v0, v4, :cond_8

    .line 563
    const/4 v1, 0x5

    goto :goto_0

    .line 564
    :cond_8
    if-ne v0, v3, :cond_9

    .line 565
    const/4 v1, 0x3

    goto :goto_0

    .line 566
    :cond_9
    if-ne v0, v2, :cond_a

    .line 567
    const/4 v1, 0x1

    goto :goto_0

    .line 568
    :cond_a
    if-nez v0, :cond_10

    .line 569
    const/16 v1, 0x8

    goto :goto_0

    .line 549
    :pswitch_3
    if-ne v0, v5, :cond_b

    .line 550
    const/4 v1, 0x7

    goto :goto_0

    .line 551
    :cond_b
    if-ne v0, v4, :cond_c

    .line 552
    const/4 v1, 0x5

    goto :goto_0

    .line 553
    :cond_c
    if-ne v0, v3, :cond_d

    .line 554
    const/4 v1, 0x3

    goto :goto_0

    .line 555
    :cond_d
    if-ne v0, v2, :cond_10

    .line 556
    const/4 v1, 0x1

    goto :goto_0

    .line 573
    :pswitch_4
    if-ne v0, v5, :cond_e

    .line 574
    const/4 v1, 0x7

    goto :goto_0

    .line 575
    :cond_e
    if-ne v0, v4, :cond_f

    .line 576
    const/4 v1, 0x4

    goto :goto_0

    .line 577
    :cond_f
    if-ne v0, v3, :cond_10

    .line 578
    const/4 v1, 0x1

    .line 599
    :cond_10
    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private getTemp(B)Ljava/lang/String;
    .locals 8
    .param p1, "data"    # B

    .line 779
    const-string v0, " "

    .line 781
    .local v0, "tmpString":Ljava/lang/String;
    and-int/lit16 v1, p1, 0xff

    if-nez v1, :cond_0

    .line 782
    const-string v0, "LO"

    goto :goto_0

    .line 783
    :cond_0
    and-int/lit16 v1, p1, 0xff

    const/16 v2, 0x1f

    if-ne v1, v2, :cond_1

    .line 784
    const-string v0, "HI"

    goto :goto_0

    .line 786
    :cond_1
    const/4 v1, 0x0

    .line 787
    .local v1, "Temp":F
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    const/4 v3, 0x1

    if-lt v2, v3, :cond_2

    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    const/16 v4, 0x1d

    if-gt v2, v4, :cond_2

    .line 788
    const-wide v4, 0x4031800000000000L    # 17.5

    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    int-to-float v2, v2

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float/2addr v2, v6

    float-to-double v6, v2

    add-double/2addr v6, v4

    double-to-float v1, v6

    .line 790
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v3, v4

    const-string v4, "%.1f"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\u2103"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 807
    .end local v1    # "Temp":F
    :cond_2
    :goto_0
    return-object v0
.end method

.method private initTpms(Landroid/content/Context;)V
    .locals 1
    .param p1, "mContext"    # Landroid/content/Context;

    .line 220
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 221
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 222
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 223
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 224
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 225
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 811
    const/4 v0, 0x0

    .line 812
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 813
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    const/4 v3, 0x2

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v2, v3

    int-to-short v2, v2

    .line 815
    .local v2, "tmpdata":S
    const-wide v3, 0x40be780000000000L    # 7800.0

    const-wide/high16 v5, 0x404b000000000000L    # 54.0

    if-lez v2, :cond_0

    .line 816
    const/4 v1, -0x1

    .line 817
    int-to-double v7, v2

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    goto :goto_0

    .line 819
    :cond_0
    const/4 v1, 0x1

    .line 820
    neg-int v7, v2

    int-to-double v7, v7

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    .line 822
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 823
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 319
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 320
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 322
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 324
    const/16 v0, 0xc

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    const-string v1, "\u2103"

    goto :goto_0

    :cond_1
    const-string v1, "\u2109"

    .line 325
    .local v1, "strTempUnit":Ljava/lang/String;
    :goto_0
    aget-byte v0, p1, v0

    const/4 v4, 0x6

    invoke-static {v0, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v3, :cond_2

    const v0, 0x7f0f196f

    goto :goto_1

    :cond_2
    const v0, 0x7f0f1808

    :goto_1
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 327
    .local v0, "strDistanceUnit":Ljava/lang/String;
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->item_0x3500:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f15c3

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 328
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->item_0x3500:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x2

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    add-int/lit8 v6, v6, -0x28

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 329
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->item_0x3500:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 330
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->item_0x3500:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    :cond_3
    const/4 v3, 0x3

    aget-byte v5, p1, v3

    and-int/lit16 v5, v5, 0xff

    .line 334
    .local v5, "speed":I
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->item_0x3501:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f2a70    # 1.9029995E38f

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 335
    aget-byte v3, p1, v3

    const/4 v6, -0x1

    const-string v7, "_._"

    if-ne v3, v6, :cond_4

    .line 336
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->item_0x3501:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 338
    :cond_4
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->item_0x3501:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const v8, 0x7f0f0644

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 340
    :goto_2
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->item_0x3501:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 341
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->item_0x3501:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    :cond_5
    const/4 v3, 0x4

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    mul-int/lit16 v3, v3, 0x100

    const/4 v6, 0x5

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    add-int/2addr v3, v6

    int-to-float v3, v3

    .line 345
    .local v3, "enduranceMile":F
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->item_0x3502:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f1111

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 346
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->item_0x3502:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 347
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->item_0x3502:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    .line 348
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->item_0x3502:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    :cond_6
    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    mul-int/lit16 v4, v4, 0x100

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/2addr v4, v2

    int-to-float v2, v4

    .line 352
    .local v2, "enginSpeed":F
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->item_0x3503:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f1130

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 353
    const v4, 0x477fff00    # 65535.0f

    cmpl-float v4, v2, v4

    if-nez v4, :cond_7

    .line 354
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->item_0x3503:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 356
    :cond_7
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->item_0x3503:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, "r/min"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 358
    :goto_3
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->item_0x3503:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    .line 359
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->item_0x3503:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    :cond_8
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->item_0x3504:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f1af1

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 363
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->item_0x3504:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v8, 0x8

    aget-byte v9, p1, v8

    and-int/lit16 v9, v9, 0xff

    add-int/lit8 v9, v9, -0x28

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 364
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->item_0x3504:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    .line 365
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->item_0x3504:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    :cond_9
    const/16 v4, 0x9

    aget-byte v4, p1, v4

    shl-int/lit8 v4, v4, 0x10

    const/16 v6, 0xa

    aget-byte v6, p1, v6

    shl-int/2addr v6, v8

    or-int/2addr v4, v6

    const/16 v6, 0xb

    aget-byte v6, p1, v6

    or-int/2addr v4, v6

    int-to-float v4, v4

    .line 369
    .local v4, "totalTrip":F
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->item_0x3505:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f1def

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 370
    const v6, 0x4b7fffff    # 1.6777215E7f

    cmpl-float v6, v4, v6

    if-nez v6, :cond_a

    .line 371
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->item_0x3505:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 373
    :cond_a
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->item_0x3505:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 375
    :goto_4
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->item_0x3505:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    .line 376
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->item_0x3505:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    :cond_b
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mCanbusData:Lcom/hcn/autocan/luzheng/Nissan/CanData_LZ_M35;

    sget-byte v7, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v6, v7}, Lcom/hcn/autocan/luzheng/Nissan/CanData_LZ_M35;->setRefreshType(B)V

    .line 380
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mCanbusData:Lcom/hcn/autocan/luzheng/Nissan/CanData_LZ_M35;

    const/4 v7, 0x0

    invoke-virtual {p0, v6, v7}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 381
    return-void
.end method

.method private readDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 608
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 609
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 610
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 611
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 612
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 613
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 614
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 616
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v1, v2

    .line 619
    .local v1, "nIsHasOneOpen":I
    if-nez v1, :cond_0

    .line 620
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 622
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->old_door_data:I

    aget-byte v4, p1, v0

    invoke-static {v4, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 623
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 625
    :cond_1
    :goto_0
    aget-byte v2, p1, v0

    invoke-static {v2, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->old_door_data:I

    .line 629
    .end local v1    # "nIsHasOneOpen":I
    :cond_2
    return-void
.end method

.method private readRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 494
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x5

    const/16 v6, 0x1e

    if-ne v1, v6, :cond_1

    .line 495
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 496
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 497
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 498
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 499
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 500
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 501
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 502
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 504
    const/4 v1, 0x6

    aget-byte v1, p1, v1

    const/4 v6, 0x7

    invoke-static {v1, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_0

    .line 505
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v4, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    goto :goto_0

    .line 507
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v0, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 509
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mCanbusData:Lcom/hcn/autocan/luzheng/Nissan/CanData_LZ_M35;

    sget-byte v6, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v6}, Lcom/hcn/autocan/luzheng/Nissan/CanData_LZ_M35;->setRefreshType(B)V

    .line 510
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mCanbusData:Lcom/hcn/autocan/luzheng/Nissan/CanData_LZ_M35;

    aget-byte v6, p1, v0

    invoke-virtual {p0, v1, v6}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 512
    :cond_1
    aget-byte v0, p1, v0

    const/16 v1, 0x1d

    if-ne v0, v1, :cond_2

    .line 513
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 514
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 515
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 516
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 517
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 518
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 519
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 520
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 522
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 523
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_1

    .line 525
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 526
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 529
    :cond_4
    :goto_1
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 826
    const-string v0, ""

    .line 827
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 828
    add-int/lit8 v1, p2, -0x1

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 829
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mCanbusData:Lcom/hcn/autocan/luzheng/Nissan/CanData_LZ_M35;

    iput-object v0, v1, Lcom/hcn/autocan/luzheng/Nissan/CanData_LZ_M35;->CanVersion:Ljava/lang/String;

    .line 830
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mCanbusData:Lcom/hcn/autocan/luzheng/Nissan/CanData_LZ_M35;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/luzheng/Nissan/CanData_LZ_M35;->setRefreshType(B)V

    .line 831
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mCanbusData:Lcom/hcn/autocan/luzheng/Nissan/CanData_LZ_M35;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 832
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 3
    .param p1, "AccOn"    # I

    .line 1013
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 1014
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 1015
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "lz_src_flag"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 1016
    .local v0, "value":I
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->changeSrc()V

    .line 1018
    .end local v0    # "value":I
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 466
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 4
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 995
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 996
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 997
    .local v0, "data":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 998
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 999
    sparse-switch p1, :sswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;
    goto :goto_0

    .line 1004
    .restart local p0    # "this":Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;
    :sswitch_0
    aput-byte v2, v0, v3

    goto :goto_0

    .line 1001
    .end local p0    # "this":Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;
    :sswitch_1
    aput-byte v3, v0, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1002
    monitor-exit p0

    return-void

    .line 1007
    :goto_0
    :try_start_1
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1008
    monitor-exit p0

    return-void

    .line 994
    .end local v0    # "data":[B
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 162
    if-nez p1, :cond_0

    .line 163
    return-void

    .line 165
    :cond_0
    const v0, 0x7f080212

    if-ne p2, v0, :cond_1

    .line 166
    const-class v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;

    .line 168
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 167
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 169
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 170
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 171
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 174
    :cond_2
    const v0, 0x7f080235

    if-ne p2, v0, :cond_3

    .line 175
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    .line 176
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 177
    :cond_3
    const v0, 0x7f08020a

    if-ne p2, v0, :cond_4

    .line 178
    const-class v0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;

    .line 179
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 180
    :cond_4
    const v0, 0x7f080217

    if-ne p2, v0, :cond_5

    .line 181
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 182
    :cond_5
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_6

    .line 183
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 185
    :cond_6
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 189
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 213
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->ReadTpmsInfo([BI)V

    goto :goto_0

    .line 210
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->readCarInfo([BI)V

    .line 211
    goto :goto_0

    .line 207
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->readVersionInfo([BI)V

    .line 208
    goto :goto_0

    .line 204
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->readAngleInfo([B)V

    .line 205
    goto :goto_0

    .line 201
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->ReadAirInfo([BI)V

    .line 202
    goto :goto_0

    .line 198
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->readDoorInfo([BI)V

    .line 199
    goto :goto_0

    .line 191
    :sswitch_6
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 192
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 193
    :cond_0
    aget-byte v1, p1, v1

    if-nez v1, :cond_1

    .line 194
    iget v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->handleSWCRelease(I)V

    .line 216
    :cond_1
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_6
        0x24 -> :sswitch_5
        0x27 -> :sswitch_4
        0x29 -> :sswitch_3
        0x30 -> :sswitch_2
        0x35 -> :sswitch_1
        0x36 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 477
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 152
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 153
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

    .line 473
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 483
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 837
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->dealAirTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 3
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1023
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1024
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    .line 1025
    const v1, 0x7f0f1698

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 1024
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1026
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->item_src:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1027
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "lz_src_flag"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1028
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->changeSrc()V

    .line 1029
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mCanbusData:Lcom/hcn/autocan/luzheng/Nissan/CanData_LZ_M35;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/Nissan/CanData_LZ_M35;->setRefreshType(B)V

    .line 1030
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mCanbusData:Lcom/hcn/autocan/luzheng/Nissan/CanData_LZ_M35;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1032
    :cond_0
    return-void
.end method

.method public dealAirTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 841
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 842
    .local v1, "cmdByte":[B
    const/16 v2, -0x20

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 843
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 844
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/16 v6, 0x12

    const/4 v7, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    .line 906
    :sswitch_0
    const/16 v0, 0x21

    aput-byte v0, v1, v4

    .line 907
    goto/16 :goto_0

    .line 912
    :sswitch_1
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 913
    goto/16 :goto_0

    .line 909
    :sswitch_2
    const/16 v0, 0x20

    aput-byte v0, v1, v4

    .line 910
    goto/16 :goto_0

    .line 924
    :sswitch_3
    const/16 v0, 0x25

    aput-byte v0, v1, v4

    .line 925
    goto/16 :goto_0

    .line 921
    :sswitch_4
    const/16 v0, 0x24

    aput-byte v0, v1, v4

    .line 922
    goto/16 :goto_0

    .line 915
    :sswitch_5
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 916
    goto/16 :goto_0

    .line 900
    :sswitch_6
    const/16 v0, 0x28

    aput-byte v0, v1, v4

    .line 901
    goto/16 :goto_0

    .line 945
    :sswitch_7
    const/16 v0, 0x32

    aput-byte v0, v1, v4

    .line 946
    goto/16 :goto_0

    .line 888
    :sswitch_8
    aput-byte v0, v1, v4

    .line 889
    goto/16 :goto_0

    .line 948
    :sswitch_9
    const/16 v0, 0x33

    aput-byte v0, v1, v4

    .line 949
    goto/16 :goto_0

    .line 885
    :sswitch_a
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 886
    goto/16 :goto_0

    .line 861
    :sswitch_b
    const/16 v0, 0xd

    aput-byte v0, v1, v4

    .line 862
    goto/16 :goto_0

    .line 894
    :sswitch_c
    const/16 v0, 0xe

    aput-byte v0, v1, v4

    .line 895
    goto/16 :goto_0

    .line 957
    :sswitch_d
    const/16 v0, 0x39

    aput-byte v0, v1, v4

    .line 958
    goto/16 :goto_0

    .line 903
    :sswitch_e
    const/16 v0, 0x11

    aput-byte v0, v1, v4

    .line 904
    goto/16 :goto_0

    .line 897
    :sswitch_f
    aput-byte v6, v1, v4

    .line 898
    goto/16 :goto_0

    .line 933
    :sswitch_10
    const/16 v0, 0x29

    aput-byte v0, v1, v4

    .line 934
    goto/16 :goto_0

    .line 882
    :sswitch_11
    aput-byte v4, v1, v4

    .line 883
    goto/16 :goto_0

    .line 936
    :sswitch_12
    const/16 v0, 0x2a

    aput-byte v0, v1, v4

    .line 937
    goto/16 :goto_0

    .line 879
    :sswitch_13
    aput-byte v7, v1, v4

    .line 880
    goto/16 :goto_0

    .line 858
    :sswitch_14
    const/16 v0, 0xb

    aput-byte v0, v1, v4

    .line 859
    goto/16 :goto_0

    .line 891
    :sswitch_15
    const/16 v0, 0xc

    aput-byte v0, v1, v4

    .line 892
    goto/16 :goto_0

    .line 972
    :sswitch_16
    const/16 v0, 0x3e

    aput-byte v0, v1, v4

    .line 973
    goto/16 :goto_0

    .line 927
    :sswitch_17
    const/16 v0, 0x26

    aput-byte v0, v1, v4

    .line 928
    goto/16 :goto_0

    .line 864
    :sswitch_18
    aput-byte v6, v1, v4

    .line 865
    goto/16 :goto_0

    .line 939
    :sswitch_19
    const/16 v0, 0x30

    aput-byte v0, v1, v4

    .line 940
    goto :goto_0

    .line 876
    :sswitch_1a
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    .line 877
    goto :goto_0

    .line 942
    :sswitch_1b
    const/16 v0, 0x31

    aput-byte v0, v1, v4

    .line 943
    goto :goto_0

    .line 873
    :sswitch_1c
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    .line 874
    goto :goto_0

    .line 855
    :sswitch_1d
    const/16 v0, 0x10

    aput-byte v0, v1, v4

    .line 856
    goto :goto_0

    .line 870
    :sswitch_1e
    const/16 v0, 0x19

    aput-byte v0, v1, v4

    .line 871
    goto :goto_0

    .line 960
    :sswitch_1f
    const/16 v0, 0x3a

    aput-byte v0, v1, v4

    .line 961
    goto :goto_0

    .line 867
    :sswitch_20
    const/16 v0, 0x14

    aput-byte v0, v1, v4

    .line 868
    goto :goto_0

    .line 918
    :sswitch_21
    const/16 v0, 0x1a

    aput-byte v0, v1, v4

    .line 919
    goto :goto_0

    .line 951
    :sswitch_22
    const/16 v0, 0x34

    aput-byte v0, v1, v4

    .line 952
    goto :goto_0

    .line 954
    :sswitch_23
    const/16 v0, 0x38

    aput-byte v0, v1, v4

    .line 955
    goto :goto_0

    .line 852
    :sswitch_24
    const/16 v0, 0x15

    aput-byte v0, v1, v4

    .line 853
    goto :goto_0

    .line 969
    :sswitch_25
    const/16 v0, 0x3d

    aput-byte v0, v1, v4

    .line 970
    goto :goto_0

    .line 846
    :sswitch_26
    aput-byte v2, v1, v4

    .line 847
    goto :goto_0

    .line 975
    :sswitch_27
    const/16 v0, 0x3f

    aput-byte v0, v1, v4

    goto :goto_0

    .line 849
    :sswitch_28
    const/16 v0, 0x17

    aput-byte v0, v1, v4

    .line 850
    goto :goto_0

    .line 930
    :sswitch_29
    const/16 v0, 0x27

    aput-byte v0, v1, v4

    .line 931
    goto :goto_0

    .line 963
    :sswitch_2a
    const/16 v0, 0x3b

    aput-byte v0, v1, v4

    .line 964
    goto :goto_0

    .line 966
    :sswitch_2b
    const/16 v0, 0x3c

    aput-byte v0, v1, v4

    .line 967
    nop

    .line 978
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 979
    aput-byte v3, v1, v7

    goto :goto_1

    .line 980
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 981
    aput-byte v2, v1, v7

    .line 983
    :cond_1
    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_2

    .line 984
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->sendCmdToCan([BI)V

    .line 986
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0901d5 -> :sswitch_2b
        0x7f0901ef -> :sswitch_2a
        0x7f0901f7 -> :sswitch_29
        0x7f09020f -> :sswitch_28
        0x7f090215 -> :sswitch_27
        0x7f09021c -> :sswitch_26
        0x7f09021e -> :sswitch_25
        0x7f090220 -> :sswitch_24
        0x7f090223 -> :sswitch_23
        0x7f090224 -> :sswitch_22
        0x7f090225 -> :sswitch_21
        0x7f090227 -> :sswitch_20
        0x7f090229 -> :sswitch_1f
        0x7f09023d -> :sswitch_1e
        0x7f090246 -> :sswitch_1d
        0x7f09024a -> :sswitch_1c
        0x7f09024e -> :sswitch_1b
        0x7f090250 -> :sswitch_1a
        0x7f090254 -> :sswitch_19
        0x7f090260 -> :sswitch_18
        0x7f090265 -> :sswitch_17
        0x7f090274 -> :sswitch_16
        0x7f09027c -> :sswitch_15
        0x7f09027e -> :sswitch_14
        0x7f090282 -> :sswitch_13
        0x7f090284 -> :sswitch_12
        0x7f090285 -> :sswitch_11
        0x7f090287 -> :sswitch_10
        0x7f090291 -> :sswitch_f
        0x7f0902a1 -> :sswitch_e
        0x7f0902ba -> :sswitch_d
        0x7f0902c5 -> :sswitch_c
        0x7f0902c7 -> :sswitch_b
        0x7f0902cb -> :sswitch_a
        0x7f0902cd -> :sswitch_9
        0x7f0902ce -> :sswitch_8
        0x7f0902d0 -> :sswitch_7
        0x7f0902f4 -> :sswitch_6
        0x7f0902f5 -> :sswitch_5
        0x7f0902f7 -> :sswitch_4
        0x7f0902ff -> :sswitch_3
        0x7f090308 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 488
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 632
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 633
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 635
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 646
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 647
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 649
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 639
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 640
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 642
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 653
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 654
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 656
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 157
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mCanbusData:Lcom/hcn/autocan/luzheng/Nissan/CanData_LZ_M35;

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

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->Menu:[[I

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

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->allMenu:Ljava/util/ArrayList;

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

    .line 990
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 459
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mSWCKeyIntervalTime:J

    .line 460
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 461
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 385
    iget v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 389
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mbSWCLongPress:Z

    .line 390
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mSWCKeyIntervalTime:J

    .line 391
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 393
    const/16 v0, 0x133

    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    .line 431
    :pswitch_1
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 428
    :pswitch_2
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mCurrentSWCKeyCode:I

    .line 429
    goto :goto_1

    .line 425
    :pswitch_3
    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mCurrentSWCKeyCode:I

    .line 426
    goto :goto_1

    .line 417
    :pswitch_4
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v1, v2, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 421
    :cond_1
    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mCurrentSWCKeyCode:I

    .line 423
    goto :goto_1

    .line 419
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 414
    :pswitch_5
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mCurrentSWCKeyCode:I

    .line 415
    goto :goto_1

    .line 411
    :pswitch_6
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mCurrentSWCKeyCode:I

    .line 412
    goto :goto_1

    .line 407
    :pswitch_7
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mCurrentSWCKeyCode:I

    .line 408
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 409
    goto :goto_1

    .line 403
    :pswitch_8
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mCurrentSWCKeyCode:I

    .line 404
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 405
    goto :goto_1

    .line 399
    :pswitch_9
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mCurrentSWCKeyCode:I

    .line 400
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 401
    goto :goto_1

    .line 395
    :pswitch_a
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mCurrentSWCKeyCode:I

    .line 396
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 397
    nop

    .line 434
    :goto_1
    return-void

    .line 387
    :cond_3
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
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

    .line 438
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 439
    iput-boolean v4, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mbSWCLongPress:Z

    .line 440
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 441
    iput v4, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mCurrentSWCKeyCode:I

    .line 442
    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mSWCKeyIntervalTime:J

    .line 443
    return-void

    .line 445
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 446
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 447
    const/16 p1, 0xa4

    .line 449
    :cond_1
    if-eqz p1, :cond_2

    .line 450
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->PerformSWCKey(I)V

    .line 452
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mCurrentSWCKeyCode:I

    .line 453
    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_DataDecorder;->mSWCKeyIntervalTime:J

    .line 454
    return-void
.end method
