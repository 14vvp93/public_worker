.class public Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_LETIN_Decoder.java"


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

.field drivingRadar:I

.field item_CreepSwitc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_DrivingMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_EnergyLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_HeadlightSettings:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_WarningVoice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_WarningVoiceMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mCreepSwitc:I

.field private mDrivingMode:I

.field private mEnergyLevel:I

.field private mHeadlightSettings:I

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field private mWarningVoice:I

.field private mWarningVoiceMode:I

.field menu:[[I

.field menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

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

.field private preMin:I

.field settingList_one:Ljava/util/ArrayList;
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


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 94
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 48
    const/4 v0, 0x1

    new-array v1, v0, [I

    const v2, 0x7f0902b4

    const/4 v3, 0x0

    aput v2, v1, v3

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->VISIBLE_ID:[I

    .line 51
    const/4 v1, 0x6

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->AIR_INVISIBLE_ID:[I

    .line 60
    const/4 v1, 0x2

    new-array v2, v1, [[I

    new-array v4, v1, [I

    fill-array-data v4, :array_1

    aput-object v4, v2, v3

    new-array v1, v1, [I

    fill-array-data v1, :array_2

    aput-object v1, v2, v0

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->menu:[[I

    .line 68
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 69
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->item_WarningVoice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 70
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->item_WarningVoiceMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 71
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->item_EnergyLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 72
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->item_DrivingMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 73
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->item_CreepSwitc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 74
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->item_HeadlightSettings:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 76
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 77
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 78
    iput-object v1, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 79
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 80
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 83
    iput v3, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->mWarningVoice:I

    .line 84
    iput v3, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->mWarningVoiceMode:I

    .line 85
    iput v3, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->mEnergyLevel:I

    .line 86
    iput v3, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->mDrivingMode:I

    .line 87
    iput v3, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->mCreepSwitc:I

    .line 88
    iput v3, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->mHeadlightSettings:I

    .line 90
    iput-object v1, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 91
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->preMin:I

    .line 95
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 96
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 97
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 99
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v1, v4, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 101
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 103
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 104
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v3, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 106
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 108
    new-instance v0, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v0, v1}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 109
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2ef5

    if-ne v0, v1, :cond_0

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->menu:[[I

    aget-object v0, v0, v3

    aput v3, v0, v3

    .line 112
    :cond_0
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->initSetting()V

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 115
    return-void

    :array_0
    .array-data 4
        0x7f090246
        0x7f090220
        0x7f090213
        0x7f090227
        0x7f09027e
        0x7f0902c7
    .end array-data

    :array_1
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_2
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data
.end method

.method private ReadSettingInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 360
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->mWarningVoice:I

    .line 361
    aget-byte v0, p1, v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v0, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->mWarningVoiceMode:I

    .line 362
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->mEnergyLevel:I

    .line 363
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->mDrivingMode:I

    .line 364
    const/4 v0, 0x5

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->mCreepSwitc:I

    .line 366
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->item_WarningVoice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget v1, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->mWarningVoice:I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 367
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->item_WarningVoiceMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget v1, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->mWarningVoiceMode:I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 368
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->item_EnergyLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget v1, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->mEnergyLevel:I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 369
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->item_EnergyLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->item_EnergyLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 370
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->item_DrivingMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget v1, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->mDrivingMode:I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 371
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->item_CreepSwitc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget v1, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->mCreepSwitc:I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 373
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->initSetting()V

    .line 374
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 375
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 376
    return-void
.end method

.method private getWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 220
    packed-switch p1, :pswitch_data_0

    .line 237
    const/4 v0, 0x0

    return v0

    .line 234
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 232
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 230
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 228
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 226
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 224
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 222
    :pswitch_6
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private initSetting()V
    .locals 18

    .line 383
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->allMenu:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 384
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 386
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->settingList_one:Ljava/util/ArrayList;

    if-nez v1, :cond_1

    .line 387
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 389
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->settingList_two:Ljava/util/ArrayList;

    if-nez v1, :cond_2

    .line 390
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 393
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->item_WarningVoice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1895

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 394
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 395
    const v4, 0x7f0f06d9

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    const v5, 0x7f0f06df

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v3, v8

    aput-object v3, v2, v6

    const-string v3, "75020100"

    const-string v7, "75020101"

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    .line 397
    .local v2, "str_warningVoice":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->item_WarningVoice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 398
    iget-object v3, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->item_WarningVoice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget v7, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->mWarningVoice:I

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 400
    iget-object v3, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->item_WarningVoiceMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f1896

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 401
    new-array v3, v1, [[Ljava/lang/String;

    const/4 v7, 0x6

    new-array v7, v7, [Ljava/lang/String;

    const v9, 0x7f0f1894

    .line 402
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v6

    const v9, 0x7f0f1890

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v8

    const v9, 0x7f0f1891

    .line 403
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v1

    const v9, 0x7f0f1893    # 1.902072E38f

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x3

    aput-object v9, v7, v10

    const/4 v9, 0x4

    const v11, 0x7f0f188f

    .line 404
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v9

    const/4 v9, 0x5

    const v11, 0x7f0f1892

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v9

    aput-object v7, v3, v6

    const-string v12, "75020200"

    const-string v13, "75020201"

    const-string v14, "75020202"

    const-string v15, "75020203"

    const-string v16, "75020204"

    const-string v17, "75020205"

    filled-new-array/range {v12 .. v17}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v8

    .line 407
    .local v3, "str_warning_voicemode":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->item_WarningVoiceMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 408
    iget-object v7, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->item_WarningVoiceMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget v9, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->mWarningVoiceMode:I

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 410
    iget-object v7, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->item_EnergyLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f188c

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 411
    new-array v7, v1, [[Ljava/lang/String;

    const-string v11, "0"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v7, v6

    const-string v12, ""

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v7, v8

    .line 414
    .local v7, "str_energylevel":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->item_EnergyLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget v14, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->mEnergyLevel:I

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 415
    iget-object v13, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->item_EnergyLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    iget-object v15, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->item_EnergyLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 416
    iget-object v13, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->item_EnergyLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 417
    iget-object v13, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->item_EnergyLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v13, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 418
    iget-object v9, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->item_EnergyLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v13, 0xa

    invoke-interface {v9, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 419
    iget-object v9, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->item_EnergyLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v14, 0x64

    invoke-interface {v9, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 420
    iget-object v9, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->item_EnergyLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 422
    iget-object v9, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->item_DrivingMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f188b

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v9, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 423
    new-array v9, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    const v15, 0x7f0f188d

    .line 424
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v6

    const v15, 0x7f0f1886

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v8

    aput-object v14, v9, v6

    const-string v14, "75020400"

    const-string v15, "75020401"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v9, v8

    .line 426
    .local v9, "str_data_format":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->item_DrivingMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 427
    iget-object v14, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->item_DrivingMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget v15, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->mDrivingMode:I

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 429
    iget-object v14, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->item_CreepSwitc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1887

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 430
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 431
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v15, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v15, v8

    aput-object v15, v14, v6

    const-string v4, "75020500"

    const-string v5, "75020501"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v14, v8

    move-object v4, v14

    .line 433
    .local v4, "str_creepswitc":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->item_CreepSwitc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 434
    iget-object v5, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->item_CreepSwitc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget v14, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->mCreepSwitc:I

    invoke-interface {v5, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 436
    iget-object v5, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->item_HeadlightSettings:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f129b

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v5, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 437
    new-array v1, v1, [[Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v6

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v8

    .line 440
    .local v1, "str_headlightsettings":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->item_HeadlightSettings:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget v8, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->mHeadlightSettings:I

    invoke-interface {v5, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 441
    iget-object v5, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->item_HeadlightSettings:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget-object v11, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->item_HeadlightSettings:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 442
    iget-object v5, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->item_HeadlightSettings:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 443
    iget-object v5, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->item_HeadlightSettings:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 444
    iget-object v5, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->item_HeadlightSettings:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 445
    iget-object v5, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->item_HeadlightSettings:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 446
    iget-object v5, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->item_HeadlightSettings:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 448
    iget-object v5, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->settingList_one:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 449
    iget-object v5, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->settingList_two:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 450
    iget-object v5, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->item_WarningVoice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 451
    iget-object v6, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->item_WarningVoiceMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 452
    iget-object v6, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->item_EnergyLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 453
    iget-object v6, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->item_DrivingMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 454
    iget-object v6, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->item_CreepSwitc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 455
    iget-object v5, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->settingList_two:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->item_HeadlightSettings:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 457
    iget-object v5, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v6, 0x7f0f190c

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 458
    iget-object v5, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v6, 0x7f0f12a3

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 459
    iget-object v5, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v6, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->settingList_one:Ljava/util/ArrayList;

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 460
    iget-object v5, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v6, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->settingList_two:Ljava/util/ArrayList;

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 461
    iget-object v5, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 462
    iget-object v6, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 463
    return-void
.end method

.method private readAirInfo([B)V
    .locals 12
    .param p1, "pData"    # [B

    .line 179
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "readAirInfo() "

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "hkh"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 180
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v4, 0x2

    aget-byte v5, p1, v4

    const/4 v6, 0x7

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 181
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v4

    const/4 v7, 0x6

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 182
    aget-byte v1, p1, v4

    const/4 v5, 0x5

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_0

    .line 183
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 185
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 187
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v4

    invoke-static {v8, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setPTC(I)V

    .line 188
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v4

    invoke-static {v4, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 190
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 191
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v4, 0x3

    aget-byte v8, p1, v4

    invoke-static {v8, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 192
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v4

    invoke-static {v4, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-direct {p0, v4}, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->getWindMode(I)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 194
    const/4 v1, 0x4

    aget-byte v4, p1, v1

    if-nez v4, :cond_1

    .line 195
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v4, "LO"

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 196
    :cond_1
    aget-byte v4, p1, v1

    const/16 v5, 0x1f

    if-ne v4, v5, :cond_2

    .line 197
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v4, "HI"

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 198
    :cond_2
    aget-byte v4, p1, v1

    if-lt v4, v0, :cond_3

    aget-byte v4, p1, v1

    const/16 v5, 0x1d

    if-gt v4, v5, :cond_3

    .line 199
    iget-object v4, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    aget-byte v1, p1, v1

    int-to-double v10, v1

    mul-double/2addr v10, v8

    const-wide v8, 0x4031800000000000L    # 17.5

    add-double/2addr v10, v8

    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "\u2103"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 201
    :cond_3
    :goto_1
    new-array v1, v0, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "CanApp.air_show :"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget-boolean v5, Lcom/hcn/autocan/CanApp;->air_show:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 202
    new-array v1, v0, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "air_obj.getWind_level() :"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 204
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_4

    .line 205
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 207
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 208
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 212
    :cond_5
    :goto_2
    aget-byte v1, p1, v7

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->mHeadlightSettings:I

    .line 213
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->item_HeadlightSettings:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 214
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->item_HeadlightSettings:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->item_HeadlightSettings:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 215
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 216
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 217
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 266
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 267
    .local v1, "epstemp":I
    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "epstemp :"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "MINI"

    invoke-static {v4, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 268
    aget-byte v0, p1, v0

    const/4 v3, 0x7

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/16 v3, 0x36

    if-nez v0, :cond_0

    .line 269
    const/4 v0, 0x1

    .line 270
    .local v0, "direction":I
    mul-int/lit8 v6, v1, 0x36

    div-int/lit16 v6, v6, 0x1e78

    .local v6, "eps":I
    goto :goto_0

    .line 272
    .end local v0    # "direction":I
    .end local v6    # "eps":I
    :cond_0
    const/4 v0, -0x1

    .line 273
    .restart local v0    # "direction":I
    const/high16 v6, 0x10000

    sub-int/2addr v6, v1

    mul-int/2addr v6, v3

    div-int/lit16 v6, v6, 0x1e78

    .line 275
    .restart local v6    # "eps":I
    :goto_0
    if-le v6, v3, :cond_1

    .line 276
    const/16 v6, 0x36

    .line 278
    :cond_1
    new-array v3, v2, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "eps :"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v5

    invoke-static {v4, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 279
    new-array v2, v2, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "direction :"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-static {v4, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 280
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v6

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 281
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 252
    .local v0, "nIsHasOneOpen":I
    if-eqz v0, :cond_0

    iget v2, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->old_door_data:I

    aget-byte v5, p1, v1

    .line 253
    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_0

    .line 254
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    goto :goto_0

    .line 256
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    .line 258
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->old_door_data:I

    .line 260
    aget-byte v1, p1, v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->drivingRadar:I

    .line 261
    return-void
.end method


# virtual methods
.method public ConnectCanBox(Z)V
    .locals 0
    .param p1, "connect"    # Z

    .line 494
    if-eqz p1, :cond_0

    .line 496
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->RequestData()V

    .line 500
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 298
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 4
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 328
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 329
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 330
    .local v0, "data":[B
    const/16 v1, -0x7e

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 331
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 332
    const/4 v3, 0x2

    packed-switch p1, :pswitch_data_0

    .line 338
    aput-byte v2, v0, v3

    goto :goto_0

    .line 335
    :pswitch_0
    aput-byte v1, v0, v3

    .line 336
    nop

    .line 341
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->sendCmdToCan([BI)V

    .line 342
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 133
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 134
    if-nez p1, :cond_0

    .line 135
    return-void

    .line 137
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 138
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 139
    :cond_1
    const v0, 0x7f080235

    if-ne p2, v0, :cond_2

    .line 140
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 141
    :cond_2
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_3

    .line 142
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 143
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 142
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 145
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 149
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 162
    :pswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->readAngleInfo([B)V

    goto :goto_0

    .line 154
    :pswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->readAirInfo([B)V

    .line 155
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 156
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 157
    goto :goto_0

    .line 151
    :pswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->ReadSettingInfo([BI)V

    .line 152
    goto :goto_0

    .line 159
    :pswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->readDoorInfo([B)V

    .line 160
    nop

    .line 165
    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x24
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 309
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 2

    .line 286
    const-wide/16 v0, 0xc8

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 287
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->sendStringCmd(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 292
    goto :goto_0

    .line 288
    :catch_0
    move-exception v0

    .line 290
    .local v0, "e":Ljava/lang/InterruptedException;
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 293
    .end local v0    # "e":Ljava/lang/InterruptedException;
    :goto_0
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 10

    .line 468
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 470
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 471
    .local v0, "cv":Landroid/content/ContentResolver;
    const-string v1, "time_12_24"

    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 473
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 475
    .local v2, "mCalendar":Ljava/util/Calendar;
    iget v3, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->preMin:I

    const/16 v4, 0xc

    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v5

    if-eq v3, v5, :cond_0

    .line 477
    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v3

    iput v3, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->preMin:I

    .line 478
    const/16 v3, 0x9

    new-array v3, v3, [B

    .line 479
    .local v3, "set_data":[B
    const/16 v5, 0x76

    const/4 v6, 0x0

    aput-byte v5, v3, v6

    .line 480
    const/4 v5, 0x1

    const/4 v7, 0x7

    aput-byte v7, v3, v5

    .line 481
    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    move-result v8

    add-int/lit16 v8, v8, -0x7d0

    int-to-byte v8, v8

    const/4 v9, 0x2

    aput-byte v8, v3, v9

    .line 482
    const/4 v8, 0x3

    invoke-virtual {v2, v9}, Ljava/util/Calendar;->get(I)I

    move-result v9

    add-int/2addr v9, v5

    int-to-byte v5, v9

    aput-byte v5, v3, v8

    .line 483
    const/4 v5, 0x4

    const/4 v8, 0x5

    invoke-virtual {v2, v8}, Ljava/util/Calendar;->get(I)I

    move-result v9

    int-to-byte v9, v9

    aput-byte v9, v3, v5

    .line 484
    const/16 v5, 0xa

    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v3, v8

    .line 485
    const/4 v5, 0x6

    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v3, v5

    .line 486
    const/16 v4, 0xd

    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v3, v7

    .line 487
    const/16 v4, 0x8

    aput-byte v6, v3, v4

    .line 489
    array-length v4, v3

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->sendCmdToCan([BI)V

    .line 491
    .end local v3    # "set_data":[B
    :cond_0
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

    .line 305
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 315
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 505
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 506
    .local v0, "cmdByte":[B
    const/16 v1, -0x20

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 507
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 508
    aput-byte v2, v0, v3

    .line 509
    new-array v4, v1, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "v.getId() :"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    const-string v5, "MINI"

    invoke-static {v5, v4}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 510
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    const/4 v5, 0x3

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    .line 521
    :sswitch_0
    const/4 v4, 0x7

    aput-byte v4, v0, v3

    .line 522
    goto :goto_0

    .line 524
    :sswitch_1
    const/16 v4, 0x8

    aput-byte v4, v0, v3

    .line 525
    goto :goto_0

    .line 533
    :sswitch_2
    const/16 v4, 0x10

    aput-byte v4, v0, v3

    .line 534
    goto :goto_0

    .line 515
    :sswitch_3
    aput-byte v3, v0, v3

    .line 516
    goto :goto_0

    .line 518
    :sswitch_4
    aput-byte v5, v0, v3

    .line 519
    goto :goto_0

    .line 536
    :sswitch_5
    const/16 v4, 0x13

    aput-byte v4, v0, v3

    .line 537
    goto :goto_0

    .line 527
    :sswitch_6
    const/16 v4, 0x9

    aput-byte v4, v0, v3

    .line 528
    goto :goto_0

    .line 530
    :sswitch_7
    const/16 v4, 0xa

    aput-byte v4, v0, v3

    .line 531
    goto :goto_0

    .line 542
    :sswitch_8
    const/16 v4, 0x19

    aput-byte v4, v0, v3

    goto :goto_0

    .line 512
    :sswitch_9
    aput-byte v1, v0, v3

    .line 513
    goto :goto_0

    .line 539
    :sswitch_a
    const/16 v4, 0x17

    aput-byte v4, v0, v3

    .line 540
    nop

    .line 545
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_0

    .line 546
    aput-byte v2, v0, v5

    goto :goto_1

    .line 547
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_1

    .line 548
    aput-byte v1, v0, v5

    .line 550
    :cond_1
    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v3, :cond_2

    .line 551
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->sendCmdToCan([BI)V

    .line 552
    const/4 v0, 0x0

    .line 554
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_a
        0x7f09021c -> :sswitch_9
        0x7f09023d -> :sswitch_8
        0x7f09024a -> :sswitch_7
        0x7f090250 -> :sswitch_6
        0x7f090260 -> :sswitch_5
        0x7f090282 -> :sswitch_4
        0x7f090285 -> :sswitch_3
        0x7f0902b4 -> :sswitch_2
        0x7f0902f5 -> :sswitch_1
        0x7f09030a -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 9
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 559
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 561
    const/4 v0, 0x0

    .line 562
    .local v0, "currentValue_level":I
    const/4 v1, 0x4

    new-array v1, v1, [B

    .line 563
    .local v1, "cmdArr_level":[B
    const/16 v2, 0x75

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 564
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 565
    const/4 v5, 0x3

    aput-byte v5, v1, v4

    .line 567
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f0f188c

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v7, ""

    if-eqz v6, :cond_1

    .line 568
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->item_EnergyLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    .line 569
    if-lez v0, :cond_0

    .line 570
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->item_EnergyLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v4, v0, -0x1

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 571
    add-int/lit8 v2, v0, -0x1

    int-to-byte v2, v2

    aput-byte v2, v1, v5

    .line 572
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->sendCmdToCan([BI)V

    .line 574
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->item_EnergyLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->item_EnergyLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 575
    const/4 v1, 0x0

    goto :goto_0

    .line 576
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v6

    const v8, 0x7f0f129b

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 577
    const/16 v6, -0x20

    aput-byte v6, v1, v3

    .line 578
    aput-byte v4, v1, v2

    .line 579
    const/16 v6, 0x31

    aput-byte v6, v1, v4

    .line 580
    aput-byte v2, v1, v5

    .line 582
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->item_HeadlightSettings:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    .line 583
    if-lez v0, :cond_2

    .line 584
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->item_HeadlightSettings:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v4, v0, -0x1

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 585
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->sendCmdToCan([BI)V

    .line 586
    aput-byte v3, v1, v5

    .line 587
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->sendCmdToCan([BI)V

    .line 589
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->item_HeadlightSettings:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->item_HeadlightSettings:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 590
    const/4 v1, 0x0

    .line 592
    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v4}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 593
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 594
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 9
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 598
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 600
    const/4 v0, 0x0

    .line 601
    .local v0, "currentValue_level":I
    const/4 v1, 0x4

    new-array v1, v1, [B

    .line 602
    .local v1, "cmdArr_level":[B
    const/16 v2, 0x75

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 603
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 604
    const/4 v5, 0x3

    aput-byte v5, v1, v4

    .line 606
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f0f188c

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v7, ""

    if-eqz v6, :cond_1

    .line 607
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->item_EnergyLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    .line 608
    const/16 v2, 0x64

    if-ge v0, v2, :cond_0

    .line 609
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->item_EnergyLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v4, v0, 0x1

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 610
    add-int/lit8 v2, v0, 0x1

    int-to-byte v2, v2

    aput-byte v2, v1, v5

    .line 611
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->sendCmdToCan([BI)V

    .line 613
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->item_EnergyLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->item_EnergyLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 614
    const/4 v1, 0x0

    goto :goto_0

    .line 615
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v6

    const v8, 0x7f0f129b

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 616
    const/16 v6, -0x20

    aput-byte v6, v1, v3

    .line 617
    aput-byte v4, v1, v2

    .line 618
    const/16 v6, 0x30

    aput-byte v6, v1, v4

    .line 619
    aput-byte v2, v1, v5

    .line 621
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->item_HeadlightSettings:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    .line 622
    if-ge v0, v5, :cond_2

    .line 623
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->item_HeadlightSettings:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v4, v0, 0x1

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 624
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->sendCmdToCan([BI)V

    .line 625
    aput-byte v3, v1, v5

    .line 626
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->sendCmdToCan([BI)V

    .line 628
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->item_HeadlightSettings:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->item_HeadlightSettings:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 629
    const/4 v1, 0x0

    .line 631
    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v4}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 632
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 633
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 639
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 640
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 642
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 643
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 642
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 645
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 320
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 345
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 346
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 348
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 352
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 353
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 355
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 120
    new-instance v0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder$1;-><init>(Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 123
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 323
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->menu:[[I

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

    .line 379
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Letin/OD_LETIN_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 171
    return-void
.end method

.method public handleSWCRelease(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 176
    return-void
.end method
