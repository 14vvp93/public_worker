.class public Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "SimpleSoftFocusEscapeDecoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field public final HIDE_ACTIVE_PARK:I

.field public final HIDE_ACTIVE_PARK_MSGBOX:I

.field INVISIBLE_ID_REAR:[I

.field Menu:[[I

.field public final UPDATE_ACTIVE_PARK:I

.field VISIBLE_ID:[I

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

.field private hasFrontRadar:Z

.field private hasRearRadar:Z

.field itemBackcarVideo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemEnvLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemHillStartAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemInnerLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLED_disc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLED_key:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLED_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemMesageRemindingSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemMileageUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemParkLockCtrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRainSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemTempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemTractiveForceControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemTurnSignalLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemTyreMonitor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemWarnSoundControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemWarnningSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanBaseData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

.field private mLED_disc:I

.field private mLED_key:I

.field private mLED_sound:I

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field private final mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

.field private final mWarningView:Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private old_door_data:I

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field strEnvLight:[[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 110
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 63
    const/16 v0, 0xb

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->AIR_INVISIBLE_ID:[I

    .line 76
    const/4 v0, 0x5

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->VISIBLE_ID:[I

    .line 84
    const/16 v0, 0xd

    new-array v0, v0, [I

    fill-array-data v0, :array_2

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->INVISIBLE_ID_REAR:[I

    .line 100
    const/4 v0, 0x4

    new-array v0, v0, [[I

    const/4 v1, 0x2

    new-array v2, v1, [I

    fill-array-data v2, :array_3

    const/4 v3, 0x0

    aput-object v2, v0, v3

    new-array v2, v1, [I

    fill-array-data v2, :array_4

    const/4 v4, 0x1

    aput-object v2, v0, v4

    new-array v2, v1, [I

    fill-array-data v2, :array_5

    aput-object v2, v0, v1

    new-array v2, v1, [I

    fill-array-data v2, :array_6

    const/4 v5, 0x3

    aput-object v2, v0, v5

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->Menu:[[I

    .line 107
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 179
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->airArr:[B

    .line 384
    new-instance v0, Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/sync/SyncData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    .line 1343
    iput-boolean v3, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->hasRearRadar:Z

    .line 1344
    iput-boolean v3, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->hasFrontRadar:Z

    .line 1483
    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->UPDATE_ACTIVE_PARK:I

    .line 1484
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->HIDE_ACTIVE_PARK_MSGBOX:I

    .line 1485
    iput v5, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->HIDE_ACTIVE_PARK:I

    .line 1534
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->allMenu:Ljava/util/ArrayList;

    .line 1541
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->settingList:Ljava/util/ArrayList;

    .line 1542
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1544
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemTempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1547
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemLED_disc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1548
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemLED_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1549
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemLED_key:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1551
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemTractiveForceControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1552
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemTurnSignalLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1553
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemMesageRemindingSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1554
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemWarnningSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1555
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemWarnSoundControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1556
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemMileageUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1557
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1559
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1560
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemRainSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1561
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemInnerLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1562
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemParkLockCtrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1563
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemHillStartAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1564
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemTyreMonitor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1565
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemBackcarVideo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1567
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemEnvLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1568
    new-array v0, v1, [[Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/String;

    .line 1569
    const v2, 0x7f0f06d9

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    const v2, 0x7f0f06df

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    aput-object v1, v0, v3

    const-string v1, "C602A800"

    const-string v2, "C602A801"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->strEnvLight:[[Ljava/lang/String;

    .line 111
    new-instance v0, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v0, v1}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 112
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 113
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 115
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->INVISIBLE_ID_REAR:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID_REAR([I)V

    .line 116
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 118
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 121
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 123
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCanBaseData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    .line 125
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCanBaseData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    const v2, 0x7f0c0091

    invoke-direct {v0, p1, v2, v1}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;-><init>(Landroid/content/Context;ILcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mWarningView:Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;

    .line 127
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->initSetting()V

    .line 128
    return-void

    :array_0
    .array-data 4
        0x7f09027a
        0x7f090291
        0x7f09027e
        0x7f0902c7
        0x7f090260
        0x7f090227
        0x7f0902a0
        0x7f090219
        0x7f09027c
        0x7f0902c5
        0x7f0902d8
    .end array-data

    :array_1
    .array-data 4
        0x7f090213
        0x7f090312
        0x7f09030a
        0x7f0902f5
        0x7f090291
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
        0x7f090224
        0x7f090248
    .end array-data

    :array_3
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_4
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_5
    .array-data 4
        0x7f080226
        0x7f0f01db
    .end array-data

    :array_6
    .array-data 4
        0x7f080209
        0x7f0f192f
    .end array-data
.end method

.method private ReadActiveParkInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1488
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCanBaseData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-short v0, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mActiveParkOpen:S

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v4, 0x1

    if-eq v0, v2, :cond_0

    .line 1489
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCanBaseData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    aget-byte v1, p1, v1

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    int-to-short v1, v1

    iput-short v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mActiveParkOpen:S

    .line 1490
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCanBaseData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-short v0, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mActiveParkOpen:S

    if-ne v0, v4, :cond_0

    sget v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mbackCarStatus:I

    if-nez v0, :cond_0

    .line 1491
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    if-eqz v0, :cond_0

    .line 1492
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v2, Lcom/hcn/autocan/activity/CanActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1494
    .local v0, "intent":Landroid/content/Intent;
    const-class v1, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;

    .line 1495
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1494
    const-string v2, "ToFragment"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1497
    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1498
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1, v0}, Lcom/hcn/autocan/service/CanService;->startActivity(Landroid/content/Intent;)V

    .line 1503
    .end local v0    # "intent":Landroid/content/Intent;
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCanBaseData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    int-to-short v2, v2

    iput-short v2, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mActiveParkStatus:S

    .line 1504
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCanBaseData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->setRefreshType(B)V

    .line 1505
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCanBaseData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1506
    sget v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mbackCarStatus:I

    if-ne v0, v4, :cond_2

    .line 1507
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCanBaseData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-short v0, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mActiveParkOpen:S

    if-ne v0, v4, :cond_1

    .line 1508
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 1510
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    .line 1513
    :cond_2
    :goto_0
    return-void
.end method

.method private ReadWarningInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1318
    const/4 v0, 0x0

    .line 1319
    .local v0, "isDataChange":Z
    const/4 v1, 0x1

    .line 1320
    .local v1, "isNoWarning":Z
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCanBaseData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v3, v3, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    array-length v3, v3

    if-ge v2, v3, :cond_2

    .line 1321
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCanBaseData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v3, v3, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    aget-byte v3, v3, v2

    add-int/lit8 v4, v2, 0x2

    aget-byte v4, p1, v4

    if-eq v3, v4, :cond_0

    .line 1322
    const/4 v0, 0x1

    .line 1323
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCanBaseData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v3, v3, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    add-int/lit8 v4, v2, 0x2

    aget-byte v4, p1, v4

    aput-byte v4, v3, v2

    .line 1325
    :cond_0
    add-int/lit8 v3, v2, 0x2

    aget-byte v3, p1, v3

    if-eqz v3, :cond_1

    .line 1326
    const/4 v1, 0x0

    .line 1320
    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1329
    .end local v2    # "i":I
    :cond_2
    if-eqz v0, :cond_3

    if-nez v1, :cond_3

    .line 1330
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mWarningView:Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;

    invoke-virtual {v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->Refresh()V

    .line 1332
    :cond_3
    if-eqz v1, :cond_4

    .line 1333
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCanBaseData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v2, v2, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCanBaseData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v3, v3, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCanBaseData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-object v4, v4, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    array-length v4, v4

    const/4 v5, 0x0

    invoke-static {v2, v5, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1336
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mWarningView:Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;

    invoke-virtual {v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->getShow()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 1337
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mWarningView:Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;

    invoke-virtual {v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusWaringView;->HideMsg()V

    .line 1340
    :cond_4
    return-void
.end method

.method private getRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 1379
    const/16 v0, 0x8

    if-lez p1, :cond_6

    const/16 v1, 0x31

    if-gt p1, v1, :cond_6

    .line 1380
    const/4 v1, 0x4

    if-ge p1, v1, :cond_0

    .line 1381
    const/4 v0, 0x7

    return v0

    .line 1383
    :cond_0
    if-ge p1, v0, :cond_1

    .line 1384
    const/4 v0, 0x6

    return v0

    .line 1386
    :cond_1
    const/16 v0, 0xc

    if-ge p1, v0, :cond_2

    .line 1387
    const/4 v0, 0x5

    return v0

    .line 1389
    :cond_2
    const/16 v0, 0x10

    if-ge p1, v0, :cond_3

    .line 1390
    return v1

    .line 1392
    :cond_3
    const/16 v0, 0x18

    if-ge p1, v0, :cond_4

    .line 1393
    const/4 v0, 0x3

    return v0

    .line 1395
    :cond_4
    const/16 v0, 0x1c

    if-ge p1, v0, :cond_5

    .line 1396
    const/4 v0, 0x2

    return v0

    .line 1398
    :cond_5
    const/4 v0, 0x1

    return v0

    .line 1400
    :cond_6
    return v0
.end method

.method private getSyncIcon(B)I
    .locals 1
    .param p1, "data"    # B

    .line 594
    const/4 v0, 0x0

    .line 595
    .local v0, "rId":I
    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 742
    :pswitch_0
    const v0, 0x7f080694

    goto/16 :goto_0

    .line 739
    :pswitch_1
    const v0, 0x7f080692

    .line 740
    goto/16 :goto_0

    .line 736
    :pswitch_2
    const v0, 0x7f0806b7

    .line 737
    goto/16 :goto_0

    .line 732
    :pswitch_3
    const v0, 0x7f0806b9

    .line 733
    goto/16 :goto_0

    .line 729
    :pswitch_4
    const v0, 0x7f0806ba

    .line 730
    goto/16 :goto_0

    .line 726
    :pswitch_5
    const v0, 0x7f0806b8

    .line 727
    goto/16 :goto_0

    .line 723
    :pswitch_6
    const v0, 0x7f08068c

    .line 724
    goto/16 :goto_0

    .line 720
    :pswitch_7
    const v0, 0x7f0806c0

    .line 721
    goto/16 :goto_0

    .line 717
    :pswitch_8
    const v0, 0x7f0806c2

    .line 718
    goto/16 :goto_0

    .line 714
    :pswitch_9
    const v0, 0x7f0806c3

    .line 715
    goto/16 :goto_0

    .line 711
    :pswitch_a
    const v0, 0x7f0806c1

    .line 712
    goto/16 :goto_0

    .line 708
    :pswitch_b
    const v0, 0x7f0806c4

    .line 709
    goto/16 :goto_0

    .line 705
    :pswitch_c
    const v0, 0x7f08069a

    .line 706
    goto/16 :goto_0

    .line 702
    :pswitch_d
    const v0, 0x7f08069b

    .line 703
    goto/16 :goto_0

    .line 699
    :pswitch_e
    const v0, 0x7f08068a

    .line 700
    goto/16 :goto_0

    .line 696
    :pswitch_f
    const v0, 0x7f0806a4

    .line 697
    goto/16 :goto_0

    .line 693
    :pswitch_10
    const v0, 0x7f080691

    .line 694
    goto/16 :goto_0

    .line 690
    :pswitch_11
    const v0, 0x7f080660

    .line 691
    goto/16 :goto_0

    .line 687
    :pswitch_12
    const v0, 0x7f080695

    .line 688
    goto/16 :goto_0

    .line 684
    :pswitch_13
    const v0, 0x7f080680

    .line 685
    goto/16 :goto_0

    .line 681
    :pswitch_14
    const v0, 0x7f0806b0

    .line 682
    goto/16 :goto_0

    .line 678
    :pswitch_15
    const v0, 0x7f08066a

    .line 679
    goto/16 :goto_0

    .line 675
    :pswitch_16
    const v0, 0x7f08066e

    .line 676
    goto/16 :goto_0

    .line 672
    :pswitch_17
    const v0, 0x7f0806a2

    .line 673
    goto/16 :goto_0

    .line 669
    :pswitch_18
    const v0, 0x7f08066b

    .line 670
    goto/16 :goto_0

    .line 666
    :pswitch_19
    const v0, 0x7f08069e

    .line 667
    goto/16 :goto_0

    .line 663
    :pswitch_1a
    const v0, 0x7f0806b3

    .line 664
    goto/16 :goto_0

    .line 660
    :pswitch_1b
    const v0, 0x7f0806b1

    .line 661
    goto :goto_0

    .line 657
    :pswitch_1c
    const v0, 0x7f080684

    .line 658
    goto :goto_0

    .line 654
    :pswitch_1d
    const v0, 0x7f080679

    .line 655
    goto :goto_0

    .line 651
    :pswitch_1e
    const v0, 0x7f08068b

    .line 652
    goto :goto_0

    .line 648
    :pswitch_1f
    const v0, 0x7f0806ae

    .line 649
    goto :goto_0

    .line 645
    :pswitch_20
    const v0, 0x7f0806ad

    .line 646
    goto :goto_0

    .line 642
    :pswitch_21
    const v0, 0x7f0806ab

    .line 643
    goto :goto_0

    .line 639
    :pswitch_22
    const v0, 0x7f0806a3

    .line 640
    goto :goto_0

    .line 636
    :pswitch_23
    const v0, 0x7f0806a9

    .line 637
    goto :goto_0

    .line 633
    :pswitch_24
    const v0, 0x7f0806a8

    .line 634
    goto :goto_0

    .line 630
    :pswitch_25
    const v0, 0x7f080696

    .line 631
    goto :goto_0

    .line 627
    :pswitch_26
    const v0, 0x7f080699

    .line 628
    goto :goto_0

    .line 624
    :pswitch_27
    const v0, 0x7f0806a6

    .line 625
    goto :goto_0

    .line 621
    :pswitch_28
    const v0, 0x7f0806b4

    .line 622
    goto :goto_0

    .line 618
    :pswitch_29
    const v0, 0x7f080669

    .line 619
    goto :goto_0

    .line 615
    :pswitch_2a
    const v0, 0x7f08067d

    .line 616
    goto :goto_0

    .line 612
    :pswitch_2b
    const v0, 0x7f080688

    .line 613
    goto :goto_0

    .line 609
    :pswitch_2c
    const v0, 0x7f080689

    .line 610
    goto :goto_0

    .line 606
    :pswitch_2d
    const v0, 0x7f08067c

    .line 607
    goto :goto_0

    .line 603
    :pswitch_2e
    const v0, 0x7f08067a

    .line 604
    goto :goto_0

    .line 600
    :pswitch_2f
    const v0, 0x7f08069c

    .line 601
    goto :goto_0

    .line 597
    :pswitch_30
    const v0, 0x7f08069d

    .line 598
    nop

    .line 746
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getSyncText([B)Ljava/lang/String;
    .locals 5
    .param p1, "pData"    # [B

    .line 580
    const-string v0, ""

    .line 582
    .local v0, "text":Ljava/lang/String;
    :try_start_0
    array-length v1, p1

    const/4 v2, 0x6

    sub-int/2addr v1, v2

    .line 583
    .local v1, "length":I
    new-array v3, v1, [B

    .line 584
    .local v3, "temp":[B
    const/4 v4, 0x0

    invoke-static {p1, v2, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 585
    new-instance v2, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v2

    .line 588
    .end local v1    # "length":I
    .end local v3    # "temp":[B
    goto :goto_0

    .line 586
    :catch_0
    move-exception v1

    .line 587
    .local v1, "e":Ljava/lang/Exception;
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 589
    .end local v1    # "e":Ljava/lang/Exception;
    :goto_0
    return-object v0
.end method

.method private getTemp(B)Ljava/lang/String;
    .locals 6
    .param p1, "pData"    # B

    .line 1225
    const-string v0, ""

    .line 1226
    .local v0, "result":Ljava/lang/String;
    if-nez p1, :cond_0

    .line 1227
    const-string v0, "LO"

    goto :goto_0

    .line 1228
    :cond_0
    const/16 v1, 0x7f

    if-ne p1, v1, :cond_1

    .line 1229
    const-string v0, "HI"

    goto :goto_0

    .line 1230
    :cond_1
    const/16 v1, 0x1f

    if-lt p1, v1, :cond_2

    const/16 v1, 0x3b

    if-gt p1, v1, :cond_2

    .line 1231
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    int-to-float v4, p1

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v3

    const-string v3, "%.1f"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u2103"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1233
    :cond_2
    :goto_0
    return-object v0
.end method

.method private getTempF(B)Ljava/lang/String;
    .locals 6
    .param p1, "pData"    # B

    .line 1237
    const-string v0, ""

    .line 1238
    .local v0, "result":Ljava/lang/String;
    if-nez p1, :cond_0

    .line 1239
    const-string v0, "LO"

    goto :goto_0

    .line 1240
    :cond_0
    const/16 v1, 0x7f

    if-ne p1, v1, :cond_1

    .line 1241
    const-string v0, "HI"

    goto :goto_0

    .line 1242
    :cond_1
    const/16 v1, 0x1f

    if-lt p1, v1, :cond_2

    const/16 v1, 0x3b

    if-gt p1, v1, :cond_2

    .line 1243
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    and-int/lit16 v4, p1, 0xff

    int-to-float v4, v4

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v4, v5

    const v5, 0x3fe66666    # 1.8f

    mul-float/2addr v4, v5

    const/high16 v5, 0x42000000    # 32.0f

    add-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v3

    const-string v3, "%.1f"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u2109"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1245
    :cond_2
    :goto_0
    return-object v0
.end method

.method private getWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1203
    packed-switch p1, :pswitch_data_0

    .line 1206
    const/4 v0, 0x0

    return v0

    .line 1220
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 1218
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 1216
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 1214
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 1212
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 1210
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 1208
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
    .locals 44

    .line 1573
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemTempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1e21

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1574
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 1575
    const v4, 0x7f0f149c

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    .line 1585
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 1575
    aput-object v4, v3, v5

    const v4, 0x7f0f149d

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x1

    aput-object v4, v3, v7

    aput-object v3, v2, v5

    const-string v3, "C602A000"

    const-string v4, "C602A001"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    .line 1577
    .local v2, "str1":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemTempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1579
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemLED_disc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0fb5

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1580
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemLED_disc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v4, 0x6

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1581
    new-array v3, v1, [[Ljava/lang/String;

    new-array v8, v1, [Ljava/lang/String;

    .line 1582
    const v9, 0x7f0f128f

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    const v9, 0x7f0f19ed

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    aput-object v8, v3, v5

    const-string v8, ""

    filled-new-array {v8, v8}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    .line 1584
    .local v3, "str2":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemLED_disc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1585
    iget-object v9, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v10, "xp_ford_disc_key"

    invoke-virtual {v9, v10, v6}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    .line 1586
    .local v9, "nDiscKey":I
    iget-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemLED_disc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1588
    iget-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemLED_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f2072

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1589
    iget-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemLED_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1590
    new-array v10, v1, [[Ljava/lang/String;

    new-array v11, v1, [Ljava/lang/String;

    .line 1591
    const v12, 0x7f0f0f77

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v5

    const v12, 0x7f0f0f78

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v7

    aput-object v11, v10, v5

    filled-new-array {v8, v8}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    .line 1593
    .local v10, "str3":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemLED_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1594
    iget-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v12, "xp_ford_sound_key"

    invoke-virtual {v11, v12, v6}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    .line 1595
    .local v11, "nSoundKey":I
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemLED_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1597
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemLED_key:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f119e

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1598
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemLED_key:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1599
    new-array v12, v1, [[Ljava/lang/String;

    new-array v13, v1, [Ljava/lang/String;

    .line 1600
    const v14, 0x7f0f18a3

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v5

    const v14, 0x7f0f18a4

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v7

    aput-object v13, v12, v5

    filled-new-array {v8, v8}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v12, v7

    move-object v8, v12

    .line 1602
    .local v8, "str4":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemLED_key:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1603
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v13, "xp_ford_direct_key"

    invoke-virtual {v12, v13, v6}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 1604
    .local v6, "nDirectKey":I
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemLED_key:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1606
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemTractiveForceControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f1dbe

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1607
    new-array v12, v1, [[Ljava/lang/String;

    new-array v13, v1, [Ljava/lang/String;

    .line 1608
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v13, v5

    const v15, 0x7f0f1531

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v13, v7

    aput-object v13, v12, v5

    const-string v13, "C602A302"

    const-string v4, "C602A301"

    filled-new-array {v13, v4}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v12, v7

    move-object v4, v12

    .line 1610
    .local v4, "str5":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemTractiveForceControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1611
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemTurnSignalLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f0c12

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1612
    new-array v12, v1, [[Ljava/lang/String;

    new-array v13, v1, [Ljava/lang/String;

    .line 1613
    const v15, 0x7f0f14a0

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v13, v5

    const v15, 0x7f0f14a1

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v13, v7

    aput-object v13, v12, v5

    const-string v13, "C602A303"

    const-string v15, "C602A304"

    filled-new-array {v13, v15}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v7

    .line 1615
    .local v12, "str6":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemTurnSignalLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1616
    iget-object v13, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemMesageRemindingSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1cc6

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1617
    new-array v13, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 1618
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v15, v5

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    aput-object v19, v15, v7

    aput-object v15, v13, v5

    const-string v14, "C602A305"

    const-string v15, "C602A306"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v7

    .line 1620
    .local v13, "str7":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemMesageRemindingSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1621
    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemWarnningSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0c16

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1622
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 1623
    const v1, 0x7f0f14da

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    aput-object v20, v15, v5

    const v1, 0x7f0f1531

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    aput-object v20, v15, v7

    aput-object v15, v14, v5

    const-string v1, "C602A307"

    const-string v15, "C602A308"

    filled-new-array {v1, v15}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v7

    move-object v1, v14

    .line 1625
    .local v1, "str8":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemWarnningSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1626
    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemWarnSoundControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0be8

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1627
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    const/4 v14, 0x5

    new-array v7, v14, [Ljava/lang/String;

    .line 1628
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    aput-object v22, v7, v5

    const v14, 0x7f0f0be9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v20, 0x1

    aput-object v14, v7, v20

    .line 1629
    const v14, 0x7f0f0bea

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v19, 0x2

    aput-object v14, v7, v19

    const v14, 0x7f0f0beb

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v22, 0x3

    aput-object v14, v7, v22

    .line 1630
    const v14, 0x7f0f0bec

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v23, 0x4

    aput-object v14, v7, v23

    aput-object v7, v15, v5

    const-string v7, "C602A309"

    const-string v14, "C602A30A"

    const-string v5, "C602A30B"

    move-object/from16 v25, v1

    .end local v1    # "str8":[[Ljava/lang/String;
    .local v25, "str8":[[Ljava/lang/String;
    const-string v1, "C602A30C"

    move-object/from16 v26, v2

    .end local v2    # "str1":[[Ljava/lang/String;
    .local v26, "str1":[[Ljava/lang/String;
    const-string v2, "C602A30D"

    filled-new-array {v7, v14, v5, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v15, v2

    move-object v1, v15

    .line 1632
    .local v1, "str9":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemWarnSoundControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1633
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemMileageUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f1cc5

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1634
    const/4 v2, 0x2

    new-array v5, v2, [[Ljava/lang/String;

    new-array v7, v2, [Ljava/lang/String;

    .line 1635
    const v2, 0x7f0f0fef

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x0

    aput-object v2, v7, v14

    const v2, 0x7f0f0ff0

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x1

    aput-object v2, v7, v15

    aput-object v7, v5, v14

    const-string v2, "C602A30E"

    const-string v7, "C602A30F"

    filled-new-array {v2, v7}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v15

    move-object v2, v5

    .line 1637
    .local v2, "strA":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemMileageUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1638
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0bde

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1639
    const/4 v5, 0x2

    new-array v7, v5, [[Ljava/lang/String;

    new-array v14, v5, [Ljava/lang/String;

    .line 1640
    const v5, 0x7f0f0696

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v15, 0x0

    aput-object v5, v14, v15

    const v5, 0x7f0f0033

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v20, 0x1

    aput-object v5, v14, v20

    aput-object v14, v7, v15

    const-string v5, "C602A310"

    const-string v14, "C602A311"

    filled-new-array {v5, v14}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v7, v20

    move-object v5, v7

    .line 1642
    .local v5, "strB":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1644
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f131c

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1645
    const/4 v7, 0x2

    new-array v14, v7, [[Ljava/lang/String;

    const/16 v7, 0x11

    new-array v7, v7, [Ljava/lang/String;

    .line 1646
    const v15, 0x7f0f0d30

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v24, 0x0

    aput-object v15, v7, v24

    const v15, 0x7f0f0d31

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v20, 0x1

    aput-object v15, v7, v20

    .line 1647
    const v15, 0x7f0f02cd

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x2

    aput-object v15, v7, v19

    const v15, 0x7f0f0588

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v7, v22

    .line 1648
    const v15, 0x7f0f0275

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    aput-object v22, v7, v23

    move-object/from16 v22, v1

    .end local v1    # "str9":[[Ljava/lang/String;
    .local v22, "str9":[[Ljava/lang/String;
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v15, "(US)"

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v21, 0x5

    aput-object v1, v7, v21

    .line 1649
    const v1, 0x7f0f08a7

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    const/16 v16, 0x6

    aput-object v21, v7, v16

    move-object/from16 v16, v2

    .end local v2    # "strA":[[Ljava/lang/String;
    .local v16, "strA":[[Ljava/lang/String;
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v7, v2

    .line 1650
    const v1, 0x7f0f090d

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v7, v2

    const v1, 0x7f0f0879

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x9

    aput-object v1, v7, v2

    .line 1651
    const v1, 0x7f0f016d

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xa

    aput-object v1, v7, v2

    const v1, 0x7f0f07ab

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xb

    aput-object v1, v7, v2

    .line 1652
    const v1, 0x7f0f08cc

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xc

    aput-object v1, v7, v2

    const v1, 0x7f0f07ad

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xd

    aput-object v1, v7, v2

    .line 1653
    const v1, 0x7f0f0085

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xe

    aput-object v1, v7, v2

    const v1, 0x7f0f00d4

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xf

    aput-object v1, v7, v2

    .line 1654
    const v1, 0x7f0f00d5

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x10

    aput-object v1, v7, v2

    const/4 v1, 0x0

    aput-object v7, v14, v1

    const-string v27, "C602A402"

    const-string v28, "C602A403"

    const-string v29, "C602A404"

    const-string v30, "C602A405"

    const-string v31, "C602A406"

    const-string v32, "C602A407"

    const-string v33, "C602A408"

    const-string v34, "C602A409"

    const-string v35, "C602A40A"

    const-string v36, "C602A40B"

    const-string v37, "C602A40C"

    const-string v38, "C602A40E"

    const-string v39, "C602A412"

    const-string v40, "C602A416"

    const-string v41, "C602A417"

    const-string v42, "C602A41B"

    const-string v43, "C602A41C"

    filled-new-array/range {v27 .. v43}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1664
    .local v1, "strC":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1666
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemRainSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0832

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1667
    const/4 v2, 0x2

    new-array v7, v2, [[Ljava/lang/String;

    new-array v14, v2, [Ljava/lang/String;

    .line 1668
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v2, 0x0

    aput-object v15, v14, v2

    const v15, 0x7f0f1531

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    const/4 v15, 0x1

    aput-object v21, v14, v15

    aput-object v14, v7, v2

    const-string v2, "C602A500"

    const-string v14, "C602A501"

    filled-new-array {v2, v14}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v7, v15

    move-object v2, v7

    .line 1670
    .local v2, "strD":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemRainSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1671
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemInnerLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0e82

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1672
    const/4 v7, 0x2

    new-array v14, v7, [[Ljava/lang/String;

    new-array v15, v7, [Ljava/lang/String;

    .line 1673
    const v7, 0x7f0f14da

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    const/4 v7, 0x0

    aput-object v21, v15, v7

    const v7, 0x7f0f1531

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    const/4 v7, 0x1

    aput-object v21, v15, v7

    const/16 v20, 0x0

    aput-object v15, v14, v20

    const-string v15, "C602A600"

    move-object/from16 v21, v1

    .end local v1    # "strC":[[Ljava/lang/String;
    .local v21, "strC":[[Ljava/lang/String;
    const-string v1, "C602A601"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v7

    move-object v1, v14

    .line 1675
    .local v1, "strE":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemInnerLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1676
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemParkLockCtrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1b21

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1677
    const/4 v7, 0x2

    new-array v14, v7, [[Ljava/lang/String;

    new-array v15, v7, [Ljava/lang/String;

    .line 1678
    const v7, 0x7f0f14da

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v23

    const/4 v7, 0x0

    aput-object v23, v15, v7

    const v7, 0x7f0f1531

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v23

    const/4 v7, 0x1

    aput-object v23, v15, v7

    const/16 v20, 0x0

    aput-object v15, v14, v20

    const-string v15, "C602A700"

    move-object/from16 v23, v1

    .end local v1    # "strE":[[Ljava/lang/String;
    .local v23, "strE":[[Ljava/lang/String;
    const-string v1, "C602A701"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v7

    move-object v1, v14

    .line 1680
    .local v1, "strF":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemParkLockCtrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1681
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemHillStartAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f05f7

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1682
    const/4 v7, 0x2

    new-array v14, v7, [[Ljava/lang/String;

    new-array v15, v7, [Ljava/lang/String;

    .line 1683
    const v7, 0x7f0f14da

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/16 v18, 0x0

    aput-object v7, v15, v18

    const v7, 0x7f0f1531

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/16 v17, 0x1

    aput-object v7, v15, v17

    aput-object v15, v14, v18

    const-string v7, "C602A800"

    const-string v15, "C602A801"

    filled-new-array {v7, v15}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v14, v17

    move-object v7, v14

    .line 1685
    .local v7, "str10":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemHillStartAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1686
    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemTyreMonitor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2a37

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1687
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v17, v1

    const/4 v14, 0x1

    .end local v1    # "strF":[[Ljava/lang/String;
    .local v17, "strF":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 1688
    const v14, 0x7f0f06df

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v18, 0x0

    aput-object v14, v1, v18

    aput-object v1, v15, v18

    const-string v1, "C602A901"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x1

    aput-object v1, v15, v14

    move-object v1, v15

    .line 1690
    .local v1, "str11":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemTyreMonitor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1692
    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemBackcarVideo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1cca

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1693
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    new-array v14, v14, [Ljava/lang/String;

    .line 1694
    move-object/from16 v18, v1

    .end local v1    # "str11":[[Ljava/lang/String;
    .local v18, "str11":[[Ljava/lang/String;
    const v1, 0x7f0f1f06

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v19, 0x0

    aput-object v1, v14, v19

    const v1, 0x7f0f2270

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v20, 0x1

    aput-object v1, v14, v20

    aput-object v14, v15, v19

    const-string v1, "C602AB00"

    const-string v14, "C602AB01"

    filled-new-array {v1, v14}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v20

    move-object v1, v15

    .line 1696
    .local v1, "str12":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemBackcarVideo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1698
    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemEnvLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1471

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1699
    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemEnvLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->strEnvLight:[[Ljava/lang/String;

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1701
    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 1702
    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemTempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->settingList:Ljava/util/ArrayList;

    .line 1703
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemLED_disc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->settingList:Ljava/util/ArrayList;

    .line 1704
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemLED_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->settingList:Ljava/util/ArrayList;

    .line 1705
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemLED_key:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->settingList:Ljava/util/ArrayList;

    .line 1707
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemTurnSignalLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->settingList:Ljava/util/ArrayList;

    .line 1708
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemMesageRemindingSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->settingList:Ljava/util/ArrayList;

    .line 1709
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemWarnningSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->settingList:Ljava/util/ArrayList;

    .line 1710
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemWarnSoundControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->settingList:Ljava/util/ArrayList;

    .line 1711
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemMileageUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->settingList:Ljava/util/ArrayList;

    .line 1713
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->settingList:Ljava/util/ArrayList;

    .line 1715
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x30d4

    if-ne v14, v15, :cond_0

    .line 1716
    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemEnvLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->settingList:Ljava/util/ArrayList;

    goto :goto_0

    .line 1718
    :cond_0
    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemTractiveForceControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->settingList:Ljava/util/ArrayList;

    .line 1719
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->settingList:Ljava/util/ArrayList;

    .line 1720
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemRainSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->settingList:Ljava/util/ArrayList;

    .line 1721
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemInnerLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->settingList:Ljava/util/ArrayList;

    .line 1722
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemParkLockCtrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->settingList:Ljava/util/ArrayList;

    .line 1723
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemHillStartAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->settingList:Ljava/util/ArrayList;

    .line 1724
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemTyreMonitor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->settingList:Ljava/util/ArrayList;

    .line 1725
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemBackcarVideo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->settingList:Ljava/util/ArrayList;

    .line 1728
    :goto_0
    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v15, "setting"

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1729
    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1730
    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->allMenu:Ljava/util/ArrayList;

    .line 1731
    return-void
.end method

.method private readAirInfo([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 1160
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1161
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 1162
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    .line 1163
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 1164
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v5, :cond_1

    .line 1165
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 1167
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v7, 0x3

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1168
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 1169
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 1171
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v7

    invoke-static {v6, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-direct {p0, v6}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getWindMode(I)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1172
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1173
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v7

    const/4 v8, 0x0

    invoke-static {v6, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1175
    aget-byte v0, p1, v4

    invoke-static {v0, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v6, 0x4

    if-nez v0, :cond_2

    .line 1176
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v6

    invoke-direct {p0, v6}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getTemp(B)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1177
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getTemp(B)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 1179
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v6

    invoke-direct {p0, v6}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getTempF(B)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1180
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getTempF(B)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1183
    :goto_1
    aget-byte v0, p1, v4

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v5, :cond_3

    .line 1184
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_2

    .line 1186
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 1189
    :goto_2
    aget-byte v0, p1, v4

    invoke-static {v0, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v5, :cond_4

    .line 1190
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCanBaseData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v3

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    const v3, 0x3fe66666    # 1.8f

    mul-float/2addr v2, v3

    const/high16 v3, 0x42000000    # 32.0f

    add-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u2109"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->outdoortemp:Ljava/lang/String;

    goto :goto_3

    .line 1192
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCanBaseData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u2103"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->outdoortemp:Ljava/lang/String;

    .line 1195
    :goto_3
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_5

    .line 1196
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    .line 1198
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCanBaseData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->setRefreshType(B)V

    .line 1199
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCanBaseData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1200
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 1517
    const/4 v0, 0x0

    .line 1518
    .local v0, "eps":I
    const/4 v1, 0x1

    .line 1519
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v2, v3

    int-to-short v2, v2

    .line 1520
    .local v2, "tmpdata":S
    if-lez v2, :cond_0

    .line 1521
    const/4 v1, -0x1

    .line 1522
    div-int/lit16 v0, v2, 0xc8

    goto :goto_0

    .line 1524
    :cond_0
    const/4 v1, 0x1

    .line 1525
    div-int/lit16 v3, v2, 0xc8

    neg-int v0, v3

    .line 1527
    :goto_0
    const/16 v3, 0x36

    if-le v0, v3, :cond_1

    .line 1528
    const/16 v0, 0x36

    .line 1530
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1531
    return-void
.end method

.method private readBasicInfo([B)V
    .locals 11
    .param p1, "pData"    # [B

    .line 1407
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1408
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1409
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1410
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v6, 0x6

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1411
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v7, 0x7

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1413
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 1416
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 1417
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 1419
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->old_door_data:I

    aget-byte v8, p1, v1

    invoke-static {v8, v3, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    if-eq v2, v8, :cond_1

    .line 1420
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1423
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v3, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->old_door_data:I

    .line 1425
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemTractiveForceControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v4

    const/4 v9, 0x0

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1426
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemTurnSignalLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v4

    const/4 v10, 0x1

    invoke-static {v8, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1427
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemMesageRemindingSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v4

    invoke-static {v8, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1428
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemWarnningSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v4

    invoke-static {v8, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1429
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemWarnSoundControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v4

    invoke-static {v8, v4, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1430
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemMileageUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v4

    invoke-static {v4, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1431
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v5

    invoke-static {v4, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1432
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemRainSensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v7

    invoke-static {v4, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1433
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemInnerLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v7

    invoke-static {v4, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1434
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemParkLockCtrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v7

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1435
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemHillStartAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1436
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemBackcarVideo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1438
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemEnvLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1440
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCanBaseData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->setRefreshType(B)V

    .line 1441
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCanBaseData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    invoke-virtual {p0, v1, v9}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1442
    return-void
.end method

.method private readFrontRadar([B)V
    .locals 2
    .param p1, "pData"    # [B

    .line 1359
    iget-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->hasFrontRadar:Z

    if-eqz v0, :cond_0

    .line 1360
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 1361
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 1362
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1363
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 1364
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRightWide:I

    .line 1365
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeftWide:I

    .line 1366
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1367
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 1370
    :cond_0
    return-void
.end method

.method private readLanguage([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 1445
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/16 v2, 0xc

    if-gt v1, v2, :cond_0

    aget-byte v1, p1, v0

    if-lt v1, v0, :cond_0

    .line 1446
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v0

    sub-int/2addr v2, v0

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1448
    :cond_0
    aget-byte v0, p1, v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 1465
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1462
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xf

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1463
    goto :goto_0

    .line 1459
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xe

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1460
    goto :goto_0

    .line 1456
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1457
    goto :goto_0

    .line 1453
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1454
    goto :goto_0

    .line 1450
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1451
    nop

    .line 1469
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCanBaseData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->setRefreshType(B)V

    .line 1470
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCanBaseData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1471
    return-void

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_5
        0x12 -> :sswitch_4
        0x16 -> :sswitch_3
        0x17 -> :sswitch_2
        0x1b -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method private readRadarAvailable([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 1373
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    invoke-static {v1, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->hasFrontRadar:Z

    .line 1374
    aget-byte v0, p1, v0

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v3, :cond_1

    move v2, v3

    :cond_1
    iput-boolean v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->hasRearRadar:Z

    .line 1375
    return-void
.end method

.method private readRearRadar([B)V
    .locals 2
    .param p1, "pData"    # [B

    .line 1347
    iget-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->hasRearRadar:Z

    if-eqz v0, :cond_0

    .line 1348
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1349
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1350
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1351
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1352
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1353
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 1356
    :cond_0
    return-void
.end method

.method private readSyncInfo([B)V
    .locals 16
    .param p1, "pData"    # [B

    .line 392
    move-object/from16 v0, p0

    const/4 v1, 0x0

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    const/16 v4, 0x40

    if-ne v2, v4, :cond_0

    .line 393
    aget-byte v2, p1, v3

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 404
    :pswitch_0
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    const-string v4, "SYNC_VERSION_V3"

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreen(Ljava/lang/String;)V

    goto :goto_0

    .line 401
    :pswitch_1
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    const-string v4, "SYNC_VERSION_V2"

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreen(Ljava/lang/String;)V

    .line 402
    goto :goto_0

    .line 398
    :pswitch_2
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    const-string v4, "SYNC_VERSION_V1"

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreen(Ljava/lang/String;)V

    .line 399
    goto :goto_0

    .line 395
    :pswitch_3
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    const-string v4, "SYNC_VERSION_NONE"

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreen(Ljava/lang/String;)V

    .line 408
    :cond_0
    :goto_0
    aget-byte v2, p1, v1

    const/16 v4, 0x50

    const v5, 0x7f08069e

    const v6, 0x7f080696

    const/4 v7, 0x5

    if-ne v2, v4, :cond_3

    .line 410
    aget-byte v2, p1, v3

    const-string v4, "--"

    if-eqz v2, :cond_1

    .line 411
    aget-byte v2, p1, v3

    packed-switch v2, :pswitch_data_1

    .line 431
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreen(Ljava/lang/String;)V

    goto :goto_1

    .line 428
    :pswitch_4
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    const v4, 0x7f0f02b5

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreen(Ljava/lang/String;)V

    .line 429
    goto :goto_1

    .line 425
    :pswitch_5
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    const v4, 0x7f0f2089

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreen(Ljava/lang/String;)V

    .line 426
    goto :goto_1

    .line 422
    :pswitch_6
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    const v4, 0x7f0f1b91

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreen(Ljava/lang/String;)V

    .line 423
    goto :goto_1

    .line 419
    :pswitch_7
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    const v4, 0x7f0f1226

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreen(Ljava/lang/String;)V

    .line 420
    goto :goto_1

    .line 416
    :pswitch_8
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    const v4, 0x7f0f1954

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreen(Ljava/lang/String;)V

    .line 417
    goto :goto_1

    .line 413
    :pswitch_9
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    const v4, 0x7f0f0e0e

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreen(Ljava/lang/String;)V

    .line 414
    nop

    .line 434
    :goto_1
    const/4 v2, 0x7

    aget-byte v2, p1, v2

    sparse-switch v2, :sswitch_data_0

    .line 451
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-virtual {v2, v1}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreenIcon(I)V

    .line 452
    goto :goto_2

    .line 448
    :sswitch_0
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-virtual {v2, v6}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreenIcon(I)V

    .line 449
    goto :goto_2

    .line 439
    :sswitch_1
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    const v4, 0x7f080660

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreenIcon(I)V

    .line 440
    goto :goto_2

    .line 442
    :sswitch_2
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    const v4, 0x7f0806b1

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreenIcon(I)V

    .line 443
    goto :goto_2

    .line 445
    :sswitch_3
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    const v4, 0x7f0806a0

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreenIcon(I)V

    .line 446
    goto :goto_2

    .line 436
    :sswitch_4
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-virtual {v2, v5}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreenIcon(I)V

    .line 437
    goto :goto_2

    .line 454
    :cond_1
    aget-byte v2, p1, v7

    if-eqz v2, :cond_2

    .line 455
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    const v4, 0x7f0f0fa2

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreen(Ljava/lang/String;)V

    .line 456
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    const v4, 0x7f080670

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreenIcon(I)V

    goto :goto_2

    .line 458
    :cond_2
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreen(Ljava/lang/String;)V

    .line 459
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-virtual {v2, v1}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreenIcon(I)V

    .line 462
    :cond_3
    :goto_2
    aget-byte v2, p1, v1

    const/16 v4, 0x51

    const/16 v8, 0xa

    const/4 v9, 0x4

    const/4 v10, 0x1

    const/4 v11, 0x3

    if-ne v2, v4, :cond_e

    .line 463
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/sync/SyncData;->getSyncItemArray()Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_4

    .line 464
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncItemArray(Ljava/util/ArrayList;)V

    .line 466
    :cond_4
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/sync/SyncData;->getSyncItemArray()Ljava/util/ArrayList;

    move-result-object v2

    .line 467
    .local v2, "list":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/sync/SyncItem;>;"
    aget-byte v4, p1, v3

    if-lt v4, v10, :cond_8

    aget-byte v4, p1, v3

    if-gt v4, v7, :cond_8

    .line 468
    aget-byte v4, p1, v3

    sub-int/2addr v4, v10

    .line 469
    .local v4, "positon":I
    new-instance v12, Lcom/hcn/autocan/ui/sync/SyncItem;

    invoke-direct {v12}, Lcom/hcn/autocan/ui/sync/SyncItem;-><init>()V

    .line 470
    .local v12, "item":Lcom/hcn/autocan/ui/sync/SyncItem;
    aget-byte v13, p1, v11

    invoke-static {v13, v1, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    if-eqz v13, :cond_5

    aget-byte v13, p1, v11

    .line 471
    invoke-static {v13, v1, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    if-ne v13, v10, :cond_6

    .line 473
    :cond_5
    invoke-virtual {v12, v10}, Lcom/hcn/autocan/ui/sync/SyncItem;->setSelected(Z)V

    .line 475
    :cond_6
    aget-byte v13, p1, v9

    invoke-direct {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getSyncIcon(B)I

    move-result v13

    invoke-virtual {v12, v13}, Lcom/hcn/autocan/ui/sync/SyncItem;->setIconFrontRid(I)V

    .line 476
    aget-byte v13, p1, v7

    invoke-direct {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getSyncIcon(B)I

    move-result v13

    invoke-virtual {v12, v13}, Lcom/hcn/autocan/ui/sync/SyncItem;->setIconRearRid(I)V

    .line 477
    invoke-direct/range {p0 .. p1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getSyncText([B)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/hcn/autocan/ui/sync/SyncItem;->setItemText(Ljava/lang/String;)V

    .line 478
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ne v13, v4, :cond_7

    .line 479
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 480
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-le v13, v4, :cond_8

    .line 481
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 482
    invoke-virtual {v2, v4, v12}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 485
    .end local v4    # "positon":I
    .end local v12    # "item":Lcom/hcn/autocan/ui/sync/SyncItem;
    :cond_8
    :goto_3
    aget-byte v4, p1, v3

    const/4 v12, 0x6

    if-lt v4, v12, :cond_c

    aget-byte v4, p1, v3

    if-gt v4, v8, :cond_c

    .line 486
    aget-byte v4, p1, v3

    sub-int/2addr v4, v12

    .line 487
    .restart local v4    # "positon":I
    new-instance v12, Lcom/hcn/autocan/ui/sync/SyncItem;

    invoke-direct {v12}, Lcom/hcn/autocan/ui/sync/SyncItem;-><init>()V

    .line 488
    .restart local v12    # "item":Lcom/hcn/autocan/ui/sync/SyncItem;
    aget-byte v13, p1, v11

    invoke-static {v13, v1, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    if-eqz v13, :cond_9

    aget-byte v13, p1, v11

    .line 489
    invoke-static {v13, v1, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    if-ne v13, v10, :cond_a

    .line 491
    :cond_9
    invoke-virtual {v12, v10}, Lcom/hcn/autocan/ui/sync/SyncItem;->setSelected(Z)V

    .line 493
    :cond_a
    aget-byte v13, p1, v9

    invoke-direct {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getSyncIcon(B)I

    move-result v13

    invoke-virtual {v12, v13}, Lcom/hcn/autocan/ui/sync/SyncItem;->setIconFrontRid(I)V

    .line 494
    aget-byte v13, p1, v7

    invoke-direct {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getSyncIcon(B)I

    move-result v13

    invoke-virtual {v12, v13}, Lcom/hcn/autocan/ui/sync/SyncItem;->setIconRearRid(I)V

    .line 495
    invoke-direct/range {p0 .. p1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getSyncText([B)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/hcn/autocan/ui/sync/SyncItem;->setItemText(Ljava/lang/String;)V

    .line 496
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ne v13, v4, :cond_b

    .line 497
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 498
    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-le v13, v4, :cond_c

    .line 499
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 500
    invoke-virtual {v2, v4, v12}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 503
    .end local v4    # "positon":I
    .end local v12    # "item":Lcom/hcn/autocan/ui/sync/SyncItem;
    :cond_c
    :goto_4
    aget-byte v4, p1, v3

    const/16 v12, 0xb

    if-lt v4, v12, :cond_d

    aget-byte v4, p1, v3

    const/16 v12, 0x12

    if-gt v4, v12, :cond_d

    .line 504
    aget-byte v4, p1, v3

    packed-switch v4, :pswitch_data_2

    goto :goto_5

    .line 519
    :pswitch_a
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-direct/range {p0 .. p1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getSyncText([B)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncBtnText4(Ljava/lang/String;)V

    goto :goto_5

    .line 515
    :pswitch_b
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-direct/range {p0 .. p1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getSyncText([B)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncBtnText3(Ljava/lang/String;)V

    .line 516
    goto :goto_5

    .line 511
    :pswitch_c
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-direct/range {p0 .. p1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getSyncText([B)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncBtnText2(Ljava/lang/String;)V

    .line 512
    goto :goto_5

    .line 507
    :pswitch_d
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-direct/range {p0 .. p1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getSyncText([B)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncBtnText1(Ljava/lang/String;)V

    .line 523
    :cond_d
    :goto_5
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-virtual {v4, v2}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncItemArray(Ljava/util/ArrayList;)V

    .line 525
    .end local v2    # "list":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/sync/SyncItem;>;"
    :cond_e
    aget-byte v2, p1, v1

    const/16 v4, 0x52

    const/4 v12, 0x0

    const-string v13, ":"

    if-ne v2, v4, :cond_f

    .line 526
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-virtual {v2, v12}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncItemArray(Ljava/util/ArrayList;)V

    .line 527
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-virtual {v2, v6}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreenIcon(I)V

    .line 528
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    const v4, 0x7f0f0fc7

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreen(Ljava/lang/String;)V

    .line 529
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 530
    .restart local v2    # "list":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/sync/SyncItem;>;"
    new-instance v4, Lcom/hcn/autocan/ui/sync/SyncItem;

    invoke-direct {v4}, Lcom/hcn/autocan/ui/sync/SyncItem;-><init>()V

    .line 531
    .local v4, "item":Lcom/hcn/autocan/ui/sync/SyncItem;
    aget-byte v6, p1, v3

    .line 532
    .local v6, "hour":I
    aget-byte v14, p1, v11

    .line 533
    .local v14, "min":I
    aget-byte v15, p1, v9

    .line 534
    .local v15, "sec":I
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Lcom/hcn/autocan/ui/sync/SyncItem;->setItemText(Ljava/lang/String;)V

    .line 535
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 536
    iget-object v8, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-virtual {v8, v2}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncItemArray(Ljava/util/ArrayList;)V

    .line 538
    .end local v2    # "list":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/sync/SyncItem;>;"
    .end local v4    # "item":Lcom/hcn/autocan/ui/sync/SyncItem;
    .end local v6    # "hour":I
    .end local v14    # "min":I
    .end local v15    # "sec":I
    :cond_f
    aget-byte v2, p1, v1

    const/16 v4, 0x53

    if-ne v2, v4, :cond_10

    .line 539
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-virtual {v2, v12}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncItemArray(Ljava/util/ArrayList;)V

    .line 540
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-virtual {v2, v5}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreenIcon(I)V

    .line 541
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    const v4, 0x7f0f1538

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreen(Ljava/lang/String;)V

    .line 542
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 543
    .restart local v2    # "list":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/sync/SyncItem;>;"
    new-instance v4, Lcom/hcn/autocan/ui/sync/SyncItem;

    invoke-direct {v4}, Lcom/hcn/autocan/ui/sync/SyncItem;-><init>()V

    .line 544
    .restart local v4    # "item":Lcom/hcn/autocan/ui/sync/SyncItem;
    aget-byte v5, p1, v3

    .line 545
    .local v5, "hour":I
    aget-byte v6, p1, v11

    .line 546
    .local v6, "min":I
    aget-byte v8, p1, v9

    .line 547
    .local v8, "sec":I
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Lcom/hcn/autocan/ui/sync/SyncItem;->setItemText(Ljava/lang/String;)V

    .line 548
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 549
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-virtual {v12, v2}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncItemArray(Ljava/util/ArrayList;)V

    .line 551
    .end local v2    # "list":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/sync/SyncItem;>;"
    .end local v4    # "item":Lcom/hcn/autocan/ui/sync/SyncItem;
    .end local v5    # "hour":I
    .end local v6    # "min":I
    .end local v8    # "sec":I
    :cond_10
    aget-byte v2, p1, v1

    const/16 v4, 0x56

    if-ne v2, v4, :cond_12

    .line 553
    aget-byte v1, p1, v3

    const/16 v2, 0x20

    if-ne v1, v2, :cond_11

    .line 554
    aget-byte v1, p1, v11

    and-int/lit16 v1, v1, 0xff

    if-gt v1, v10, :cond_11

    .line 555
    aget-byte v1, p1, v7

    aget-byte v2, p1, v9

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v2, 0xa

    div-int/2addr v1, v2

    .line 556
    .local v1, "value":I
    const-string v2, "com.hcn.autoradio"

    const-string v3, "com.hcn.autoradio.RadioMain"

    const-string v4, "com.hcn.autoradio.toitem"

    invoke-static {v2, v3, v4, v1}, Lcom/hcn/util/Utility;->runRadioApp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 565
    .end local v1    # "value":I
    :cond_11
    return-void

    .line 567
    :cond_12
    aget-byte v2, p1, v1

    const/16 v3, 0x78

    if-ne v2, v3, :cond_13

    .line 569
    return-void

    .line 571
    :cond_13
    aget-byte v2, p1, v1

    const/16 v3, 0x79

    if-ne v2, v3, :cond_14

    .line 572
    return-void

    .line 574
    :cond_14
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCanBaseData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->setRefreshType(B)V

    .line 575
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCanBaseData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 576
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_4
        0x5 -> :sswitch_3
        0x8 -> :sswitch_2
        0xa -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0xb
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method

.method private readVersionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1474
    const-string v0, ""

    .line 1475
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 1476
    add-int/lit8 v1, p2, -0x1

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 1477
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCanBaseData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iput-object v0, v1, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->CanVersion:Ljava/lang/String;

    .line 1478
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCanBaseData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->setRefreshType(B)V

    .line 1479
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCanBaseData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    const/4 v2, 0x0

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1480
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 12
    .param p1, "msg"    # Landroid/os/Message;

    .line 959
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-ne v0, v2, :cond_0

    .line 960
    sget v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mbackCarStatus:I

    if-ne v0, v2, :cond_2

    .line 961
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 962
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCanBaseData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-short v0, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mActiveParkStatus:S

    const-wide/16 v4, 0x1388

    packed-switch v0, :pswitch_data_0

    .line 1103
    goto/16 :goto_0

    .line 1097
    :pswitch_0
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v7, 0x1

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v10, -0x1

    const v11, 0x7f0f01e6

    invoke-virtual/range {v6 .. v11}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateFordActivePark(ZIIII)V

    .line 1099
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1101
    goto/16 :goto_0

    .line 1091
    :pswitch_1
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v7, 0x1

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v10, -0x1

    const v11, 0x7f0f01e5

    invoke-virtual/range {v6 .. v11}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateFordActivePark(ZIIII)V

    .line 1093
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1095
    goto/16 :goto_0

    .line 1085
    :pswitch_2
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v7, 0x1

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v10, -0x1

    const v11, 0x7f0f01e4

    invoke-virtual/range {v6 .. v11}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateFordActivePark(ZIIII)V

    .line 1087
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1089
    goto/16 :goto_0

    .line 1079
    :pswitch_3
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v7, 0x1

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v10, -0x1

    const v11, 0x7f0f01e2

    invoke-virtual/range {v6 .. v11}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateFordActivePark(ZIIII)V

    .line 1081
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1083
    goto/16 :goto_0

    .line 1073
    :pswitch_4
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v7, 0x1

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v10, -0x1

    const v11, 0x7f0f01e1

    invoke-virtual/range {v6 .. v11}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateFordActivePark(ZIIII)V

    .line 1075
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1077
    goto/16 :goto_0

    .line 1067
    :pswitch_5
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v7, 0x1

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v10, -0x1

    const v11, 0x7f0f01e0

    invoke-virtual/range {v6 .. v11}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateFordActivePark(ZIIII)V

    .line 1069
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1071
    goto/16 :goto_0

    .line 1060
    :pswitch_6
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v7, 0x1

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v10, -0x1

    const v11, 0x7f0f01df

    invoke-virtual/range {v6 .. v11}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateFordActivePark(ZIIII)V

    .line 1062
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1064
    goto/16 :goto_0

    .line 1054
    :pswitch_7
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v7, 0x1

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v10, -0x1

    const v11, 0x7f0f01de

    invoke-virtual/range {v6 .. v11}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateFordActivePark(ZIIII)V

    .line 1056
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1058
    goto/16 :goto_0

    .line 1049
    :pswitch_8
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v7, 0x1

    const v8, 0x7f080342

    const/4 v9, 0x0

    const v10, 0x7f0f01ed

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateFordActivePark(ZIIII)V

    .line 1052
    goto/16 :goto_0

    .line 1041
    :pswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x1

    const v2, 0x7f080351

    const/4 v3, 0x0

    const v4, 0x7f0f01ed

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateFordActivePark(ZIIII)V

    .line 1044
    goto/16 :goto_0

    .line 1035
    :pswitch_a
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v7, 0x1

    const v8, 0x7f080353

    const/4 v9, 0x0

    const v10, 0x7f0f01dd

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateFordActivePark(ZIIII)V

    .line 1038
    goto/16 :goto_0

    .line 1027
    :pswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x1

    const v2, 0x7f080351

    const/4 v3, 0x0

    const v4, 0x7f0f01dd

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateFordActivePark(ZIIII)V

    .line 1030
    goto/16 :goto_0

    .line 1021
    :pswitch_c
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v7, 0x1

    const v8, 0x7f080342

    const/4 v9, 0x0

    const v10, 0x7f0f01ed

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateFordActivePark(ZIIII)V

    .line 1024
    goto/16 :goto_0

    .line 1013
    :pswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x1

    const v2, 0x7f08034f

    const/4 v3, 0x0

    const v4, 0x7f0f01ec

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateFordActivePark(ZIIII)V

    .line 1016
    goto/16 :goto_0

    .line 1007
    :pswitch_e
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v7, 0x1

    const v8, 0x7f080351

    const/4 v9, 0x0

    const v10, 0x7f0f01eb

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateFordActivePark(ZIIII)V

    .line 1010
    goto/16 :goto_0

    .line 1000
    :pswitch_f
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x1

    const v2, 0x7f080353

    const/4 v3, 0x0

    const v4, 0x7f0f01ea

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateFordActivePark(ZIIII)V

    .line 1004
    goto/16 :goto_0

    .line 991
    :pswitch_10
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v7, 0x1

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v10, -0x1

    const v11, 0x7f0f01e9

    invoke-virtual/range {v6 .. v11}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateFordActivePark(ZIIII)V

    .line 993
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 995
    goto/16 :goto_0

    .line 986
    :pswitch_11
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v7, 0x1

    const v8, 0x7f080345

    const/4 v9, 0x0

    const v10, 0x7f0f01e8

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateFordActivePark(ZIIII)V

    .line 989
    goto :goto_0

    .line 981
    :pswitch_12
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const v3, 0x7f080350

    const v4, 0x7f0f01e8

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateFordActivePark(ZIIII)V

    .line 984
    goto :goto_0

    .line 975
    :pswitch_13
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v7, 0x1

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v10, -0x1

    const v11, 0x7f0f01e7

    invoke-virtual/range {v6 .. v11}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateFordActivePark(ZIIII)V

    .line 977
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 979
    goto :goto_0

    .line 969
    :pswitch_14
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v7, 0x1

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v10, -0x1

    const v11, 0x7f0f01e3

    invoke-virtual/range {v6 .. v11}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateFordActivePark(ZIIII)V

    .line 971
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 973
    goto :goto_0

    .line 964
    :pswitch_15
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v10, 0x7f0f01dc

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateFordActivePark(ZIIII)V

    .line 966
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    .line 967
    goto :goto_0

    .line 1106
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    if-ne v0, v3, :cond_1

    .line 1107
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v5, 0x1

    const/4 v6, -0x1

    const/4 v7, -0x1

    const/4 v8, -0x1

    const/4 v9, -0x1

    invoke-virtual/range {v4 .. v9}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateFordActivePark(ZIIII)V

    goto :goto_0

    .line 1108
    :cond_1
    iget v0, p1, Landroid/os/Message;->what:I

    if-ne v0, v1, :cond_2

    .line 1109
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v6, -0x1

    const/4 v7, -0x1

    invoke-virtual/range {v2 .. v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateFordActivePark(ZIIII)V

    .line 1111
    :cond_2
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_a
        :pswitch_a
        :pswitch_8
        :pswitch_8
        :pswitch_5
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 161
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 162
    if-nez p1, :cond_0

    .line 163
    return-void

    .line 165
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 166
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 168
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 169
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 171
    :cond_2
    const v0, 0x7f080226

    if-ne p2, v0, :cond_3

    .line 172
    const-class v0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 174
    :cond_3
    const v0, 0x7f080209

    if-ne p2, v0, :cond_4

    .line 175
    const-class v0, Lcom/hcn/autocan/ui/sync/SyncFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 177
    :cond_4
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 183
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    const/4 v3, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 252
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v2, Lcom/hcn/autocan/ui/sync/SyncFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 253
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->readSyncInfo([B)V

    goto/16 :goto_0

    .line 238
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->readAngleInfo([B)V

    .line 239
    goto/16 :goto_0

    .line 229
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->readVersionInfo([BI)V

    .line 230
    goto/16 :goto_0

    .line 214
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->ReadWarningInfo([BI)V

    .line 215
    goto/16 :goto_0

    .line 235
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->ReadActiveParkInfo([BI)V

    .line 236
    goto/16 :goto_0

    .line 232
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->readLanguage([B)V

    .line 233
    goto/16 :goto_0

    .line 226
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->readRadarAvailable([B)V

    .line 227
    goto/16 :goto_0

    .line 223
    :sswitch_7
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->readBasicInfo([B)V

    .line 224
    goto/16 :goto_0

    .line 220
    :sswitch_8
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->readFrontRadar([B)V

    .line 221
    goto/16 :goto_0

    .line 217
    :sswitch_9
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->readRearRadar([B)V

    .line 218
    goto/16 :goto_0

    .line 206
    :sswitch_a
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->airArr:[B

    aget-byte v2, p1, v2

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 207
    return v0

    .line 210
    :cond_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->readAirInfo([B)V

    .line 211
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->airArr:[B

    .line 212
    goto :goto_0

    .line 189
    :sswitch_b
    aget-byte v1, p1, v3

    const/16 v4, -0x10

    const/4 v5, 0x3

    if-ne v1, v4, :cond_1

    .line 190
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x18

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->goToOffset(II)V

    goto :goto_0

    .line 191
    :cond_1
    aget-byte v1, p1, v3

    const/16 v4, -0xf

    if-ne v1, v4, :cond_2

    .line 192
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x19

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->goToOffset(II)V

    goto :goto_0

    .line 193
    :cond_2
    aget-byte v1, p1, v3

    const/16 v4, -0xe

    if-ne v1, v4, :cond_3

    .line 194
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x138

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->goToOffset(II)V

    goto :goto_0

    .line 195
    :cond_3
    aget-byte v1, p1, v3

    const/16 v4, -0xd

    if-ne v1, v4, :cond_4

    .line 196
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x139

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->goToOffset(II)V

    goto :goto_0

    .line 198
    :cond_4
    aget-byte v1, p1, v5

    if-ne v1, v2, :cond_5

    .line 199
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 200
    :cond_5
    aget-byte v1, p1, v5

    if-nez v1, :cond_6

    .line 201
    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->handleSWCRelease(I)V

    goto :goto_0

    .line 187
    :sswitch_c
    goto :goto_0

    .line 185
    :sswitch_d
    nop

    .line 256
    :cond_6
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x14 -> :sswitch_d
        0x16 -> :sswitch_c
        0x20 -> :sswitch_b
        0x21 -> :sswitch_a
        0x22 -> :sswitch_9
        0x23 -> :sswitch_8
        0x24 -> :sswitch_7
        0x25 -> :sswitch_6
        0x27 -> :sswitch_5
        0x28 -> :sswitch_4
        0x2a -> :sswitch_3
        0x30 -> :sswitch_2
        0x35 -> :sswitch_1
        0x40 -> :sswitch_0
        0x50 -> :sswitch_0
        0x51 -> :sswitch_0
        0x52 -> :sswitch_0
        0x53 -> :sswitch_0
        0x56 -> :sswitch_0
        0x70 -> :sswitch_0
        0x71 -> :sswitch_0
        0x72 -> :sswitch_0
        0x78 -> :sswitch_0
        0x79 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 1122
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 6

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    if-eqz v0, :cond_0

    .line 133
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "xp_ford_direct_key"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mLED_key:I

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "xp_ford_sound_key"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mLED_sound:I

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "xp_ford_disc_key"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mLED_disc:I

    .line 137
    const/4 v2, 0x4

    new-array v3, v2, [B

    .line 138
    .local v3, "data":[B
    const/16 v4, -0x3a

    aput-byte v4, v3, v1

    .line 139
    const/4 v1, 0x1

    const/4 v4, 0x2

    aput-byte v4, v3, v1

    .line 140
    const/16 v1, -0x5e

    aput-byte v1, v3, v4

    .line 141
    const/4 v1, 0x3

    iget v5, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mLED_sound:I

    mul-int/2addr v5, v4

    add-int/2addr v0, v5

    iget v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mLED_key:I

    mul-int/2addr v4, v2

    add-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, v3, v1

    .line 142
    array-length v0, v3

    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->sendCmdToCan([BI)V

    .line 144
    .end local v3    # "data":[B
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

    .line 1118
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1128
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1250
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1251
    .local v1, "data":[B
    const/16 v2, -0x3a

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1252
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1253
    const/16 v5, -0x54

    aput-byte v5, v1, v4

    .line 1254
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/4 v6, 0x3

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    .line 1295
    :sswitch_0
    const/16 v0, 0x20

    aput-byte v0, v1, v6

    .line 1296
    goto :goto_0

    .line 1298
    :sswitch_1
    const/16 v0, 0x21

    aput-byte v0, v1, v6

    .line 1299
    goto :goto_0

    .line 1301
    :sswitch_2
    const/16 v0, 0x22

    aput-byte v0, v1, v6

    goto :goto_0

    .line 1286
    :sswitch_3
    const/16 v0, 0x1d

    aput-byte v0, v1, v6

    .line 1287
    goto :goto_0

    .line 1283
    :sswitch_4
    const/16 v0, 0x1c

    aput-byte v0, v1, v6

    .line 1284
    goto :goto_0

    .line 1274
    :sswitch_5
    const/16 v0, 0x19

    aput-byte v0, v1, v6

    .line 1275
    goto :goto_0

    .line 1280
    :sswitch_6
    const/16 v0, 0x1b

    aput-byte v0, v1, v6

    .line 1281
    goto :goto_0

    .line 1277
    :sswitch_7
    const/16 v0, 0x1a

    aput-byte v0, v1, v6

    .line 1278
    goto :goto_0

    .line 1292
    :sswitch_8
    const/16 v0, 0x1f

    aput-byte v0, v1, v6

    .line 1293
    goto :goto_0

    .line 1289
    :sswitch_9
    const/16 v0, 0x1e

    aput-byte v0, v1, v6

    .line 1290
    goto :goto_0

    .line 1271
    :sswitch_a
    const/16 v0, 0x18

    aput-byte v0, v1, v6

    .line 1272
    goto :goto_0

    .line 1262
    :sswitch_b
    aput-byte v6, v1, v6

    .line 1263
    goto :goto_0

    .line 1268
    :sswitch_c
    const/16 v0, 0x17

    aput-byte v0, v1, v6

    .line 1269
    goto :goto_0

    .line 1256
    :sswitch_d
    aput-byte v2, v1, v6

    .line 1257
    goto :goto_0

    .line 1265
    :sswitch_e
    aput-byte v0, v1, v6

    .line 1266
    goto :goto_0

    .line 1259
    :sswitch_f
    aput-byte v4, v1, v6

    .line 1260
    nop

    .line 1304
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1305
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->sendCmdToCan([BI)V

    .line 1307
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 1308
    aput-byte v3, v1, v6

    .line 1309
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->sendCmdToCan([BI)V

    .line 1311
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_f
        0x7f090213 -> :sswitch_e
        0x7f09021c -> :sswitch_d
        0x7f090220 -> :sswitch_c
        0x7f09023d -> :sswitch_b
        0x7f090246 -> :sswitch_a
        0x7f09024a -> :sswitch_9
        0x7f090250 -> :sswitch_8
        0x7f090282 -> :sswitch_7
        0x7f090285 -> :sswitch_6
        0x7f090291 -> :sswitch_5
        0x7f0902cb -> :sswitch_4
        0x7f0902ce -> :sswitch_3
        0x7f0902f5 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090312 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 10
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1735
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1736
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0fb5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    const/16 v2, -0x5e

    const/4 v3, 0x1

    const/16 v4, -0x3a

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-eqz v0, :cond_0

    .line 1737
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemLED_disc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1738
    iput p2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mLED_disc:I

    .line 1739
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "xp_ford_disc_key"

    invoke-virtual {v0, v9, v8}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1740
    new-array v0, v5, [B

    .line 1741
    .local v0, "data":[B
    aput-byte v4, v0, v6

    .line 1742
    aput-byte v7, v0, v3

    .line 1743
    aput-byte v2, v0, v7

    .line 1744
    iget v8, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mLED_disc:I

    iget v9, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mLED_sound:I

    mul-int/2addr v9, v7

    add-int/2addr v8, v9

    iget v9, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mLED_key:I

    mul-int/2addr v9, v5

    add-int/2addr v8, v9

    int-to-byte v8, v8

    aput-byte v8, v0, v1

    .line 1745
    array-length v8, v0

    invoke-virtual {p0, v0, v8}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->sendCmdToCan([BI)V

    .line 1746
    iget-object v8, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCanBaseData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    sget-byte v9, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v8, v9}, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->setRefreshType(B)V

    .line 1747
    iget-object v8, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCanBaseData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    invoke-virtual {p0, v8, v6}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1749
    .end local v0    # "data":[B
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v8, 0x7f0f2072

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1750
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemLED_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1751
    iput p2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mLED_sound:I

    .line 1752
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "xp_ford_sound_key"

    invoke-virtual {v0, v9, v8}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1753
    new-array v0, v5, [B

    .line 1754
    .restart local v0    # "data":[B
    aput-byte v4, v0, v6

    .line 1755
    aput-byte v7, v0, v3

    .line 1756
    aput-byte v2, v0, v7

    .line 1757
    iget v8, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mLED_disc:I

    iget v9, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mLED_sound:I

    mul-int/2addr v9, v7

    add-int/2addr v8, v9

    iget v9, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mLED_key:I

    mul-int/2addr v9, v5

    add-int/2addr v8, v9

    int-to-byte v8, v8

    aput-byte v8, v0, v1

    .line 1758
    array-length v8, v0

    invoke-virtual {p0, v0, v8}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->sendCmdToCan([BI)V

    .line 1759
    iget-object v8, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCanBaseData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    sget-byte v9, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v8, v9}, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->setRefreshType(B)V

    .line 1760
    iget-object v8, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCanBaseData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    invoke-virtual {p0, v8, v6}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1762
    .end local v0    # "data":[B
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v8, 0x7f0f119e

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1763
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemLED_key:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1764
    iput p2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mLED_key:I

    .line 1765
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "xp_ford_direct_key"

    invoke-virtual {v0, v9, v8}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1766
    new-array v0, v5, [B

    .line 1767
    .restart local v0    # "data":[B
    aput-byte v4, v0, v6

    .line 1768
    aput-byte v7, v0, v3

    .line 1769
    aput-byte v2, v0, v7

    .line 1770
    iget v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mLED_disc:I

    iget v3, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mLED_sound:I

    mul-int/2addr v3, v7

    add-int/2addr v2, v3

    iget v3, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mLED_key:I

    mul-int/2addr v3, v5

    add-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 1771
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->sendCmdToCan([BI)V

    .line 1772
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCanBaseData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->setRefreshType(B)V

    .line 1773
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCanBaseData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    invoke-virtual {p0, v1, v6}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1775
    .end local v0    # "data":[B
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1e21

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1776
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->itemTempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1777
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCanBaseData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->setRefreshType(B)V

    .line 1778
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCanBaseData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    invoke-virtual {p0, v0, v6}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1780
    :cond_3
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1133
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1145
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1146
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1148
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1153
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1154
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1156
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 148
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCanBaseData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    if-nez v0, :cond_0

    .line 149
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    invoke-direct {v0}, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCanBaseData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    .line 151
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCanBaseData:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 156
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->Menu:[[I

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

    .line 1538
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getSyncData()Lcom/hcn/autocan/ui/sync/SyncData;
    .locals 1

    .line 388
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    return-object v0
.end method

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 1137
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 1138
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->PerformSWCKey(I)V

    .line 1137
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1140
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 953
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mSWCKeyIntervalTime:J

    .line 954
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 955
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 16
    .param p1, "keycode"    # I

    .line 751
    move-object/from16 v0, p0

    iget v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCurrentSWCKeyCode:I

    if-eqz v1, :cond_0

    .line 752
    return-void

    .line 754
    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mbSWCLongPress:Z

    .line 755
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mSWCKeyIntervalTime:J

    .line 756
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 757
    const/16 v1, 0x55

    const/16 v3, 0x13a

    const/16 v4, 0x12d

    const/16 v5, 0xe7

    const/16 v6, 0xd

    const/16 v10, 0x14

    const/16 v11, 0x13

    const/16 v12, 0x19

    const/16 v13, 0x18

    const/16 v14, 0xd1

    const/16 v15, 0x58

    const/16 v7, 0x57

    const-wide/16 v8, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 925
    :sswitch_0
    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 922
    :sswitch_1
    iput v14, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCurrentSWCKeyCode:I

    .line 923
    goto/16 :goto_1

    .line 918
    :sswitch_2
    iput v7, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCurrentSWCKeyCode:I

    .line 919
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 920
    goto/16 :goto_1

    .line 914
    :sswitch_3
    iput v13, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCurrentSWCKeyCode:I

    .line 915
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 916
    goto/16 :goto_1

    .line 910
    :sswitch_4
    iput v12, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCurrentSWCKeyCode:I

    .line 911
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 912
    goto/16 :goto_1

    .line 906
    :sswitch_5
    iput v15, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCurrentSWCKeyCode:I

    .line 907
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 908
    goto/16 :goto_1

    .line 903
    :sswitch_6
    iput v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCurrentSWCKeyCode:I

    .line 904
    goto/16 :goto_1

    .line 900
    :sswitch_7
    const/16 v1, 0xa4

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCurrentSWCKeyCode:I

    .line 901
    goto/16 :goto_1

    .line 897
    :sswitch_8
    const/16 v1, 0x136

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCurrentSWCKeyCode:I

    .line 898
    goto/16 :goto_1

    .line 894
    :sswitch_9
    iput v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCurrentSWCKeyCode:I

    .line 895
    goto/16 :goto_1

    .line 891
    :sswitch_a
    iput v5, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCurrentSWCKeyCode:I

    .line 892
    goto/16 :goto_1

    .line 888
    :sswitch_b
    const/4 v1, 0x4

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCurrentSWCKeyCode:I

    .line 889
    goto/16 :goto_1

    .line 884
    :sswitch_c
    iput v7, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCurrentSWCKeyCode:I

    .line 885
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 886
    goto/16 :goto_1

    .line 880
    :sswitch_d
    iput v15, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCurrentSWCKeyCode:I

    .line 881
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 882
    goto/16 :goto_1

    .line 876
    :sswitch_e
    iput v10, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCurrentSWCKeyCode:I

    .line 877
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 878
    goto/16 :goto_1

    .line 872
    :sswitch_f
    iput v11, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCurrentSWCKeyCode:I

    .line 873
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 874
    goto/16 :goto_1

    .line 868
    :sswitch_10
    const/16 v1, 0x16

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCurrentSWCKeyCode:I

    .line 869
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 870
    goto/16 :goto_1

    .line 864
    :sswitch_11
    const/16 v1, 0x15

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCurrentSWCKeyCode:I

    .line 865
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 866
    goto/16 :goto_1

    .line 861
    :sswitch_12
    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCurrentSWCKeyCode:I

    .line 862
    goto/16 :goto_1

    .line 857
    :sswitch_13
    const/16 v1, 0x1a

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCurrentSWCKeyCode:I

    .line 858
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 859
    goto/16 :goto_1

    .line 854
    :sswitch_14
    const/16 v1, 0x149

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCurrentSWCKeyCode:I

    .line 855
    goto/16 :goto_1

    .line 846
    :sswitch_15
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v6, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 850
    :cond_1
    const/16 v1, 0x133

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCurrentSWCKeyCode:I

    .line 852
    goto/16 :goto_1

    .line 848
    :cond_2
    :goto_0
    const/16 v1, 0x12e

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 843
    :sswitch_16
    iput v14, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCurrentSWCKeyCode:I

    .line 844
    goto/16 :goto_1

    .line 840
    :sswitch_17
    iput v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCurrentSWCKeyCode:I

    .line 841
    goto/16 :goto_1

    .line 837
    :sswitch_18
    iput v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCurrentSWCKeyCode:I

    .line 838
    goto/16 :goto_1

    .line 834
    :sswitch_19
    iput v14, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCurrentSWCKeyCode:I

    .line 835
    goto/16 :goto_1

    .line 831
    :sswitch_1a
    const/16 v1, 0x130

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCurrentSWCKeyCode:I

    .line 832
    goto/16 :goto_1

    .line 828
    :sswitch_1b
    iput v5, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCurrentSWCKeyCode:I

    .line 829
    goto/16 :goto_1

    .line 826
    :sswitch_1c
    goto/16 :goto_1

    .line 824
    :sswitch_1d
    goto/16 :goto_1

    .line 821
    :sswitch_1e
    const/16 v1, 0x10

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCurrentSWCKeyCode:I

    .line 822
    goto/16 :goto_1

    .line 818
    :sswitch_1f
    const/16 v1, 0xf

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCurrentSWCKeyCode:I

    .line 819
    goto/16 :goto_1

    .line 815
    :sswitch_20
    const/16 v1, 0xe

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCurrentSWCKeyCode:I

    .line 816
    goto/16 :goto_1

    .line 812
    :sswitch_21
    iput v6, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCurrentSWCKeyCode:I

    .line 813
    goto :goto_1

    .line 809
    :sswitch_22
    const/16 v1, 0xc

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCurrentSWCKeyCode:I

    .line 810
    goto :goto_1

    .line 806
    :sswitch_23
    const/16 v1, 0xb

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCurrentSWCKeyCode:I

    .line 807
    goto :goto_1

    .line 803
    :sswitch_24
    const/16 v1, 0xa

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCurrentSWCKeyCode:I

    .line 804
    goto :goto_1

    .line 800
    :sswitch_25
    const/16 v1, 0x9

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCurrentSWCKeyCode:I

    .line 801
    goto :goto_1

    .line 797
    :sswitch_26
    const/16 v1, 0x8

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCurrentSWCKeyCode:I

    .line 798
    goto :goto_1

    .line 794
    :sswitch_27
    const/4 v1, 0x7

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCurrentSWCKeyCode:I

    .line 795
    goto :goto_1

    .line 791
    :sswitch_28
    const/16 v1, 0x42

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCurrentSWCKeyCode:I

    .line 792
    goto :goto_1

    .line 788
    :sswitch_29
    const/16 v1, 0x16

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCurrentSWCKeyCode:I

    .line 789
    goto :goto_1

    .line 785
    :sswitch_2a
    const/16 v1, 0x15

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCurrentSWCKeyCode:I

    .line 786
    goto :goto_1

    .line 781
    :sswitch_2b
    iput v10, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCurrentSWCKeyCode:I

    .line 782
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 783
    goto :goto_1

    .line 778
    :sswitch_2c
    iput v11, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCurrentSWCKeyCode:I

    .line 779
    goto :goto_1

    .line 775
    :sswitch_2d
    const/16 v1, 0x11d

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCurrentSWCKeyCode:I

    .line 776
    goto :goto_1

    .line 771
    :sswitch_2e
    iput v15, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCurrentSWCKeyCode:I

    .line 772
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 773
    goto :goto_1

    .line 767
    :sswitch_2f
    iput v7, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCurrentSWCKeyCode:I

    .line 768
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 769
    goto :goto_1

    .line 763
    :sswitch_30
    iput v12, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCurrentSWCKeyCode:I

    .line 764
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 765
    goto :goto_1

    .line 759
    :sswitch_31
    iput v13, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCurrentSWCKeyCode:I

    .line 760
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 761
    nop

    .line 928
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_31
        0x2 -> :sswitch_30
        0x3 -> :sswitch_2f
        0x4 -> :sswitch_2e
        0x7 -> :sswitch_2d
        0xe -> :sswitch_2c
        0xf -> :sswitch_2b
        0x10 -> :sswitch_2a
        0x11 -> :sswitch_29
        0x12 -> :sswitch_28
        0x20 -> :sswitch_27
        0x21 -> :sswitch_26
        0x22 -> :sswitch_25
        0x23 -> :sswitch_24
        0x24 -> :sswitch_23
        0x25 -> :sswitch_22
        0x26 -> :sswitch_21
        0x27 -> :sswitch_20
        0x28 -> :sswitch_1f
        0x29 -> :sswitch_1e
        0x2a -> :sswitch_1d
        0x2b -> :sswitch_1c
        0x33 -> :sswitch_1b
        0x34 -> :sswitch_1a
        0x35 -> :sswitch_19
        0x36 -> :sswitch_18
        0x37 -> :sswitch_17
        0x38 -> :sswitch_16
        0x39 -> :sswitch_15
        0x3d -> :sswitch_14
        0x3f -> :sswitch_13
        0x48 -> :sswitch_12
        0x49 -> :sswitch_11
        0x4a -> :sswitch_10
        0x4b -> :sswitch_f
        0x4c -> :sswitch_e
        0x52 -> :sswitch_d
        0x53 -> :sswitch_c
        0x54 -> :sswitch_b
        0x56 -> :sswitch_a
        0x57 -> :sswitch_9
        0x59 -> :sswitch_8
        0x5a -> :sswitch_7
        0x5b -> :sswitch_6
        0x5c -> :sswitch_5
        0x5d -> :sswitch_4
        0x5e -> :sswitch_3
        0x5f -> :sswitch_2
        0x6f -> :sswitch_1
        0x86 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 932
    iget-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 933
    iput-boolean v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mbSWCLongPress:Z

    .line 934
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 935
    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCurrentSWCKeyCode:I

    .line 936
    iput-wide v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mSWCKeyIntervalTime:J

    .line 937
    return-void

    .line 939
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 940
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 941
    const/16 p1, 0xa4

    .line 943
    :cond_1
    if-eqz p1, :cond_2

    .line 944
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->PerformSWCKey(I)V

    .line 946
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mCurrentSWCKeyCode:I

    .line 947
    iput-wide v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->mSWCKeyIntervalTime:J

    .line 948
    return-void
.end method

.method public onClickSyncItem(I)V
    .locals 4
    .param p1, "position"    # I

    .line 374
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->onClickSyncItem(I)V

    .line 375
    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 376
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x3a

    aput-byte v2, v0, v1

    .line 377
    const/4 v1, 0x1

    const/4 v2, 0x3

    aput-byte v2, v0, v1

    .line 378
    const/4 v1, 0x2

    const/16 v3, -0x5f

    aput-byte v3, v0, v1

    .line 379
    add-int/lit16 v1, p1, 0x91

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    .line 380
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->sendCmdToCan([BI)V

    .line 381
    return-void
.end method

.method public onTouchSyncEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 262
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->onTouchSyncEvent(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 263
    const/4 v0, 0x5

    new-array v1, v0, [B

    .line 264
    .local v1, "data":[B
    const/4 v2, 0x0

    const/16 v3, -0x3a

    aput-byte v3, v1, v2

    .line 265
    const/4 v2, 0x1

    const/4 v3, 0x3

    aput-byte v3, v1, v2

    .line 266
    const/16 v4, -0x5f

    const/4 v5, 0x2

    aput-byte v4, v1, v5

    .line 267
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_0

    .line 358
    :sswitch_0
    const/16 v0, 0x17

    aput-byte v0, v1, v3

    .line 359
    goto/16 :goto_0

    .line 352
    :sswitch_1
    const/16 v0, 0x18

    aput-byte v0, v1, v3

    .line 353
    goto/16 :goto_0

    .line 349
    :sswitch_2
    const/16 v0, 0x16

    aput-byte v0, v1, v3

    .line 350
    goto/16 :goto_0

    .line 346
    :sswitch_3
    const/16 v0, 0x15

    aput-byte v0, v1, v3

    .line 347
    goto/16 :goto_0

    .line 343
    :sswitch_4
    const/16 v0, 0x14

    aput-byte v0, v1, v3

    .line 344
    goto/16 :goto_0

    .line 340
    :sswitch_5
    const/16 v0, 0x13

    aput-byte v0, v1, v3

    .line 341
    goto/16 :goto_0

    .line 337
    :sswitch_6
    const/16 v0, 0x12

    aput-byte v0, v1, v3

    .line 338
    goto/16 :goto_0

    .line 334
    :sswitch_7
    const/16 v0, 0x11

    aput-byte v0, v1, v3

    .line 335
    goto/16 :goto_0

    .line 331
    :sswitch_8
    const/16 v0, 0x10

    aput-byte v0, v1, v3

    .line 332
    goto/16 :goto_0

    .line 328
    :sswitch_9
    const/16 v0, 0xf

    aput-byte v0, v1, v3

    .line 329
    goto/16 :goto_0

    .line 325
    :sswitch_a
    const/16 v0, 0xe

    aput-byte v0, v1, v3

    .line 326
    goto/16 :goto_0

    .line 355
    :sswitch_b
    const/16 v0, 0xd

    aput-byte v0, v1, v3

    .line 356
    goto/16 :goto_0

    .line 364
    :sswitch_c
    const/4 v0, 0x4

    aput-byte v0, v1, v3

    goto :goto_0

    .line 309
    :sswitch_d
    const/16 v0, 0xa

    aput-byte v0, v1, v3

    .line 310
    goto :goto_0

    .line 321
    :sswitch_e
    const/16 v0, 0x1a

    aput-byte v0, v1, v3

    .line 322
    goto :goto_0

    .line 315
    :sswitch_f
    const/16 v0, 0xc

    aput-byte v0, v1, v3

    .line 316
    goto :goto_0

    .line 312
    :sswitch_10
    const/16 v0, 0x19

    aput-byte v0, v1, v3

    .line 313
    goto :goto_0

    .line 318
    :sswitch_11
    const/16 v0, 0xb

    aput-byte v0, v1, v3

    .line 319
    goto :goto_0

    .line 361
    :sswitch_12
    aput-byte v0, v1, v3

    .line 362
    goto :goto_0

    .line 296
    :sswitch_13
    const/16 v0, 0x1f

    aput-byte v0, v1, v3

    .line 297
    goto :goto_0

    .line 293
    :sswitch_14
    const/16 v0, 0x1e

    aput-byte v0, v1, v3

    .line 294
    goto :goto_0

    .line 290
    :sswitch_15
    const/16 v0, 0x1d

    aput-byte v0, v1, v3

    .line 291
    goto :goto_0

    .line 287
    :sswitch_16
    const/16 v0, 0x1c

    aput-byte v0, v1, v3

    .line 288
    goto :goto_0

    .line 269
    :sswitch_17
    aput-byte v2, v1, v3

    .line 270
    goto :goto_0

    .line 281
    :sswitch_18
    const/16 v0, 0x8

    aput-byte v0, v1, v3

    .line 282
    goto :goto_0

    .line 272
    :sswitch_19
    aput-byte v3, v1, v3

    .line 273
    goto :goto_0

    .line 284
    :sswitch_1a
    const/16 v0, 0x9

    aput-byte v0, v1, v3

    .line 285
    goto :goto_0

    .line 278
    :sswitch_1b
    aput-byte v5, v1, v3

    .line 279
    goto :goto_0

    .line 275
    :sswitch_1c
    const/16 v0, 0x1b

    aput-byte v0, v1, v3

    .line 276
    goto :goto_0

    .line 303
    :sswitch_1d
    const/4 v0, 0x7

    aput-byte v0, v1, v3

    .line 304
    goto :goto_0

    .line 306
    :sswitch_1e
    const/16 v0, -0x7f

    aput-byte v0, v1, v3

    .line 307
    goto :goto_0

    .line 300
    :sswitch_1f
    const/4 v0, 0x6

    aput-byte v0, v1, v3

    .line 301
    nop

    .line 367
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 368
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFocusEscapeDecoder;->sendCmdToCan([BI)V

    .line 370
    :cond_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090471 -> :sswitch_1f
        0x7f09048f -> :sswitch_1e
        0x7f0904fa -> :sswitch_1d
        0x7f090c47 -> :sswitch_1c
        0x7f090c48 -> :sswitch_1b
        0x7f090c49 -> :sswitch_1a
        0x7f090c4a -> :sswitch_19
        0x7f090c4b -> :sswitch_18
        0x7f090c4c -> :sswitch_17
        0x7f090c4d -> :sswitch_16
        0x7f090c4e -> :sswitch_15
        0x7f090c4f -> :sswitch_14
        0x7f090c50 -> :sswitch_13
        0x7f090c51 -> :sswitch_12
        0x7f090c52 -> :sswitch_11
        0x7f090c53 -> :sswitch_10
        0x7f090c54 -> :sswitch_f
        0x7f090c55 -> :sswitch_e
        0x7f090c56 -> :sswitch_d
        0x7f090c58 -> :sswitch_c
        0x7f090c5a -> :sswitch_b
        0x7f090c5b -> :sswitch_a
        0x7f090c5c -> :sswitch_9
        0x7f090c5d -> :sswitch_8
        0x7f090c5e -> :sswitch_7
        0x7f090c5f -> :sswitch_6
        0x7f090c60 -> :sswitch_5
        0x7f090c61 -> :sswitch_4
        0x7f090c62 -> :sswitch_3
        0x7f090c63 -> :sswitch_2
        0x7f090c65 -> :sswitch_1
        0x7f090c68 -> :sswitch_0
    .end sparse-switch
.end method
