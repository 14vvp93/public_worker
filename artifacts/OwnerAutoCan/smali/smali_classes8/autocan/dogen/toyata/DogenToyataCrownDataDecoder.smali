.class public Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "DogenToyataCrownDataDecoder.java"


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

.field private band:I

.field itemBackView:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemScreenOnoff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_src:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

.field mMenuItemData:[[I

.field mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field private mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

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

.field private preDoor:I

.field private prekeycode:I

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


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1, "mContext"    # Landroid/content/Context;

    .line 198
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 49
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 51
    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 52
    const/16 v1, 0xb

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->AIR_INVISIBLE_ID:[I

    .line 65
    const/16 v1, 0x8

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    iput-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->VISIBLE_ID:[I

    .line 76
    const/16 v1, 0xe

    new-array v1, v1, [I

    fill-array-data v1, :array_2

    iput-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->INVISIBLE_ID_REAR:[I

    .line 93
    const/4 v1, 0x7

    new-array v1, v1, [[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    new-array v3, v2, [I

    fill-array-data v3, :array_4

    const/4 v5, 0x1

    aput-object v3, v1, v5

    new-array v3, v2, [I

    fill-array-data v3, :array_5

    aput-object v3, v1, v2

    new-array v3, v2, [I

    fill-array-data v3, :array_6

    const/4 v6, 0x3

    aput-object v3, v1, v6

    new-array v3, v2, [I

    fill-array-data v3, :array_7

    const/4 v6, 0x4

    aput-object v3, v1, v6

    new-array v3, v2, [I

    fill-array-data v3, :array_8

    const/4 v6, 0x5

    aput-object v3, v1, v6

    new-array v3, v2, [I

    fill-array-data v3, :array_9

    const/4 v6, 0x6

    aput-object v3, v1, v6

    iput-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mMenuItemData:[[I

    .line 102
    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    .line 103
    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 104
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 105
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 106
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 108
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->item_src:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 109
    new-array v1, v2, [[Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/String;

    .line 110
    const v3, 0x7f0f1696

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    const v3, 0x7f0f1692

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    aput-object v2, v1, v4

    const-string v2, ""

    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->str_src:[[Ljava/lang/String;

    .line 113
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->itemScreenOnoff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 114
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->itemBackView:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 445
    iput v4, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->prekeycode:I

    .line 605
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->preDoor:I

    .line 1197
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1198
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1199
    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1371
    iput v4, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->band:I

    .line 1428
    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 199
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 200
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 201
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 203
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->INVISIBLE_ID_REAR:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID_REAR([I)V

    .line 204
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 205
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 207
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 208
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 209
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 210
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 212
    new-instance v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    invoke-direct {v0}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    .line 213
    new-instance v0, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v0, v1}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 214
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->InitSetting()V

    .line 215
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->initVirtualButton()V

    .line 216
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->initRadio()V

    .line 217
    return-void

    :array_0
    .array-data 4
        0x7f09027a
        0x7f090312
        0x7f090313
        0x7f090308
        0x7f090219
        0x7f09030a
        0x7f0902f5
        0x7f0902d8
        0x7f09027e
        0x7f0902c7
        0x7f090213
    .end array-data

    :array_1
    .array-data 4
        0x7f090291
        0x7f090260
        0x7f090227
        0x7f0902b8
        0x7f09025c
        0x7f0902a1
        0x7f090225
        0x7f0902f7
    .end array-data

    :array_2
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

    :array_3
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_4
    .array-data 4
        0x7f080212
        0x7f0f191f
    .end array-data

    :array_5
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_6
    .array-data 4
        0x7f08020a
        0x7f0f191e
    .end array-data

    :array_7
    .array-data 4
        0x7f080231
        0x7f0f192c
    .end array-data

    :array_8
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_9
    .array-data 4
        0x7f080209
        0x7f0f19c7
    .end array-data
.end method

.method private InitSetting()V
    .locals 9

    .line 117
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "dg_src_flag"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 118
    .local v0, "value":I
    invoke-direct {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->changeSrc(I)V

    .line 119
    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->item_src:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->str_src:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 120
    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->item_src:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 121
    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->item_src:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1698

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 122
    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->item_src:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v3, 0x6

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 124
    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->itemScreenOnoff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1fc5

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 125
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 126
    const v5, 0x7f0f14da

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v1

    const v6, 0x7f0f1531

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v4, v8

    aput-object v4, v3, v1

    const-string v4, "8B020100"

    const-string v7, "8B020101"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v8

    .line 129
    .local v3, "str_screen":[[Ljava/lang/String;
    iget-object v4, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->itemScreenOnoff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 131
    iget-object v4, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->itemBackView:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f107a

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 132
    new-array v4, v2, [[Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/String;

    .line 133
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v1

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v8

    aput-object v2, v4, v1

    const-string v1, "8B020200"

    const-string v2, "8B020201"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v8

    move-object v1, v4

    .line 136
    .local v1, "str_back":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->itemBackView:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 138
    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 139
    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->item_src:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 140
    iget-object v4, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->itemScreenOnoff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 141
    iget-object v4, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->itemBackView:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 143
    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v4, 0x7f0f1409

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 144
    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v4, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 145
    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 147
    return-void
.end method

.method private calRadarBar(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1007
    const/16 v0, 0x8

    .line 1008
    .local v0, "result":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1022
    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    .line 1019
    :pswitch_1
    const/4 v0, 0x2

    .line 1020
    goto :goto_0

    .line 1016
    :pswitch_2
    const/4 v0, 0x4

    .line 1017
    goto :goto_0

    .line 1013
    :pswitch_3
    const/4 v0, 0x6

    .line 1014
    goto :goto_0

    .line 1010
    :pswitch_4
    const/16 v0, 0x8

    .line 1011
    nop

    .line 1025
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private changeSrc(I)V
    .locals 3
    .param p1, "index"    # I

    .line 157
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 158
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, -0x36

    aput-byte v2, v0, v1

    .line 159
    const/4 v1, 0x1

    const/16 v2, 0x8

    aput-byte v2, v0, v1

    .line 160
    int-to-byte v1, p1

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 161
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->sendCmdToCan([BI)V

    .line 162
    return-void
.end method

.method private initRadio()V
    .locals 4

    .line 1338
    new-instance v0, Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/radio/RadioData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    .line 1340
    new-instance v1, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_freq(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1341
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1343
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_type(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1344
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1346
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_unit(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1347
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1349
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    const/4 v2, 0x6

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setNum_preset(I)V

    .line 1350
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1351
    .local v0, "list_pre_item":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/radio/I_Radio_Item;>;"
    const/4 v2, 0x0

    .local v2, "index":I
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getNum_preset()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 1352
    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    .line 1353
    .local v3, "item":Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    invoke-interface {v3, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1354
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1351
    .end local v3    # "item":Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1356
    .end local v2    # "index":I
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2, v0}, Lcom/hcn/autocan/ui/radio/RadioData;->setList_preset_item(Ljava/util/ArrayList;)V

    .line 1358
    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_scan(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1359
    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1361
    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_stereo(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1362
    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_stereo()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1364
    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_ps(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1365
    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_ps()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1367
    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_temp(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1368
    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_temp()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1369
    return-void
.end method

.method private initVirtualButton()V
    .locals 3

    .line 1235
    new-instance v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    .line 1236
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    .line 1237
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "POWER"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1238
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "VOL+"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1239
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "VOL-"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1240
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "AM"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1241
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "FM"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1242
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "TYPE"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1243
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "DISC"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1244
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "TUNE TRACK+"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1245
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "TUNE TRACK-"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1246
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "CH DISC+"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1247
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "CH DISC-"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1248
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "SCAN"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1249
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    .line 1250
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    const/16 v1, 0xc

    if-ge v0, v1, :cond_0

    .line 1251
    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1250
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1253
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method private readAirFront([B)V
    .locals 16
    .param p1, "pData"    # [B

    .line 669
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 670
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 671
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_0

    .line 672
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 674
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 676
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x4

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 677
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 678
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 681
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x3

    aget-byte v7, p1, v2

    invoke-static {v7, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 682
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v9, 0x0

    invoke-static {v7, v9, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 684
    aget-byte v1, p1, v5

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const-string v2, "HI"

    const-string v7, "LO"

    if-nez v1, :cond_7

    .line 685
    aget-byte v1, p1, v8

    const-string v10, "\u2103"

    const/high16 v11, 0x418c0000    # 17.5f

    const/high16 v12, 0x3f000000    # 0.5f

    const/16 v13, 0x1d

    const-string v14, "--"

    const/16 v15, 0x1f

    if-nez v1, :cond_1

    .line 686
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 687
    :cond_1
    aget-byte v1, p1, v8

    if-ne v1, v15, :cond_2

    .line 688
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 689
    :cond_2
    aget-byte v1, p1, v8

    if-lt v1, v6, :cond_3

    aget-byte v1, p1, v8

    if-gt v1, v13, :cond_3

    .line 690
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v8

    int-to-float v8, v8

    mul-float/2addr v8, v12

    add-float/2addr v8, v11

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 692
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 694
    :goto_1
    aget-byte v1, p1, v3

    if-nez v1, :cond_4

    .line 695
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 696
    :cond_4
    aget-byte v1, p1, v3

    if-ne v1, v15, :cond_5

    .line 697
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 698
    :cond_5
    aget-byte v1, p1, v3

    if-lt v1, v6, :cond_6

    aget-byte v1, p1, v3

    if-gt v1, v13, :cond_6

    .line 699
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    int-to-float v3, v3

    mul-float/2addr v3, v12

    add-float/2addr v3, v11

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 701
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 704
    :cond_7
    aget-byte v1, p1, v8

    const-string v9, ""

    const/4 v10, -0x1

    if-nez v1, :cond_8

    .line 705
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 706
    :cond_8
    aget-byte v1, p1, v8

    if-ne v1, v10, :cond_9

    .line 707
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 709
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v8

    and-int/lit16 v8, v8, 0xff

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 711
    :goto_2
    aget-byte v1, p1, v3

    if-nez v1, :cond_a

    .line 712
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 713
    :cond_a
    aget-byte v1, p1, v3

    if-ne v1, v10, :cond_b

    .line 714
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 716
    :cond_b
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 720
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 721
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 722
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v6, :cond_c

    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_e

    :cond_c
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_e

    .line 723
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 724
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 726
    :cond_d
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 728
    :cond_e
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 729
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 732
    :cond_f
    :goto_4
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->setRefreshType(B)V

    .line 733
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    const/4 v2, 0x0

    aget-byte v2, p1, v2

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 734
    return-void
.end method

.method private readAirRear([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 737
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 738
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 739
    aget-byte v0, p1, v1

    const/4 v2, 0x1

    if-nez v0, :cond_0

    .line 740
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "LO"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 741
    :cond_0
    aget-byte v0, p1, v1

    const/16 v3, 0x1f

    if-ne v0, v3, :cond_1

    .line 742
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "HI"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 743
    :cond_1
    aget-byte v0, p1, v1

    if-lt v0, v2, :cond_2

    aget-byte v0, p1, v1

    const/16 v3, 0x1d

    if-gt v0, v3, :cond_2

    .line 744
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    int-to-float v1, v1

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v1, v4

    const/high16 v4, 0x418c0000    # 17.5f

    add-float/2addr v1, v4

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ""

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 746
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "--"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 748
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "Rear"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 750
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-ne v0, v2, :cond_4

    .line 751
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 752
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 754
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_1

    .line 756
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 757
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 760
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->setRefreshType(B)V

    .line 761
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 762
    return-void
.end method

.method private readAirSupportInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 766
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 767
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setNanoe(I)V

    .line 768
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAutoSwing(I)V

    .line 769
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setFollower(I)V

    .line 770
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v4, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_2

    :cond_0
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_2

    .line 771
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 772
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 774
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_0

    .line 776
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 777
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 780
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->setRefreshType(B)V

    .line 781
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 782
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 891
    const/4 v0, 0x0

    .line 895
    .local v0, "eps":C
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/16 v2, 0x164

    const/16 v3, 0x183

    const/16 v4, 0x190

    const/4 v5, 0x1

    if-ne v1, v5, :cond_0

    .line 896
    const/4 v1, -0x1

    .line 897
    .local v1, "direction":I
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    .line 911
    invoke-direct {p0, v4, p1, v0}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->steeringWheelAngle(I[BC)V

    goto :goto_0

    .line 907
    :sswitch_0
    invoke-direct {p0, v2, p1, v0}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->steeringWheelAngle(I[BC)V

    .line 908
    goto :goto_0

    .line 899
    :sswitch_1
    invoke-direct {p0, v3, p1, v0}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->steeringWheelAngle(I[BC)V

    .line 900
    goto :goto_0

    .line 903
    :sswitch_2
    const/16 v2, 0x17c

    invoke-direct {p0, v2, p1, v0}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->steeringWheelAngle(I[BC)V

    .line 904
    goto :goto_0

    .line 915
    .end local v1    # "direction":I
    :cond_0
    const/4 v1, 0x1

    .line 916
    .restart local v1    # "direction":I
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    sparse-switch v5, :sswitch_data_1

    .line 930
    invoke-direct {p0, v4, p1, v0}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->steeringWheelAngle(I[BC)V

    goto :goto_0

    .line 926
    :sswitch_3
    invoke-direct {p0, v2, p1, v0}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->steeringWheelAngle(I[BC)V

    .line 927
    goto :goto_0

    .line 918
    :sswitch_4
    invoke-direct {p0, v4, p1, v0}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->steeringWheelAngle(I[BC)V

    .line 919
    goto :goto_0

    .line 922
    :sswitch_5
    invoke-direct {p0, v3, p1, v0}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->steeringWheelAngle(I[BC)V

    .line 923
    nop

    .line 934
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 935
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 937
    :cond_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xfa2 -> :sswitch_2
        0xfaf -> :sswitch_1
        0xfb7 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xfa2 -> :sswitch_5
        0xfaf -> :sswitch_4
        0xfb7 -> :sswitch_3
    .end sparse-switch
.end method

.method private readBasicInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 608
    iget v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->preDoor:I

    const/4 v1, 0x7

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, -0x1

    if-eq v0, v4, :cond_0

    .line 609
    aget-byte v4, p1, v3

    invoke-static {v4, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-ne v0, v4, :cond_0

    .line 610
    return-void

    .line 613
    :cond_0
    aget-byte v0, p1, v3

    invoke-static {v0, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->preDoor:I

    .line 616
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v3

    invoke-static {v4, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 617
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 618
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 619
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 620
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    const/4 v2, 0x5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 622
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 625
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_1

    .line 626
    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 628
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 630
    :goto_0
    return-void
.end method

.method private readDiskType([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1050
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    iput v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->mDisk1:I

    .line 1051
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    iput v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->mDisk2:I

    .line 1052
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    iput v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->mDisk3:I

    .line 1053
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    iput v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->mDisk4:I

    .line 1054
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    iput v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->mDisk5:I

    .line 1055
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    iput v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->mDisk6:I

    .line 1057
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->setRefreshType(B)V

    .line 1058
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1059
    return-void
.end method

.method private readEQInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1062
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->mFAD:I

    .line 1063
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    aget-byte v2, p1, v1

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-static {v2, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->mBAL:I

    .line 1064
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    aget-byte v2, p1, v6

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    sub-int/2addr v2, v1

    iput v2, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->mBASS:I

    .line 1065
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    aget-byte v2, p1, v6

    invoke-static {v2, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    sub-int/2addr v2, v1

    iput v2, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->mTRE:I

    .line 1066
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    aget-byte v2, p1, v3

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    sub-int/2addr v2, v1

    iput v2, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->mMID:I

    .line 1067
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    iput v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->mVOL:I

    .line 1068
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->setRefreshType(B)V

    .line 1069
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1070
    return-void
.end method

.method private readFrontRadarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 981
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->calRadarBar(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 982
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    const/16 v1, 0x8

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    if-le v0, v1, :cond_1

    .line 983
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 985
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->calRadarBar(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 986
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    if-ltz v0, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    if-le v0, v1, :cond_3

    .line 987
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 989
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x4

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->calRadarBar(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 990
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    if-ltz v0, :cond_4

    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    if-le v0, v1, :cond_5

    .line 991
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 993
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->calRadarBar(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 994
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    if-ltz v0, :cond_6

    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    if-le v0, v1, :cond_7

    .line 995
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 997
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft_backup:I

    .line 998
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft_backup:I

    .line 999
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight_backup:I

    .line 1000
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight_backup:I

    .line 1001
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 1002
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    .line 1004
    :cond_8
    return-void
.end method

.method private readMediaButton([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1074
    const/4 v0, 0x0

    .line 1075
    .local v0, "backKey":B
    const/4 v1, 0x4

    new-array v1, v1, [B

    .line 1077
    .local v1, "data":[B
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/16 v4, 0x74

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-ne v3, v5, :cond_1

    .line 1078
    aget-byte v3, p1, v7

    and-int/lit16 v3, v3, 0xff

    iget v8, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->prekeycode:I

    if-ne v3, v8, :cond_0

    .line 1079
    return-void

    .line 1081
    :cond_0
    aget-byte v3, p1, v7

    and-int/lit16 v3, v3, 0xff

    iput v3, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->prekeycode:I

    .line 1082
    iput-boolean v6, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mbSWCLongPress:Z

    .line 1083
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iput-wide v8, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mSWCKeyIntervalTime:J

    .line 1084
    iget-object v3, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v8, 0x1000

    invoke-virtual {v3, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1086
    aget-byte v3, p1, v7

    and-int/lit16 v3, v3, 0xff

    const/16 v9, 0x130

    const-wide/16 v10, 0x4b0

    packed-switch v3, :pswitch_data_0

    .line 1174
    :pswitch_0
    iput v6, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCurrentSWCKeyCode:I

    .line 1175
    const/4 v0, 0x0

    goto/16 :goto_0

    .line 1170
    :pswitch_1
    iput v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCurrentSWCKeyCode:I

    .line 1171
    const/16 v0, 0x15

    .line 1172
    goto/16 :goto_0

    .line 1166
    :pswitch_2
    const/16 v3, 0x12a

    iput v3, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCurrentSWCKeyCode:I

    .line 1167
    const/16 v0, 0x14

    .line 1168
    goto/16 :goto_0

    .line 1162
    :pswitch_3
    iput v9, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCurrentSWCKeyCode:I

    .line 1163
    const/16 v0, 0x13

    .line 1164
    goto/16 :goto_0

    .line 1158
    :pswitch_4
    const/16 v3, 0x127

    iput v3, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCurrentSWCKeyCode:I

    .line 1159
    const/16 v0, 0x12

    .line 1160
    goto/16 :goto_0

    .line 1154
    :pswitch_5
    const/16 v3, 0x139

    iput v3, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCurrentSWCKeyCode:I

    .line 1155
    const/16 v0, 0x11

    .line 1156
    goto/16 :goto_0

    .line 1130
    :pswitch_6
    const/16 v3, 0x138

    iput v3, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCurrentSWCKeyCode:I

    .line 1131
    const/16 v0, 0x10

    .line 1132
    goto :goto_0

    .line 1150
    :pswitch_7
    const/16 v3, 0x12e

    iput v3, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCurrentSWCKeyCode:I

    .line 1151
    const/16 v0, 0xf

    .line 1152
    goto :goto_0

    .line 1146
    :pswitch_8
    const/16 v3, 0x55

    iput v3, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCurrentSWCKeyCode:I

    .line 1147
    const/16 v0, 0xe

    .line 1148
    goto :goto_0

    .line 1142
    :pswitch_9
    const/16 v3, 0x11d

    iput v3, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCurrentSWCKeyCode:I

    .line 1143
    const/16 v0, 0xd

    .line 1144
    goto :goto_0

    .line 1138
    :pswitch_a
    const/16 v3, 0xd1

    iput v3, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCurrentSWCKeyCode:I

    .line 1139
    const/16 v0, 0xb

    .line 1140
    goto :goto_0

    .line 1134
    :pswitch_b
    const/16 v3, 0xa4

    iput v3, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCurrentSWCKeyCode:I

    .line 1135
    const/16 v0, 0xa

    .line 1136
    goto :goto_0

    .line 1125
    :pswitch_c
    const/16 v3, 0x58

    iput v3, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCurrentSWCKeyCode:I

    .line 1126
    iget-object v3, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v3, v8, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1127
    const/16 v0, 0x9

    .line 1128
    goto :goto_0

    .line 1120
    :pswitch_d
    const/16 v3, 0x57

    iput v3, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCurrentSWCKeyCode:I

    .line 1121
    iget-object v3, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v3, v8, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1122
    const/16 v0, 0x8

    .line 1123
    goto :goto_0

    .line 1117
    :pswitch_e
    const/4 v0, 0x7

    .line 1118
    goto :goto_0

    .line 1113
    :pswitch_f
    const/16 v3, 0x13a

    iput v3, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCurrentSWCKeyCode:I

    .line 1114
    const/4 v0, 0x6

    .line 1115
    goto :goto_0

    .line 1109
    :pswitch_10
    iput v9, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCurrentSWCKeyCode:I

    .line 1110
    const/4 v0, 0x5

    .line 1111
    goto :goto_0

    .line 1105
    :pswitch_11
    iput v9, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCurrentSWCKeyCode:I

    .line 1106
    const/4 v0, 0x4

    .line 1107
    goto :goto_0

    .line 1100
    :pswitch_12
    const/16 v2, 0x19

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->PerformSWCKey(I)V

    .line 1101
    iput v6, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->prekeycode:I

    .line 1103
    return-void

    .line 1094
    :pswitch_13
    const/16 v2, 0x18

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->PerformSWCKey(I)V

    .line 1095
    iput v6, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->prekeycode:I

    .line 1097
    return-void

    .line 1088
    :pswitch_14
    const/16 v3, 0x1a

    iput v3, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCurrentSWCKeyCode:I

    .line 1089
    iget-object v3, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v3, v8, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1090
    const/4 v0, 0x1

    .line 1091
    nop

    .line 1179
    :goto_0
    aput-byte v4, v1, v6

    .line 1180
    aput-byte v7, v1, v5

    .line 1181
    aput-byte v0, v1, v7

    .line 1182
    aput-byte v5, v1, v2

    .line 1183
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 1185
    :cond_1
    aget-byte v3, p1, v2

    if-nez v3, :cond_2

    .line 1186
    iget v3, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->handleSWCRelease(I)V

    .line 1187
    iput v6, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->prekeycode:I

    .line 1188
    aput-byte v4, v1, v6

    .line 1189
    aput-byte v7, v1, v5

    .line 1190
    aget-byte v3, p1, v7

    aput-byte v3, v1, v7

    .line 1191
    aput-byte v6, v1, v2

    .line 1192
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->sendCmdToCan([BI)V

    .line 1194
    :cond_2
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private readRadioInfo([B)V
    .locals 8
    .param p1, "pData"    # [B

    .line 1375
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    const-string v2, "FM"

    sparse-switch v1, :sswitch_data_0

    .line 1386
    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto :goto_0

    .line 1383
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const-string v2, "AM"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1384
    goto :goto_0

    .line 1380
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const-string v2, "FM2"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1381
    goto :goto_0

    .line 1377
    :sswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1378
    nop

    .line 1389
    :goto_0
    const/4 v1, 0x5

    aget-byte v1, p1, v1

    const/4 v2, 0x6

    aget-byte v3, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 1390
    .local v1, "value":I
    aget-byte v0, p1, v0

    const/4 v3, 0x2

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-le v0, v3, :cond_0

    .line 1391
    iput v6, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->band:I

    .line 1392
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1393
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    const-string v3, "KHz"

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto :goto_1

    .line 1395
    :cond_0
    iput v5, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->band:I

    .line 1396
    int-to-float v0, v1

    const/high16 v3, 0x41200000    # 10.0f

    div-float/2addr v0, v3

    .line 1397
    .local v0, "freq":F
    iget-object v3, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1398
    iget-object v3, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v3

    const-string v4, "MHz"

    invoke-interface {v3, v4}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1401
    .end local v0    # "freq":F
    :goto_1
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_2
    if-ge v0, v2, :cond_1

    .line 1402
    iget-object v3, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    invoke-interface {v3, v5}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 1403
    iget-object v3, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const v4, 0x7f080539

    invoke-interface {v3, v4}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 1401
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 1405
    .end local v0    # "i":I
    :cond_1
    const/4 v0, 0x7

    aget-byte v0, p1, v0

    .line 1406
    .local v0, "selectIndex":I
    if-lt v0, v6, :cond_2

    if-gt v0, v2, :cond_2

    .line 1407
    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v2

    add-int/lit8 v3, v0, -0x1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 1408
    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v2

    add-int/lit8 v3, v0, -0x1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const v3, 0x7f08053a

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 1411
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanRefreshRadio:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->setRefreshType(B)V

    .line 1412
    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    invoke-virtual {p0, v2, v5}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1413
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x2 -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method private readRadioPresetInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 1417
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x4

    aget-byte v3, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/4 v3, 0x1

    invoke-direct {p0, v3, v1}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->writePresetValue(II)V

    .line 1418
    const/4 v1, 0x5

    aget-byte v3, p1, v1

    const/4 v4, 0x6

    aget-byte v5, p1, v4

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    const/4 v5, 0x2

    invoke-direct {p0, v5, v3}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->writePresetValue(II)V

    .line 1419
    const/4 v3, 0x7

    aget-byte v3, p1, v3

    const/16 v5, 0x8

    aget-byte v5, p1, v5

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->writePresetValue(II)V

    .line 1420
    const/16 v0, 0x9

    aget-byte v0, p1, v0

    const/16 v3, 0xa

    aget-byte v3, p1, v3

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    invoke-direct {p0, v2, v0}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->writePresetValue(II)V

    .line 1421
    const/16 v0, 0xb

    aget-byte v0, p1, v0

    const/16 v2, 0xc

    aget-byte v2, p1, v2

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    invoke-direct {p0, v1, v0}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->writePresetValue(II)V

    .line 1422
    const/16 v0, 0xd

    aget-byte v0, p1, v0

    const/16 v1, 0xe

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    invoke-direct {p0, v4, v0}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->writePresetValue(II)V

    .line 1424
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanRefreshRadio:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->setRefreshType(B)V

    .line 1425
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1426
    return-void
.end method

.method private readRearRadarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 953
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->calRadarBar(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 954
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    const/16 v1, 0x8

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    if-le v0, v1, :cond_1

    .line 955
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 957
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->calRadarBar(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 958
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    if-ltz v0, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    if-le v0, v1, :cond_3

    .line 959
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 961
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x4

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->calRadarBar(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 962
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    if-ltz v0, :cond_4

    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    if-le v0, v1, :cond_5

    .line 963
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 965
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->calRadarBar(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 966
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    if-ltz v0, :cond_6

    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    if-le v0, v1, :cond_7

    .line 967
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 969
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft_backup:I

    .line 970
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft_backup:I

    .line 971
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight_backup:I

    .line 972
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight_backup:I

    .line 973
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 974
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    .line 977
    :cond_8
    return-void
.end method

.method private readRearSystemState([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1224
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->mRearLock:I

    .line 1225
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    aget-byte v1, p1, v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->mRearPicture:I

    .line 1227
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->setRefreshType(B)V

    .line 1228
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1229
    return-void
.end method

.method private readSWCInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 597
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 598
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 599
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 600
    iget v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->handleSWCRelease(I)V

    .line 601
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->prekeycode:I

    .line 603
    :cond_1
    :goto_0
    return-void
.end method

.method private readSourceDISC([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1029
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    .line 1030
    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    and-int/lit16 v4, v4, 0xff

    iput v4, v1, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->mDISCnum:I

    .line 1031
    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    and-int/lit16 v5, v5, 0xff

    iput v5, v1, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->mCurrentNum:I

    .line 1032
    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    const/4 v5, 0x6

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    iput v5, v1, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->mTotalNum:I

    .line 1033
    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    const/4 v5, 0x7

    aget-byte v6, p1, v5

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->mRPT:I

    .line 1034
    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    aget-byte v6, p1, v5

    invoke-static {v6, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->mRAND:I

    .line 1035
    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    aget-byte v6, p1, v5

    invoke-static {v6, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->mSCAN:I

    .line 1036
    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    aget-byte v6, p1, v5

    invoke-static {v6, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->mDISC_RPT:I

    .line 1037
    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    aget-byte v3, p1, v5

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->mDISC_RAND:I

    .line 1038
    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    const/16 v3, 0x8

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    iput v3, v1, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->mCurrentMinute:I

    .line 1039
    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    const/16 v3, 0x9

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    iput v3, v1, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->mCurrentSecond:I

    .line 1041
    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->setRefreshType(B)V

    .line 1042
    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    invoke-virtual {p0, v1, v7}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1044
    :cond_0
    aget-byte v0, p1, v0

    if-ne v0, v2, :cond_1

    .line 1045
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->readRadioInfo([B)V

    .line 1047
    :cond_1
    return-void
.end method

.method private readSpeedRotation([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1207
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1130

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1208
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " r/min"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1209
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1210
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1213
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f091e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1214
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x4

    aget-byte v2, p1, v2

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " km/h"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1215
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1216
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1219
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->setRefreshType(B)V

    .line 1220
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1221
    return-void
.end method

.method private steeringWheelAngle(I[BC)V
    .locals 2
    .param p1, "angle"    # I
    .param p2, "pData"    # [B
    .param p3, "eps"    # C

    .line 881
    const/4 v0, 0x3

    aget-byte v0, p2, v0

    and-int/lit8 v0, v0, 0x7

    int-to-byte v0, v0

    const/4 v1, 0x2

    aget-byte v1, p2, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 882
    .local v0, "tmpdata":I
    rsub-int v0, v0, 0x800

    .line 883
    mul-int/lit8 v1, v0, 0x36

    div-int/2addr v1, p1

    int-to-char p3, v1

    .line 884
    const/16 v1, 0x36

    if-le p3, v1, :cond_0

    .line 885
    const/16 p3, 0x36

    .line 887
    :cond_0
    return-void
.end method

.method private writePresetValue(II)V
    .locals 5
    .param p1, "position"    # I
    .param p2, "value"    # I

    .line 1431
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v0

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 1432
    iget v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->band:I

    const-string v2, ""

    if-nez v1, :cond_0

    .line 1433
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v3, p2

    const/high16 v4, 0x41200000    # 10.0f

    div-float/2addr v3, v4

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto :goto_0

    .line 1435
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

    .line 1437
    :goto_0
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 3
    .param p1, "AccOn"    # I

    .line 190
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 191
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "dg_src_flag"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 193
    .local v0, "value":I
    invoke-direct {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->changeSrc(I)V

    .line 195
    .end local v0    # "value":I
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 564
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 227
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 228
    if-nez p1, :cond_0

    .line 229
    return-void

    .line 231
    :cond_0
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_1

    .line 232
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 233
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 234
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 235
    :cond_2
    const v0, 0x7f08020a

    if-ne p2, v0, :cond_3

    .line 236
    const-class v0, Lcom/hcn/autocan/dogen/toyata/DogenCrownDISCFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 237
    :cond_3
    const v0, 0x7f080212

    if-ne p2, v0, :cond_4

    .line 238
    const-class v0, Lcom/hcn/autocan/dogen/toyata/DogenCrownEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 239
    :cond_4
    const v0, 0x7f080235

    if-ne p2, v0, :cond_5

    .line 240
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 241
    :cond_5
    const v0, 0x7f080209

    if-ne p2, v0, :cond_6

    .line 242
    const-class v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 243
    :cond_6
    const v0, 0x7f080231

    if-ne p2, v0, :cond_7

    .line 244
    const-class v0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 246
    :cond_7
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 370
    const-string v0, " "

    .line 372
    .local v0, "print":Ljava/lang/String;
    const/4 v1, 0x0

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    .line 431
    :sswitch_0
    goto :goto_0

    .line 436
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->readRearSystemState([BI)V

    .line 437
    goto :goto_0

    .line 433
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->readSpeedRotation([BI)V

    .line 434
    goto :goto_0

    .line 389
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->readEQInfo([BI)V

    .line 390
    goto :goto_0

    .line 386
    :sswitch_4
    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    invoke-virtual {p0, v2, p1, p2}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 387
    goto :goto_0

    .line 383
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->readAngleInfo([BI)V

    .line 384
    goto :goto_0

    .line 380
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->readAirFront([B)V

    .line 381
    goto :goto_0

    .line 377
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->readBasicInfo([BI)V

    .line 378
    goto :goto_0

    .line 374
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->readSWCInfo([BI)V

    .line 375
    goto :goto_0

    .line 392
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->readRearRadarInfo([BI)V

    .line 393
    goto :goto_0

    .line 395
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->readFrontRadarInfo([BI)V

    .line 396
    goto :goto_0

    .line 398
    :sswitch_b
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->readSourceDISC([BI)V

    .line 399
    goto :goto_0

    .line 424
    :sswitch_c
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->readAirRear([B)V

    .line 425
    goto :goto_0

    .line 427
    :sswitch_d
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->readAirSupportInfo([B)V

    .line 428
    goto :goto_0

    .line 421
    :sswitch_e
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->readDiskType([BI)V

    .line 422
    goto :goto_0

    .line 417
    :sswitch_f
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->readMediaButton([BI)V

    .line 418
    goto :goto_0

    .line 401
    :sswitch_10
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->readRadioPresetInfo([B)V

    .line 402
    nop

    .line 442
    :goto_0
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_10
        0x11 -> :sswitch_f
        0x12 -> :sswitch_e
        0x1a -> :sswitch_d
        0x1b -> :sswitch_c
        0x1c -> :sswitch_b
        0x1d -> :sswitch_a
        0x1e -> :sswitch_9
        0x20 -> :sswitch_8
        0x24 -> :sswitch_7
        0x28 -> :sswitch_6
        0x29 -> :sswitch_5
        0x30 -> :sswitch_4
        0x31 -> :sswitch_3
        0x65 -> :sswitch_2
        0x6a -> :sswitch_1
        0x75 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 577
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 17

    .line 251
    const/16 v0, 0xb

    new-array v0, v0, [B

    .line 252
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, 0x72

    aput-byte v2, v0, v1

    .line 253
    const/4 v1, 0x1

    const/16 v2, 0x9

    aput-byte v2, v0, v1

    .line 254
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0xa

    const/16 v5, 0x8

    const/4 v6, 0x7

    const/4 v7, 0x6

    const/16 v8, -0xd

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/16 v11, -0x9

    const/4 v12, 0x2

    const/4 v13, 0x3

    const/16 v14, 0xfa2

    if-ne v3, v14, :cond_0

    .line 255
    aput-byte v13, v0, v12

    .line 256
    aput-byte v12, v0, v13

    .line 257
    const/16 v1, 0x13

    aput-byte v1, v0, v10

    .line 258
    aput-byte v12, v0, v9

    .line 259
    aput-byte v13, v0, v7

    .line 260
    aput-byte v8, v0, v6

    .line 261
    aput-byte v11, v0, v5

    .line 262
    const/16 v1, -0x4d

    aput-byte v1, v0, v2

    .line 263
    aput-byte v11, v0, v4

    goto/16 :goto_0

    .line 264
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v14, 0xfb0

    if-ne v3, v14, :cond_1

    .line 265
    aput-byte v13, v0, v12

    .line 266
    aput-byte v12, v0, v13

    .line 267
    const/16 v1, 0x10

    aput-byte v1, v0, v10

    .line 268
    aput-byte v12, v0, v9

    .line 269
    aput-byte v13, v0, v7

    .line 270
    aput-byte v8, v0, v6

    .line 271
    aput-byte v11, v0, v5

    .line 272
    const/16 v1, -0x41

    aput-byte v1, v0, v2

    .line 273
    aput-byte v11, v0, v4

    goto/16 :goto_0

    .line 274
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v14, 0xfae

    if-ne v3, v14, :cond_2

    .line 275
    aput-byte v13, v0, v12

    .line 276
    aput-byte v12, v0, v13

    .line 277
    const/16 v1, 0x11

    aput-byte v1, v0, v10

    .line 278
    aput-byte v12, v0, v9

    .line 279
    aput-byte v13, v0, v7

    .line 280
    aput-byte v8, v0, v6

    .line 281
    aput-byte v11, v0, v5

    .line 282
    const/16 v1, -0x45

    aput-byte v1, v0, v2

    .line 283
    aput-byte v11, v0, v4

    goto/16 :goto_0

    .line 284
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v14, 0xfaf

    if-ne v3, v14, :cond_3

    .line 285
    aput-byte v13, v0, v12

    .line 286
    aput-byte v12, v0, v13

    .line 287
    const/16 v1, 0x12

    aput-byte v1, v0, v10

    .line 288
    aput-byte v12, v0, v9

    .line 289
    aput-byte v13, v0, v7

    .line 290
    aput-byte v8, v0, v6

    .line 291
    aput-byte v11, v0, v5

    .line 292
    const/16 v1, -0x49

    aput-byte v1, v0, v2

    .line 293
    aput-byte v11, v0, v4

    goto/16 :goto_0

    .line 294
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v14, 0xfb1

    const/16 v15, -0x11

    const/16 v16, -0x5

    if-ne v3, v14, :cond_4

    .line 295
    aput-byte v13, v0, v12

    .line 296
    aput-byte v10, v0, v13

    .line 297
    aput-byte v1, v0, v10

    .line 298
    aput-byte v12, v0, v9

    .line 299
    aput-byte v13, v0, v7

    .line 300
    aput-byte v8, v0, v6

    .line 301
    aput-byte v15, v0, v5

    .line 302
    aput-byte v16, v0, v2

    .line 303
    aput-byte v11, v0, v4

    goto/16 :goto_0

    .line 304
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v14, 0xfb2

    if-ne v3, v14, :cond_5

    .line 305
    aput-byte v13, v0, v12

    .line 306
    aput-byte v10, v0, v13

    .line 307
    aput-byte v12, v0, v10

    .line 308
    aput-byte v12, v0, v9

    .line 309
    aput-byte v13, v0, v7

    .line 310
    aput-byte v8, v0, v6

    .line 311
    aput-byte v15, v0, v5

    .line 312
    aput-byte v11, v0, v2

    .line 313
    aput-byte v11, v0, v4

    goto :goto_0

    .line 314
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v14, 0xfb9

    const/16 v15, -0x15

    if-ne v3, v14, :cond_6

    .line 315
    aput-byte v13, v0, v12

    .line 316
    aput-byte v9, v0, v13

    .line 317
    aput-byte v1, v0, v10

    .line 318
    aput-byte v12, v0, v9

    .line 319
    aput-byte v13, v0, v7

    .line 320
    aput-byte v8, v0, v6

    .line 321
    aput-byte v15, v0, v5

    .line 322
    aput-byte v16, v0, v2

    .line 323
    aput-byte v11, v0, v4

    goto :goto_0

    .line 324
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v14, 0xfba

    if-ne v3, v14, :cond_7

    .line 325
    aput-byte v13, v0, v12

    .line 326
    aput-byte v9, v0, v13

    .line 327
    aput-byte v12, v0, v10

    .line 328
    aput-byte v12, v0, v9

    .line 329
    aput-byte v13, v0, v7

    .line 330
    aput-byte v8, v0, v6

    .line 331
    aput-byte v15, v0, v5

    .line 332
    aput-byte v11, v0, v2

    .line 333
    aput-byte v11, v0, v4

    goto :goto_0

    .line 334
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v14, 0xfbb

    if-ne v3, v14, :cond_8

    .line 335
    aput-byte v13, v0, v12

    .line 336
    aput-byte v13, v0, v13

    .line 337
    aput-byte v1, v0, v10

    .line 338
    aput-byte v12, v0, v9

    .line 339
    aput-byte v13, v0, v7

    .line 340
    aput-byte v8, v0, v6

    .line 341
    aput-byte v8, v0, v5

    .line 342
    aput-byte v16, v0, v2

    .line 343
    aput-byte v11, v0, v4

    goto :goto_0

    .line 344
    :cond_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v14, 0xfbc

    if-ne v3, v14, :cond_9

    .line 345
    aput-byte v13, v0, v12

    .line 346
    aput-byte v1, v0, v13

    .line 347
    aput-byte v1, v0, v10

    .line 348
    aput-byte v12, v0, v9

    .line 349
    aput-byte v13, v0, v7

    .line 350
    aput-byte v8, v0, v6

    .line 351
    aput-byte v16, v0, v5

    .line 352
    aput-byte v16, v0, v2

    .line 353
    aput-byte v11, v0, v4

    .line 355
    :cond_9
    :goto_0
    array-length v1, v0

    move-object/from16 v2, p0

    invoke-virtual {v2, v0, v1}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->sendCmdToCan([BI)V

    .line 356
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

    .line 572
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 584
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 786
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 787
    .local v1, "data":[B
    const/16 v2, 0x71

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 788
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 789
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/4 v6, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    .line 815
    :sswitch_0
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    .line 816
    goto/16 :goto_0

    .line 830
    :sswitch_1
    const/16 v0, 0xf

    aput-byte v0, v1, v4

    .line 831
    goto/16 :goto_0

    .line 827
    :sswitch_2
    const/16 v0, 0xe

    aput-byte v0, v1, v4

    .line 828
    goto/16 :goto_0

    .line 839
    :sswitch_3
    const/16 v0, 0x27

    aput-byte v0, v1, v4

    .line 840
    goto :goto_0

    .line 862
    :sswitch_4
    const/16 v0, 0x45

    aput-byte v0, v1, v4

    goto :goto_0

    .line 800
    :sswitch_5
    aput-byte v0, v1, v4

    .line 801
    goto :goto_0

    .line 859
    :sswitch_6
    const/16 v0, 0x44

    aput-byte v0, v1, v4

    .line 860
    goto :goto_0

    .line 824
    :sswitch_7
    const/16 v0, 0xd

    aput-byte v0, v1, v4

    .line 825
    goto :goto_0

    .line 855
    :sswitch_8
    const/16 v0, 0x43

    aput-byte v0, v1, v4

    .line 856
    goto :goto_0

    .line 821
    :sswitch_9
    const/16 v0, 0xc

    aput-byte v0, v1, v4

    .line 822
    goto :goto_0

    .line 845
    :sswitch_a
    const/16 v0, 0x29

    aput-byte v0, v1, v4

    .line 846
    goto :goto_0

    .line 836
    :sswitch_b
    const/16 v0, 0x26

    aput-byte v0, v1, v4

    .line 837
    goto :goto_0

    .line 809
    :sswitch_c
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 810
    goto :goto_0

    .line 806
    :sswitch_d
    const/4 v0, 0x6

    aput-byte v0, v1, v4

    .line 807
    goto :goto_0

    .line 794
    :sswitch_e
    aput-byte v4, v1, v4

    .line 795
    goto :goto_0

    .line 797
    :sswitch_f
    aput-byte v6, v1, v4

    .line 798
    goto :goto_0

    .line 803
    :sswitch_10
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 804
    goto :goto_0

    .line 842
    :sswitch_11
    const/16 v0, 0x28

    aput-byte v0, v1, v4

    .line 843
    goto :goto_0

    .line 848
    :sswitch_12
    const/16 v0, 0x41

    aput-byte v0, v1, v4

    .line 849
    goto :goto_0

    .line 791
    :sswitch_13
    aput-byte v2, v1, v4

    .line 792
    goto :goto_0

    .line 851
    :sswitch_14
    const/16 v0, 0x42

    aput-byte v0, v1, v4

    .line 852
    goto :goto_0

    .line 818
    :sswitch_15
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    .line 819
    goto :goto_0

    .line 812
    :sswitch_16
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 813
    nop

    .line 865
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 866
    aput-byte v2, v1, v6

    .line 867
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->sendCmdToCan([BI)V

    .line 869
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 870
    aput-byte v3, v1, v6

    .line 871
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->sendCmdToCan([BI)V

    .line 873
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_16
        0x7f09021c -> :sswitch_15
        0x7f09021e -> :sswitch_14
        0x7f090220 -> :sswitch_13
        0x7f090224 -> :sswitch_12
        0x7f090225 -> :sswitch_11
        0x7f090227 -> :sswitch_10
        0x7f09023d -> :sswitch_f
        0x7f090246 -> :sswitch_e
        0x7f09024a -> :sswitch_d
        0x7f090250 -> :sswitch_c
        0x7f09025c -> :sswitch_b
        0x7f090260 -> :sswitch_a
        0x7f090282 -> :sswitch_9
        0x7f090284 -> :sswitch_8
        0x7f090285 -> :sswitch_7
        0x7f090287 -> :sswitch_6
        0x7f090291 -> :sswitch_5
        0x7f09029b -> :sswitch_4
        0x7f0902a1 -> :sswitch_3
        0x7f0902cb -> :sswitch_2
        0x7f0902cd -> :sswitch_8
        0x7f0902ce -> :sswitch_1
        0x7f0902d0 -> :sswitch_6
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 3
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 167
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 168
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    .line 169
    const v1, 0x7f0f1698

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 170
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->item_src:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "dg_src_flag"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 172
    invoke-direct {p0, p2}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->changeSrc(I)V

    goto :goto_0

    .line 173
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1fc5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 174
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 175
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f107a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 176
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 179
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->setRefreshType(B)V

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 181
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 944
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 945
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 947
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 949
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 590
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 637
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 638
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 640
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 645
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 646
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 648
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 653
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 654
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 656
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 661
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 662
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 665
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 361
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    if-nez v0, :cond_0

    .line 362
    new-instance v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    invoke-direct {v0}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    .line 364
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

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

    .line 1202
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mMenuItemData:[[I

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

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getRadioData()Lcom/hcn/autocan/ui/radio/RadioData;
    .locals 1

    .line 1334
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    return-object v0
.end method

.method public getVirtualButtonData()Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;
    .locals 1

    .line 1257
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 556
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mSWCKeyIntervalTime:J

    .line 557
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 558
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 9
    .param p1, "keycode"    # I

    .line 450
    iget v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    .line 451
    return-void

    .line 453
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->prekeycode:I

    .line 454
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mbSWCLongPress:Z

    .line 455
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mSWCKeyIntervalTime:J

    .line 456
    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 457
    const/16 v1, 0x11d

    const/16 v3, 0x58

    const/16 v4, 0x57

    const/16 v5, 0x19

    const/16 v6, 0x18

    const-wide/16 v7, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 526
    iput v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 523
    :sswitch_0
    iput v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCurrentSWCKeyCode:I

    .line 524
    goto/16 :goto_0

    .line 519
    :sswitch_1
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCurrentSWCKeyCode:I

    .line 520
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 521
    goto/16 :goto_0

    .line 515
    :sswitch_2
    iput v4, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCurrentSWCKeyCode:I

    .line 516
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 517
    goto/16 :goto_0

    .line 511
    :sswitch_3
    iput v3, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCurrentSWCKeyCode:I

    .line 512
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 513
    goto :goto_0

    .line 508
    :sswitch_4
    const/16 v0, 0x138

    iput v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCurrentSWCKeyCode:I

    .line 509
    goto :goto_0

    .line 505
    :sswitch_5
    const/16 v0, 0x139

    iput v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCurrentSWCKeyCode:I

    .line 506
    goto :goto_0

    .line 501
    :sswitch_6
    iput v5, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCurrentSWCKeyCode:I

    .line 502
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 503
    goto :goto_0

    .line 497
    :sswitch_7
    iput v6, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCurrentSWCKeyCode:I

    .line 498
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 499
    goto :goto_0

    .line 494
    :sswitch_8
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCurrentSWCKeyCode:I

    .line 495
    goto :goto_0

    .line 491
    :sswitch_9
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCurrentSWCKeyCode:I

    .line 492
    goto :goto_0

    .line 489
    :sswitch_a
    goto :goto_0

    .line 487
    :sswitch_b
    goto :goto_0

    .line 484
    :sswitch_c
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCurrentSWCKeyCode:I

    .line 485
    goto :goto_0

    .line 481
    :sswitch_d
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCurrentSWCKeyCode:I

    .line 482
    goto :goto_0

    .line 478
    :sswitch_e
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCurrentSWCKeyCode:I

    .line 479
    goto :goto_0

    .line 475
    :sswitch_f
    iput v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCurrentSWCKeyCode:I

    .line 476
    goto :goto_0

    .line 471
    :sswitch_10
    iput v3, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCurrentSWCKeyCode:I

    .line 472
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 473
    goto :goto_0

    .line 467
    :sswitch_11
    iput v4, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCurrentSWCKeyCode:I

    .line 468
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 469
    goto :goto_0

    .line 463
    :sswitch_12
    iput v5, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCurrentSWCKeyCode:I

    .line 464
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 465
    goto :goto_0

    .line 459
    :sswitch_13
    iput v6, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCurrentSWCKeyCode:I

    .line 460
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 461
    nop

    .line 530
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_13
        0x2 -> :sswitch_12
        0x3 -> :sswitch_11
        0x4 -> :sswitch_10
        0x7 -> :sswitch_f
        0x8 -> :sswitch_e
        0x9 -> :sswitch_d
        0xa -> :sswitch_c
        0x13 -> :sswitch_b
        0x14 -> :sswitch_a
        0x15 -> :sswitch_9
        0x16 -> :sswitch_8
        0x81 -> :sswitch_7
        0x82 -> :sswitch_6
        0x83 -> :sswitch_5
        0x84 -> :sswitch_4
        0x85 -> :sswitch_3
        0x86 -> :sswitch_2
        0x87 -> :sswitch_1
        0x88 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 535
    iget-boolean v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 536
    iput-boolean v4, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mbSWCLongPress:Z

    .line 537
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 538
    iput v4, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCurrentSWCKeyCode:I

    .line 539
    iput-wide v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mSWCKeyIntervalTime:J

    .line 540
    return-void

    .line 542
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 543
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 544
    const/16 p1, 0xa4

    .line 546
    :cond_1
    if-eqz p1, :cond_2

    .line 547
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->PerformSWCKey(I)V

    .line 549
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mCurrentSWCKeyCode:I

    .line 550
    iput-wide v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->mSWCKeyIntervalTime:J

    .line 551
    return-void
.end method

.method public onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1262
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 1263
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1264
    .local v1, "data":[B
    const/16 v2, 0x74

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1265
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1266
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/4 v6, 0x3

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    .line 1317
    :sswitch_0
    const/16 v0, 0x12

    aput-byte v0, v1, v4

    goto :goto_0

    .line 1314
    :sswitch_1
    const/16 v0, 0x11

    aput-byte v0, v1, v4

    .line 1315
    goto :goto_0

    .line 1311
    :sswitch_2
    const/16 v0, 0x10

    aput-byte v0, v1, v4

    .line 1312
    goto :goto_0

    .line 1304
    :sswitch_3
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    .line 1305
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 1306
    aput-byte v2, v1, v6

    .line 1307
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->sendCmdToCan([BI)V

    .line 1309
    :cond_0
    return-void

    .line 1297
    :sswitch_4
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 1298
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 1299
    aput-byte v2, v1, v6

    .line 1300
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->sendCmdToCan([BI)V

    .line 1302
    :cond_1
    return-void

    .line 1294
    :sswitch_5
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 1295
    goto :goto_0

    .line 1291
    :sswitch_6
    const/4 v0, 0x6

    aput-byte v0, v1, v4

    .line 1292
    goto :goto_0

    .line 1288
    :sswitch_7
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 1289
    goto :goto_0

    .line 1285
    :sswitch_8
    aput-byte v0, v1, v4

    .line 1286
    goto :goto_0

    .line 1278
    :sswitch_9
    aput-byte v6, v1, v4

    .line 1279
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2

    .line 1280
    aput-byte v2, v1, v6

    .line 1281
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->sendCmdToCan([BI)V

    .line 1283
    :cond_2
    return-void

    .line 1271
    :sswitch_a
    aput-byte v4, v1, v4

    .line 1272
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_3

    .line 1273
    aput-byte v2, v1, v6

    .line 1274
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->sendCmdToCan([BI)V

    .line 1276
    :cond_3
    return-void

    .line 1268
    :sswitch_b
    aput-byte v2, v1, v4

    .line 1269
    nop

    .line 1320
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_4

    .line 1321
    aput-byte v3, v1, v6

    .line 1322
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 1323
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 1324
    aput-byte v2, v1, v6

    .line 1325
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownDataDecoder;->sendCmdToCan([BI)V

    .line 1327
    :cond_5
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090544 -> :sswitch_b
        0x7f09054f -> :sswitch_a
        0x7f09055a -> :sswitch_9
        0x7f09055d -> :sswitch_8
        0x7f09055e -> :sswitch_7
        0x7f09055f -> :sswitch_6
        0x7f090560 -> :sswitch_5
        0x7f090561 -> :sswitch_4
        0x7f090562 -> :sswitch_3
        0x7f090563 -> :sswitch_2
        0x7f090564 -> :sswitch_1
        0x7f090565 -> :sswitch_0
    .end sparse-switch
.end method
