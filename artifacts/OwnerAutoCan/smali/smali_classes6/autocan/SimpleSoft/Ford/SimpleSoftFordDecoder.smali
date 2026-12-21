.class public Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "SimpleSoftFordDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$EqPageOnClick;,
        Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$InCallTimeThread;
    }
.end annotation


# static fields
.field private static final BEGIN_NAVIGATION:I = 0x8

.field public static final BEGIN_SIMULATE_NAVIGATION:I = 0xa

.field private static final END_NAVIGATION:I = 0x9

.field private static final END_SIMULATE_NAVIGATION:I = 0xc

.field private static final PAUSE_SIMULATE_NAVIGATION:I = 0xb


# instance fields
.field AIR_INVISIBLE_ID:[I

.field AIR_INVISIBLE_ID_AUTO:[I

.field INVISIBLE_ID_REAR:[I

.field VISIBLE_ID:[I

.field VISIBLE_ID_AUTO:[I

.field private airArr:[B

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

.field driverDown:I

.field driverMid:I

.field driverUp:I

.field isInCall:Z

.field private isNavi:Z

.field itemEnvlightColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSeat1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSeat10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSeat11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSeat2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSeat3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSeat4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSeat5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSeat6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSeat7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSeat8:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSeat9:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemTempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xBE:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field mInCallThread:Ljava/lang/Thread;

.field mInCallTime:J

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field private final mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

.field menu:[[I

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private old_door_data:I

.field passengerDown:I

.field passengerMid:I

.field passengerUp:I

.field private preRearAir:I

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

.field private timeDown:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 134
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 63
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 64
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 65
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 68
    const/4 v1, 0x2

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->AIR_INVISIBLE_ID:[I

    .line 72
    const/16 v2, 0xc

    new-array v2, v2, [I

    fill-array-data v2, :array_1

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->VISIBLE_ID:[I

    .line 87
    const/16 v2, 0xb

    new-array v2, v2, [I

    fill-array-data v2, :array_2

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->VISIBLE_ID_AUTO:[I

    .line 101
    const/4 v2, 0x4

    new-array v3, v2, [I

    fill-array-data v3, :array_3

    iput-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->AIR_INVISIBLE_ID_AUTO:[I

    .line 108
    const/16 v3, 0xd

    new-array v3, v3, [I

    fill-array-data v3, :array_4

    iput-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->INVISIBLE_ID_REAR:[I

    .line 124
    new-array v2, v2, [[I

    new-array v3, v1, [I

    fill-array-data v3, :array_5

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-array v3, v1, [I

    fill-array-data v3, :array_6

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-array v3, v1, [I

    fill-array-data v3, :array_7

    aput-object v3, v2, v1

    new-array v1, v1, [I

    fill-array-data v1, :array_8

    const/4 v3, 0x3

    aput-object v1, v2, v3

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->menu:[[I

    .line 131
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 231
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->airArr:[B

    .line 434
    new-instance v1, Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/sync/SyncData;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    .line 804
    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->prekeycode:I

    .line 1215
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mInCallThread:Ljava/lang/Thread;

    .line 1216
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mInCallTime:J

    .line 1217
    iput-boolean v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->isInCall:Z

    .line 1300
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->preRearAir:I

    .line 1647
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->allMenu:Ljava/util/ArrayList;

    .line 1654
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->settingList:Ljava/util/ArrayList;

    .line 1655
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1657
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemEnvlightColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1658
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1659
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1660
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1661
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1662
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1663
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1664
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1665
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat8:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1666
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat9:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1667
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1668
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1669
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1670
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemTempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1672
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->item_0xBE:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1805
    iput v5, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->driverUp:I

    .line 1806
    iput v5, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->driverMid:I

    .line 1807
    iput v5, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->driverDown:I

    .line 1808
    iput v5, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->passengerUp:I

    .line 1809
    iput v5, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->passengerMid:I

    .line 1810
    iput v5, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->passengerDown:I

    .line 2231
    iput-boolean v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->isNavi:Z

    .line 136
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 137
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3c

    if-ne v0, v1, :cond_0

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->INVISIBLE_ID_REAR:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID_REAR([I)V

    goto :goto_0

    .line 142
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->VISIBLE_ID_AUTO:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 143
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->AIR_INVISIBLE_ID_AUTO:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 145
    :goto_0
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 146
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 147
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 149
    invoke-static {v5}, Lcom/hcn/autocan/View/RadarView;->setIsRardar_16(Z)V

    .line 150
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 151
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setMisRardar_16(Z)V

    .line 152
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 154
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 155
    new-instance v0, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v0, v1}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 156
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_1

    .line 157
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$1;-><init>(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 161
    :cond_1
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->initSetting()V

    .line 163
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_2

    .line 164
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 166
    const/16 v1, 0xf

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 167
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xe

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 168
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 169
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 170
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 172
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinMid:B

    .line 174
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveVol:Z

    .line 175
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 176
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 177
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 178
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0d96

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_sourround:Ljava/lang/String;

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$EqPageOnClick;-><init>(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 186
    :cond_2
    return-void

    :array_0
    .array-data 4
        0x7f09027a
        0x7f090291
    .end array-data

    :array_1
    .array-data 4
        0x7f090213
        0x7f0902f7
        0x7f090312
        0x7f0902d8
        0x7f090260
        0x7f090227
        0x7f09027e
        0x7f0902c7
        0x7f090219
        0x7f09027c
        0x7f0902c5
        0x7f0902a0
    .end array-data

    :array_2
    .array-data 4
        0x7f090213
        0x7f0902f7
        0x7f090312
        0x7f0902d8
        0x7f090260
        0x7f090227
        0x7f09027e
        0x7f0902c7
        0x7f090219
        0x7f09027c
        0x7f0902c5
    .end array-data

    :array_3
    .array-data 4
        0x7f09027a
        0x7f090291
        0x7f090246
        0x7f090220
    .end array-data

    :array_4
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

    :array_5
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_6
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_7
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_8
    .array-data 4
        0x7f080209
        0x7f0f192f
    .end array-data
.end method

.method static synthetic access$100(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1408
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 1426
    return v0

    .line 1424
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 1422
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 1420
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 1418
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 1416
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 1414
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 1412
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 1410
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

.method private getDirection(I)B
    .locals 4
    .param p1, "direction"    # I

    .line 2262
    const/4 v0, 0x0

    .line 2264
    .local v0, "result":B
    const/16 v1, 0x1e

    if-ltz p1, :cond_0

    if-lt p1, v1, :cond_1

    :cond_0
    const/16 v2, 0x14a

    if-lt p1, v2, :cond_2

    const/16 v3, 0x168

    if-ge p1, v3, :cond_2

    .line 2265
    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    .line 2266
    :cond_2
    const/16 v3, 0x3c

    if-lt p1, v1, :cond_3

    if-ge p1, v3, :cond_3

    .line 2267
    const/16 v0, 0x8

    goto :goto_0

    .line 2268
    :cond_3
    const/16 v1, 0x78

    if-lt p1, v3, :cond_4

    if-ge p1, v1, :cond_4

    .line 2269
    const/4 v0, 0x1

    goto :goto_0

    .line 2270
    :cond_4
    const/16 v3, 0x96

    if-lt p1, v1, :cond_5

    if-ge p1, v3, :cond_5

    .line 2271
    const/16 v0, 0x18

    goto :goto_0

    .line 2272
    :cond_5
    const/16 v1, 0xd2

    if-lt p1, v3, :cond_6

    if-ge p1, v1, :cond_6

    .line 2273
    const/16 v0, 0x20

    goto :goto_0

    .line 2274
    :cond_6
    const/16 v3, 0xf0

    if-lt p1, v1, :cond_7

    if-ge p1, v3, :cond_7

    .line 2275
    const/16 v0, 0x28

    goto :goto_0

    .line 2276
    :cond_7
    const/16 v1, 0x12c

    if-lt p1, v3, :cond_8

    if-ge p1, v1, :cond_8

    .line 2277
    const/16 v0, 0x30

    goto :goto_0

    .line 2278
    :cond_8
    if-lt p1, v1, :cond_9

    if-ge p1, v2, :cond_9

    .line 2279
    const/16 v0, 0x38

    .line 2281
    :cond_9
    :goto_0
    return v0
.end method

.method private getRadarLevel(IZ)I
    .locals 2
    .param p1, "data"    # I
    .param p2, "isSide"    # Z

    .line 1570
    const/4 v0, 0x0

    .line 1571
    .local v0, "result":I
    if-eqz p2, :cond_1

    .line 1572
    add-int/lit8 v1, p1, 0x5

    div-int/lit8 v1, v1, 0x5

    .line 1573
    .end local v0    # "result":I
    .local v1, "result":I
    const/4 v0, 0x6

    if-gt v1, v0, :cond_0

    if-gez v1, :cond_3

    .line 1574
    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    .line 1577
    .end local v1    # "result":I
    .restart local v0    # "result":I
    :cond_1
    add-int/lit8 v1, p1, 0x4

    div-int/lit8 v1, v1, 0x4

    .line 1578
    .end local v0    # "result":I
    .restart local v1    # "result":I
    const/16 v0, 0x8

    if-gt v1, v0, :cond_2

    if-gez v1, :cond_3

    .line 1579
    :cond_2
    const/4 v1, 0x0

    .line 1582
    :cond_3
    :goto_0
    return v1
.end method

.method private getSyncIcon(B)I
    .locals 1
    .param p1, "data"    # B

    .line 644
    const/4 v0, 0x0

    .line 645
    .local v0, "rId":I
    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 792
    :pswitch_0
    const v0, 0x7f080694

    goto/16 :goto_0

    .line 789
    :pswitch_1
    const v0, 0x7f080692

    .line 790
    goto/16 :goto_0

    .line 786
    :pswitch_2
    const v0, 0x7f0806b7

    .line 787
    goto/16 :goto_0

    .line 782
    :pswitch_3
    const v0, 0x7f0806b9

    .line 783
    goto/16 :goto_0

    .line 779
    :pswitch_4
    const v0, 0x7f0806ba

    .line 780
    goto/16 :goto_0

    .line 776
    :pswitch_5
    const v0, 0x7f0806b8

    .line 777
    goto/16 :goto_0

    .line 773
    :pswitch_6
    const v0, 0x7f08068c

    .line 774
    goto/16 :goto_0

    .line 770
    :pswitch_7
    const v0, 0x7f0806c0

    .line 771
    goto/16 :goto_0

    .line 767
    :pswitch_8
    const v0, 0x7f0806c2

    .line 768
    goto/16 :goto_0

    .line 764
    :pswitch_9
    const v0, 0x7f0806c3

    .line 765
    goto/16 :goto_0

    .line 761
    :pswitch_a
    const v0, 0x7f0806c1

    .line 762
    goto/16 :goto_0

    .line 758
    :pswitch_b
    const v0, 0x7f0806c4

    .line 759
    goto/16 :goto_0

    .line 755
    :pswitch_c
    const v0, 0x7f08069a

    .line 756
    goto/16 :goto_0

    .line 752
    :pswitch_d
    const v0, 0x7f08069b

    .line 753
    goto/16 :goto_0

    .line 749
    :pswitch_e
    const v0, 0x7f08068a

    .line 750
    goto/16 :goto_0

    .line 746
    :pswitch_f
    const v0, 0x7f0806a4

    .line 747
    goto/16 :goto_0

    .line 743
    :pswitch_10
    const v0, 0x7f080691

    .line 744
    goto/16 :goto_0

    .line 740
    :pswitch_11
    const v0, 0x7f080660

    .line 741
    goto/16 :goto_0

    .line 737
    :pswitch_12
    const v0, 0x7f080695

    .line 738
    goto/16 :goto_0

    .line 734
    :pswitch_13
    const v0, 0x7f080680

    .line 735
    goto/16 :goto_0

    .line 731
    :pswitch_14
    const v0, 0x7f0806b0

    .line 732
    goto/16 :goto_0

    .line 728
    :pswitch_15
    const v0, 0x7f08066a

    .line 729
    goto/16 :goto_0

    .line 725
    :pswitch_16
    const v0, 0x7f08066e

    .line 726
    goto/16 :goto_0

    .line 722
    :pswitch_17
    const v0, 0x7f0806a2

    .line 723
    goto/16 :goto_0

    .line 719
    :pswitch_18
    const v0, 0x7f08066b

    .line 720
    goto/16 :goto_0

    .line 716
    :pswitch_19
    const v0, 0x7f08069e

    .line 717
    goto/16 :goto_0

    .line 713
    :pswitch_1a
    const v0, 0x7f0806b3

    .line 714
    goto/16 :goto_0

    .line 710
    :pswitch_1b
    const v0, 0x7f0806b1

    .line 711
    goto :goto_0

    .line 707
    :pswitch_1c
    const v0, 0x7f080684

    .line 708
    goto :goto_0

    .line 704
    :pswitch_1d
    const v0, 0x7f080679

    .line 705
    goto :goto_0

    .line 701
    :pswitch_1e
    const v0, 0x7f08068b

    .line 702
    goto :goto_0

    .line 698
    :pswitch_1f
    const v0, 0x7f0806ae

    .line 699
    goto :goto_0

    .line 695
    :pswitch_20
    const v0, 0x7f0806ad

    .line 696
    goto :goto_0

    .line 692
    :pswitch_21
    const v0, 0x7f0806ab

    .line 693
    goto :goto_0

    .line 689
    :pswitch_22
    const v0, 0x7f0806a3

    .line 690
    goto :goto_0

    .line 686
    :pswitch_23
    const v0, 0x7f0806a9

    .line 687
    goto :goto_0

    .line 683
    :pswitch_24
    const v0, 0x7f0806a8

    .line 684
    goto :goto_0

    .line 680
    :pswitch_25
    const v0, 0x7f080696

    .line 681
    goto :goto_0

    .line 677
    :pswitch_26
    const v0, 0x7f080699

    .line 678
    goto :goto_0

    .line 674
    :pswitch_27
    const v0, 0x7f0806a6

    .line 675
    goto :goto_0

    .line 671
    :pswitch_28
    const v0, 0x7f0806b4

    .line 672
    goto :goto_0

    .line 668
    :pswitch_29
    const v0, 0x7f080669

    .line 669
    goto :goto_0

    .line 665
    :pswitch_2a
    const v0, 0x7f08067d

    .line 666
    goto :goto_0

    .line 662
    :pswitch_2b
    const v0, 0x7f080688

    .line 663
    goto :goto_0

    .line 659
    :pswitch_2c
    const v0, 0x7f080689

    .line 660
    goto :goto_0

    .line 656
    :pswitch_2d
    const v0, 0x7f08067c

    .line 657
    goto :goto_0

    .line 653
    :pswitch_2e
    const v0, 0x7f08067a

    .line 654
    goto :goto_0

    .line 650
    :pswitch_2f
    const v0, 0x7f08069c

    .line 651
    goto :goto_0

    .line 647
    :pswitch_30
    const v0, 0x7f08069d

    .line 648
    nop

    .line 796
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

    .line 630
    const-string v0, ""

    .line 632
    .local v0, "text":Ljava/lang/String;
    :try_start_0
    array-length v1, p1

    const/4 v2, 0x6

    sub-int/2addr v1, v2

    .line 633
    .local v1, "length":I
    new-array v3, v1, [B

    .line 634
    .local v3, "temp":[B
    const/4 v4, 0x0

    invoke-static {p1, v2, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 635
    new-instance v2, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v2

    .line 638
    .end local v1    # "length":I
    .end local v3    # "temp":[B
    goto :goto_0

    .line 636
    :catch_0
    move-exception v1

    .line 637
    .local v1, "e":Ljava/lang/Exception;
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 639
    .end local v1    # "e":Ljava/lang/Exception;
    :goto_0
    return-object v0
.end method

.method private getTempValue(I)Ljava/lang/String;
    .locals 6
    .param p1, "data"    # I

    .line 1385
    const-string v0, "--"

    .line 1386
    .local v0, "result":Ljava/lang/String;
    const/16 v1, 0x1e

    if-lt p1, v1, :cond_2

    const/16 v2, 0x3c

    if-gt p1, v2, :cond_2

    .line 1387
    if-ne p1, v1, :cond_0

    .line 1388
    const-string v0, "LO"

    goto :goto_0

    .line 1389
    :cond_0
    if-ne p1, v2, :cond_1

    .line 1390
    const-string v0, "HI"

    goto :goto_0

    .line 1392
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    int-to-float v4, p1

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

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

    .line 1395
    :cond_2
    :goto_0
    const/16 v1, 0x77

    if-lt p1, v1, :cond_5

    const/16 v2, 0xab

    if-gt p1, v2, :cond_5

    .line 1396
    if-ne p1, v1, :cond_3

    .line 1397
    const-string v0, "LO"

    goto :goto_1

    .line 1398
    :cond_3
    if-ne p1, v2, :cond_4

    .line 1399
    const-string v0, "HI"

    goto :goto_1

    .line 1401
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    div-int/lit8 v2, p1, 0x2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u2109"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1404
    :cond_5
    :goto_1
    return-object v0
.end method

.method private initSetting()V
    .locals 29

    .line 1675
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemEnvlightColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0ea7

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1676
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    const/4 v3, 0x7

    new-array v4, v3, [Ljava/lang/String;

    .line 1677
    const v5, 0x7f0f1c1d

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const v5, 0x7f0f1c21

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    aput-object v5, v4, v7

    .line 1678
    const v5, 0x7f0f1c1e

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    const v5, 0x7f0f1c23

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x3

    aput-object v5, v4, v8

    .line 1679
    const v5, 0x7f0f1c20

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x4

    aput-object v5, v4, v9

    const v5, 0x7f0f1c1f

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x5

    aput-object v5, v4, v10

    .line 1680
    const v5, 0x7f0f1c22

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x6

    aput-object v5, v4, v11

    aput-object v4, v2, v6

    const-string v12, "C602B100"

    const-string v13, "C602B101"

    const-string v14, "C602B102"

    const-string v15, "C602B103"

    const-string v16, "C602B104"

    const-string v17, "C602B105"

    const-string v18, "C602B106"

    filled-new-array/range {v12 .. v18}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    .line 1685
    .local v2, "strEnvlightColor":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemEnvlightColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1687
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f2b65

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1688
    new-array v4, v1, [[Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/String;

    .line 1689
    const v12, 0x7f0f14da

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v5, v6

    const v13, 0x7f0f0671

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v5, v7

    const v14, 0x7f0f0562

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v5, v1

    aput-object v5, v4, v6

    const-string v5, "C602B200"

    const-string v15, "C602B201"

    const-string v3, "C602B202"

    filled-new-array {v5, v15, v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v7

    move-object v3, v4

    .line 1692
    .local v3, "strSeat1":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1694
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f2b6c

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1695
    new-array v4, v1, [[Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/String;

    .line 1696
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v5, v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v5, v7

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v5, v1

    aput-object v5, v4, v6

    const-string v5, "C602B300"

    const-string v15, "C602B301"

    const-string v11, "C602B302"

    filled-new-array {v5, v15, v11}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    .line 1699
    .local v4, "strSeat2":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1701
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f2b6d

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v5, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1702
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v11, 0xa

    invoke-interface {v5, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1703
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    iget v10, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->driverUp:I

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v15, ""

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1705
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f2b6e

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1706
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1707
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget v9, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->driverMid:I

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1709
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f2b6f

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1710
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1711
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget v10, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->driverDown:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1713
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f2b70

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1714
    new-array v5, v1, [[Ljava/lang/String;

    new-array v9, v8, [Ljava/lang/String;

    .line 1715
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v1

    aput-object v9, v5, v6

    const-string v9, "C602B700"

    const-string v10, "C602B207"

    const-string v11, "C602B702"

    filled-new-array {v9, v10, v11}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v7

    .line 1718
    .local v5, "strSeat6":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1720
    iget-object v9, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f2b71

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1721
    new-array v9, v1, [[Ljava/lang/String;

    new-array v10, v8, [Ljava/lang/String;

    .line 1722
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v1

    aput-object v10, v9, v6

    const-string v10, "C602B800"

    const-string v11, "C602B801"

    const-string v12, "C602B802"

    filled-new-array {v10, v11, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    .line 1725
    .local v9, "strSeat7":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1727
    iget-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat8:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f2b72

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1728
    iget-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat8:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v11, 0xa

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1729
    iget-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat8:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget v12, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->passengerUp:I

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1731
    iget-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat9:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f2b73

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1732
    iget-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat9:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v11, 0xa

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1733
    iget-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat9:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget v12, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->passengerMid:I

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1735
    iget-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f2b66

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1736
    iget-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v11, 0xa

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1737
    iget-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget v12, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->passengerDown:I

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1739
    iget-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f2b67

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1740
    new-array v10, v1, [[Ljava/lang/String;

    const/4 v11, 0x4

    new-array v12, v11, [Ljava/lang/String;

    .line 1741
    const v11, 0x7f0f2b68

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v12, v6

    const v11, 0x7f0f2b69

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v12, v7

    .line 1742
    const v11, 0x7f0f2b6a

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v12, v1

    const v11, 0x7f0f2b6b

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v12, v8

    aput-object v12, v10, v6

    const-string v11, "C602BC01"

    const-string v12, "C602BC02"

    const-string v13, "C602BC03"

    const-string v14, "C602BC04"

    filled-new-array {v11, v12, v13, v14}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    .line 1745
    .local v10, "strSeat11":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1747
    iget-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f131c

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1748
    new-array v11, v1, [[Ljava/lang/String;

    const/16 v12, 0xf

    new-array v12, v12, [Ljava/lang/String;

    .line 1749
    const v13, 0x7f0f0d30

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    const v13, 0x7f0f0d31

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v7

    .line 1750
    const v13, 0x7f0f02cd

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v1

    const v13, 0x7f0f0588

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v8

    .line 1751
    const v8, 0x7f0f0275

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x4

    aput-object v13, v12, v14

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v13, "(US)"

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v14, 0x5

    aput-object v8, v12, v14

    .line 1752
    const v8, 0x7f0f08a7

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x6

    aput-object v14, v12, v15

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v13, 0x7

    aput-object v8, v12, v13

    .line 1753
    const v8, 0x7f0f090d

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v13, 0x8

    aput-object v8, v12, v13

    const v8, 0x7f0f0879

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v13, 0x9

    aput-object v8, v12, v13

    .line 1754
    const v8, 0x7f0f016d

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v13, 0xa

    aput-object v8, v12, v13

    const v8, 0x7f0f07ab

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v13, 0xb

    aput-object v8, v12, v13

    .line 1755
    const v8, 0x7f0f08cc

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v13, 0xc

    aput-object v8, v12, v13

    const v8, 0x7f0f07ad

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v13, 0xd

    aput-object v8, v12, v13

    .line 1756
    const v8, 0x7f0f00d4

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v13, 0xe

    aput-object v8, v12, v13

    aput-object v12, v11, v6

    const-string v14, "C602A402"

    const-string v15, "C602A403"

    const-string v16, "C602A404"

    const-string v17, "C602A405"

    const-string v18, "C602A406"

    const-string v19, "C602A407"

    const-string v20, "C602A408"

    const-string v21, "C602A409"

    const-string v22, "C602A40A"

    const-string v23, "C602A40B"

    const-string v24, "C602A40C"

    const-string v25, "C602A40E"

    const-string v26, "C602A412"

    const-string v27, "C602A416"

    const-string v28, "C602A41B"

    filled-new-array/range {v14 .. v28}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v11, v7

    move-object v8, v11

    .line 1762
    .local v8, "strLanguage":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1764
    iget-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemTempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f074a

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1765
    new-array v11, v1, [[Ljava/lang/String;

    new-array v12, v1, [Ljava/lang/String;

    .line 1766
    const v13, 0x7f0f1e22

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    const v13, 0x7f0f1e23

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v7

    aput-object v12, v11, v6

    const-string v12, "C602A000"

    const-string v13, "C602A001"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v7

    .line 1769
    .local v11, "strTempUnit":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemTempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1771
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v14, "xp_video_flag"

    invoke-virtual {v12, v14, v13}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    .line 1772
    .local v12, "value":I
    iget-object v13, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->item_0xBE:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2271

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1773
    new-array v13, v1, [[Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/String;

    .line 1774
    const v14, 0x7f0f06d9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v1, v6

    const v14, 0x7f0f06df

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v1, v7

    aput-object v1, v13, v6

    const-string v1, "C602BE00"

    const-string v6, "C602BE01"

    filled-new-array {v1, v6}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v13, v7

    move-object v1, v13

    .line 1777
    .local v1, "str0xBE":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->item_0xBE:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1778
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->item_0xBE:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1781
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 1782
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->item_0xBE:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->settingList:Ljava/util/ArrayList;

    .line 1783
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemEnvlightColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->settingList:Ljava/util/ArrayList;

    .line 1784
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->settingList:Ljava/util/ArrayList;

    .line 1785
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->settingList:Ljava/util/ArrayList;

    .line 1786
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->settingList:Ljava/util/ArrayList;

    .line 1787
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->settingList:Ljava/util/ArrayList;

    .line 1788
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->settingList:Ljava/util/ArrayList;

    .line 1789
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->settingList:Ljava/util/ArrayList;

    .line 1790
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->settingList:Ljava/util/ArrayList;

    .line 1791
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat8:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->settingList:Ljava/util/ArrayList;

    .line 1792
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat9:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->settingList:Ljava/util/ArrayList;

    .line 1793
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->settingList:Ljava/util/ArrayList;

    .line 1794
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->settingList:Ljava/util/ArrayList;

    .line 1795
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->settingList:Ljava/util/ArrayList;

    .line 1796
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemTempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->settingList:Ljava/util/ArrayList;

    .line 1799
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v7, "setting"

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1800
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1802
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->allMenu:Ljava/util/ArrayList;

    .line 1803
    return-void
.end method

.method private readAirInfo([B)V
    .locals 13
    .param p1, "pData"    # [B

    .line 1304
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1305
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 1306
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    .line 1307
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 1308
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v5, :cond_1

    .line 1309
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 1311
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v7, 0x4

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setTemp(I)V

    .line 1312
    aget-byte v0, p1, v4

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/16 v6, 0x8

    const/4 v8, 0x3

    if-ne v0, v5, :cond_2

    .line 1313
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    goto :goto_1

    .line 1315
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v1

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1317
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v1

    invoke-static {v9, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 1318
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v1

    invoke-static {v9, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 1319
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v1

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 1321
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1322
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v8

    invoke-static {v9, v10, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1324
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v8

    invoke-static {v9, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-direct {p0, v9}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->dealWindMode(I)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1326
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v7

    and-int/lit16 v9, v9, 0xff

    invoke-direct {p0, v9}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getTempValue(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1327
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    invoke-direct {p0, v6}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getTempValue(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1330
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    .line 1331
    .local v0, "mRearAir":I
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1332
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1333
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    invoke-static {v9, v7, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1334
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v11, p1, v2

    invoke-static {v11, v10, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const v11, 0x7f0f1dc5

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1335
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v12, p1, v2

    invoke-static {v12, v10, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1336
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v4

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRearLock(I)V

    .line 1338
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v4

    invoke-static {v9, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 1339
    aget-byte v6, p1, v4

    invoke-static {v6, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-ne v6, v5, :cond_3

    .line 1340
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_2

    .line 1342
    :cond_3
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 1345
    :goto_2
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v4

    invoke-static {v9, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    .line 1346
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v4

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setHeatSteer(I)V

    .line 1347
    aget-byte v6, p1, v4

    invoke-static {v6, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-nez v6, :cond_4

    .line 1348
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v11, p1, v3

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v11, "\u2103"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v6, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 1349
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemTempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_3

    .line 1351
    :cond_4
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v11, p1, v3

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v11, "\u2109"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v6, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 1352
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemTempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1355
    :goto_3
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v9, 0x9

    aget-byte v11, p1, v9

    invoke-static {v11, v10, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v6, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 1356
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v9

    invoke-static {v10, v1, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 1357
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v9

    invoke-static {v6, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 1358
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v9

    invoke-static {v2, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 1360
    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->preRearAir:I

    if-eq v0, v1, :cond_7

    const/4 v2, -0x1

    if-eq v1, v2, :cond_7

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1361
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v5, :cond_5

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_7

    :cond_5
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_7

    .line 1363
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 1364
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1366
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 1368
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v5, :cond_8

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_a

    :cond_8
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_a

    .line 1370
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 1371
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1373
    :cond_9
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    .line 1376
    :cond_a
    :goto_4
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->preRearAir:I

    .line 1378
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1379
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v5

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1380
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1381
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v5

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1382
    return-void
.end method

.method private readBasicInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 1588
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 1589
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1590
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1591
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1592
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1593
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1595
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 1599
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 1600
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 1602
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 1603
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1606
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->old_door_data:I

    .line 1610
    return-void
.end method

.method private readEQInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 2168
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x9

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 2169
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v5, 0x3

    invoke-static {v1, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 2170
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    invoke-static {v1, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 2171
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v1, p1, v4

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 2172
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v1, p1, v4

    invoke-static {v1, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 2173
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xa

    aget-byte v6, p1, v1

    invoke-static {v6, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    .line 2174
    aget-byte v0, p1, v1

    const/4 v1, 0x6

    invoke-static {v0, v1, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    int-to-byte v0, v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    .line 2175
    .local v0, "speedOfLinkage":I
    if-ne v0, v1, :cond_0

    .line 2176
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v3, 0x7f0f14da

    iput v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 2177
    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 2178
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v3, 0x7f0f0671

    iput v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 2179
    :cond_1
    if-ne v0, v5, :cond_2

    .line 2180
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v3, 0x7f0f069f

    iput v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 2181
    :cond_2
    if-ne v0, v3, :cond_3

    .line 2182
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v3, 0x7f0f0562

    iput v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 2184
    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 2185
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v1, p1, v1

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2186
    return-void
.end method

.method private readLanguage([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 1848
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/16 v2, 0xc

    if-lt v1, v0, :cond_0

    aget-byte v1, p1, v0

    if-gt v1, v2, :cond_0

    .line 1849
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v0

    sub-int/2addr v2, v0

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1850
    :cond_0
    aget-byte v1, p1, v0

    const/16 v3, 0xe

    if-ne v1, v3, :cond_1

    .line 1851
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1852
    :cond_1
    aget-byte v1, p1, v0

    const/16 v4, 0x12

    if-ne v1, v4, :cond_2

    .line 1853
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1854
    :cond_2
    aget-byte v1, p1, v0

    const/16 v2, 0x16

    if-ne v1, v2, :cond_3

    .line 1855
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1856
    :cond_3
    aget-byte v0, p1, v0

    const/16 v1, 0x1b

    if-ne v0, v1, :cond_4

    .line 1857
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1859
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1860
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1861
    return-void
.end method

.method private readPanelInfo([B)V
    .locals 1
    .param p1, "pData"    # [B

    .line 2191
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 2217
    :pswitch_1
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->PerformSWCKey(I)V

    .line 2218
    goto :goto_0

    .line 2213
    :pswitch_2
    const/16 v0, 0x57

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->PerformSWCKey(I)V

    .line 2214
    goto :goto_0

    .line 2210
    :pswitch_3
    const/16 v0, 0x58

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->PerformSWCKey(I)V

    .line 2211
    goto :goto_0

    .line 2207
    :pswitch_4
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->PerformSWCKey(I)V

    .line 2208
    goto :goto_0

    .line 2204
    :pswitch_5
    const/16 v0, 0x12e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->PerformSWCKey(I)V

    .line 2205
    goto :goto_0

    .line 2201
    :pswitch_6
    const/16 v0, 0xd1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->PerformSWCKey(I)V

    .line 2202
    goto :goto_0

    .line 2197
    :pswitch_7
    const/16 v0, 0x130

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->PerformSWCKey(I)V

    .line 2198
    nop

    .line 2222
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_0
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
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method private readRadarInfo([B)V
    .locals 8
    .param p1, "pData"    # [B

    .line 1550
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/16 v7, 0x22

    if-ne v1, v7, :cond_0

    .line 1551
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v5

    and-int/lit16 v7, v7, 0xff

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getRadarLevel(IZ)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1552
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v4

    and-int/lit16 v7, v7, 0xff

    invoke-direct {p0, v7, v0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getRadarLevel(IZ)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1553
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v3

    and-int/lit16 v7, v7, 0xff

    invoke-direct {p0, v7, v0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getRadarLevel(IZ)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1554
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v2

    and-int/lit16 v7, v7, 0xff

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getRadarLevel(IZ)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1556
    :cond_0
    aget-byte v1, p1, v0

    const/16 v7, 0x23

    if-ne v1, v7, :cond_1

    .line 1557
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    invoke-direct {p0, v5, v6}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getRadarLevel(IZ)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 1558
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    invoke-direct {p0, v4, v0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getRadarLevel(IZ)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 1559
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v3, v0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getRadarLevel(IZ)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1560
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getRadarLevel(IZ)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 1561
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getRadarLevel(IZ)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRightWide:I

    .line 1562
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getRadarLevel(IZ)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeftWide:I

    .line 1564
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1565
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 1567
    :cond_2
    return-void
.end method

.method private readSettingInfo([B)V
    .locals 12
    .param p1, "pData"    # [B

    .line 1813
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemEnvlightColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1814
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    const/4 v4, 0x6

    const/4 v5, 0x7

    invoke-static {v1, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1815
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    const/4 v6, 0x4

    const/4 v7, 0x5

    invoke-static {v1, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1816
    aget-byte v0, p1, v3

    invoke-static {v0, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->driverUp:I

    .line 1817
    const-string v1, ""

    const/16 v8, 0xa

    const/4 v9, 0x1

    if-lt v0, v9, :cond_0

    if-gt v0, v8, :cond_0

    .line 1818
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    iget v11, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->driverUp:I

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1820
    :cond_0
    aget-byte v0, p1, v6

    invoke-static {v0, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->driverMid:I

    .line 1821
    if-lt v0, v9, :cond_1

    if-gt v0, v8, :cond_1

    .line 1822
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    iget v11, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->driverMid:I

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1824
    :cond_1
    aget-byte v0, p1, v6

    invoke-static {v0, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->driverDown:I

    .line 1825
    if-lt v0, v9, :cond_2

    if-gt v0, v8, :cond_2

    .line 1826
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    iget v11, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->driverDown:I

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1828
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v7

    invoke-static {v10, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1829
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v7

    invoke-static {v10, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1830
    aget-byte v0, p1, v7

    invoke-static {v0, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->passengerUp:I

    .line 1831
    if-lt v0, v9, :cond_3

    if-gt v0, v8, :cond_3

    .line 1832
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat8:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget v10, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->passengerUp:I

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1834
    :cond_3
    aget-byte v0, p1, v4

    invoke-static {v0, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->passengerMid:I

    .line 1835
    if-lt v0, v9, :cond_4

    if-gt v0, v8, :cond_4

    .line 1836
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat9:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget v6, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->passengerMid:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1838
    :cond_4
    aget-byte v0, p1, v4

    invoke-static {v0, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->passengerDown:I

    .line 1839
    if-lt v0, v9, :cond_5

    if-gt v0, v8, :cond_5

    .line 1840
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->passengerDown:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1843
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1844
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v1, p1, v9

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1845
    return-void
.end method

.method private readSyncInfo([B)V
    .locals 16
    .param p1, "pData"    # [B

    .line 442
    move-object/from16 v0, p0

    const/4 v1, 0x0

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    const/16 v4, 0x40

    if-ne v2, v4, :cond_0

    .line 443
    aget-byte v2, p1, v3

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 454
    :pswitch_0
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    const-string v4, "SYNC_VERSION_V3"

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreen(Ljava/lang/String;)V

    goto :goto_0

    .line 451
    :pswitch_1
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    const-string v4, "SYNC_VERSION_V2"

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreen(Ljava/lang/String;)V

    .line 452
    goto :goto_0

    .line 448
    :pswitch_2
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    const-string v4, "SYNC_VERSION_V1"

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreen(Ljava/lang/String;)V

    .line 449
    goto :goto_0

    .line 445
    :pswitch_3
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    const-string v4, "SYNC_VERSION_NONE"

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreen(Ljava/lang/String;)V

    .line 458
    :cond_0
    :goto_0
    aget-byte v2, p1, v1

    const/16 v4, 0x50

    const v5, 0x7f08069e

    const v6, 0x7f080696

    const/4 v7, 0x5

    if-ne v2, v4, :cond_3

    .line 460
    aget-byte v2, p1, v3

    const-string v4, "--"

    if-eqz v2, :cond_1

    .line 461
    aget-byte v2, p1, v3

    packed-switch v2, :pswitch_data_1

    .line 481
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreen(Ljava/lang/String;)V

    goto :goto_1

    .line 478
    :pswitch_4
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    const v4, 0x7f0f02b5

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreen(Ljava/lang/String;)V

    .line 479
    goto :goto_1

    .line 475
    :pswitch_5
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    const v4, 0x7f0f2089

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreen(Ljava/lang/String;)V

    .line 476
    goto :goto_1

    .line 472
    :pswitch_6
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    const v4, 0x7f0f1b91

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreen(Ljava/lang/String;)V

    .line 473
    goto :goto_1

    .line 469
    :pswitch_7
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    const v4, 0x7f0f1226

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreen(Ljava/lang/String;)V

    .line 470
    goto :goto_1

    .line 466
    :pswitch_8
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    const v4, 0x7f0f1954

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreen(Ljava/lang/String;)V

    .line 467
    goto :goto_1

    .line 463
    :pswitch_9
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    const v4, 0x7f0f0e0e

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreen(Ljava/lang/String;)V

    .line 464
    nop

    .line 484
    :goto_1
    const/4 v2, 0x7

    aget-byte v2, p1, v2

    sparse-switch v2, :sswitch_data_0

    .line 501
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-virtual {v2, v1}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreenIcon(I)V

    .line 502
    goto :goto_2

    .line 498
    :sswitch_0
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-virtual {v2, v6}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreenIcon(I)V

    .line 499
    goto :goto_2

    .line 489
    :sswitch_1
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    const v4, 0x7f080660

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreenIcon(I)V

    .line 490
    goto :goto_2

    .line 492
    :sswitch_2
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    const v4, 0x7f0806b1

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreenIcon(I)V

    .line 493
    goto :goto_2

    .line 495
    :sswitch_3
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    const v4, 0x7f0806a0

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreenIcon(I)V

    .line 496
    goto :goto_2

    .line 486
    :sswitch_4
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-virtual {v2, v5}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreenIcon(I)V

    .line 487
    goto :goto_2

    .line 504
    :cond_1
    aget-byte v2, p1, v7

    if-eqz v2, :cond_2

    .line 505
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    const v4, 0x7f0f0fa2

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreen(Ljava/lang/String;)V

    .line 506
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    const v4, 0x7f080670

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreenIcon(I)V

    goto :goto_2

    .line 508
    :cond_2
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreen(Ljava/lang/String;)V

    .line 509
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-virtual {v2, v1}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreenIcon(I)V

    .line 512
    :cond_3
    :goto_2
    aget-byte v2, p1, v1

    const/16 v4, 0x51

    const/16 v8, 0xa

    const/4 v9, 0x4

    const/4 v10, 0x1

    const/4 v11, 0x3

    if-ne v2, v4, :cond_e

    .line 513
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/sync/SyncData;->getSyncItemArray()Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_4

    .line 514
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncItemArray(Ljava/util/ArrayList;)V

    .line 516
    :cond_4
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/sync/SyncData;->getSyncItemArray()Ljava/util/ArrayList;

    move-result-object v2

    .line 517
    .local v2, "list":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/sync/SyncItem;>;"
    aget-byte v4, p1, v3

    if-lt v4, v10, :cond_8

    aget-byte v4, p1, v3

    if-gt v4, v7, :cond_8

    .line 518
    aget-byte v4, p1, v3

    sub-int/2addr v4, v10

    .line 519
    .local v4, "positon":I
    new-instance v12, Lcom/hcn/autocan/ui/sync/SyncItem;

    invoke-direct {v12}, Lcom/hcn/autocan/ui/sync/SyncItem;-><init>()V

    .line 520
    .local v12, "item":Lcom/hcn/autocan/ui/sync/SyncItem;
    aget-byte v13, p1, v11

    invoke-static {v13, v1, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    if-eqz v13, :cond_5

    aget-byte v13, p1, v11

    .line 521
    invoke-static {v13, v1, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    if-ne v13, v10, :cond_6

    .line 523
    :cond_5
    invoke-virtual {v12, v10}, Lcom/hcn/autocan/ui/sync/SyncItem;->setSelected(Z)V

    .line 525
    :cond_6
    aget-byte v13, p1, v9

    invoke-direct {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getSyncIcon(B)I

    move-result v13

    invoke-virtual {v12, v13}, Lcom/hcn/autocan/ui/sync/SyncItem;->setIconFrontRid(I)V

    .line 526
    aget-byte v13, p1, v7

    invoke-direct {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getSyncIcon(B)I

    move-result v13

    invoke-virtual {v12, v13}, Lcom/hcn/autocan/ui/sync/SyncItem;->setIconRearRid(I)V

    .line 527
    invoke-direct/range {p0 .. p1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getSyncText([B)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/hcn/autocan/ui/sync/SyncItem;->setItemText(Ljava/lang/String;)V

    .line 528
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ne v13, v4, :cond_7

    .line 529
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 530
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-le v13, v4, :cond_8

    .line 531
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 532
    invoke-virtual {v2, v4, v12}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 535
    .end local v4    # "positon":I
    .end local v12    # "item":Lcom/hcn/autocan/ui/sync/SyncItem;
    :cond_8
    :goto_3
    aget-byte v4, p1, v3

    const/4 v12, 0x6

    if-lt v4, v12, :cond_c

    aget-byte v4, p1, v3

    if-gt v4, v8, :cond_c

    .line 536
    aget-byte v4, p1, v3

    sub-int/2addr v4, v12

    .line 537
    .restart local v4    # "positon":I
    new-instance v12, Lcom/hcn/autocan/ui/sync/SyncItem;

    invoke-direct {v12}, Lcom/hcn/autocan/ui/sync/SyncItem;-><init>()V

    .line 538
    .restart local v12    # "item":Lcom/hcn/autocan/ui/sync/SyncItem;
    aget-byte v13, p1, v11

    invoke-static {v13, v1, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    if-eqz v13, :cond_9

    aget-byte v13, p1, v11

    .line 539
    invoke-static {v13, v1, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    if-ne v13, v10, :cond_a

    .line 541
    :cond_9
    invoke-virtual {v12, v10}, Lcom/hcn/autocan/ui/sync/SyncItem;->setSelected(Z)V

    .line 543
    :cond_a
    aget-byte v13, p1, v9

    invoke-direct {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getSyncIcon(B)I

    move-result v13

    invoke-virtual {v12, v13}, Lcom/hcn/autocan/ui/sync/SyncItem;->setIconFrontRid(I)V

    .line 544
    aget-byte v13, p1, v7

    invoke-direct {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getSyncIcon(B)I

    move-result v13

    invoke-virtual {v12, v13}, Lcom/hcn/autocan/ui/sync/SyncItem;->setIconRearRid(I)V

    .line 545
    invoke-direct/range {p0 .. p1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getSyncText([B)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/hcn/autocan/ui/sync/SyncItem;->setItemText(Ljava/lang/String;)V

    .line 546
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ne v13, v4, :cond_b

    .line 547
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 548
    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-le v13, v4, :cond_c

    .line 549
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 550
    invoke-virtual {v2, v4, v12}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 553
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

    .line 554
    aget-byte v4, p1, v3

    packed-switch v4, :pswitch_data_2

    goto :goto_5

    .line 569
    :pswitch_a
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-direct/range {p0 .. p1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getSyncText([B)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncBtnText4(Ljava/lang/String;)V

    goto :goto_5

    .line 565
    :pswitch_b
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-direct/range {p0 .. p1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getSyncText([B)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncBtnText3(Ljava/lang/String;)V

    .line 566
    goto :goto_5

    .line 561
    :pswitch_c
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-direct/range {p0 .. p1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getSyncText([B)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncBtnText2(Ljava/lang/String;)V

    .line 562
    goto :goto_5

    .line 557
    :pswitch_d
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-direct/range {p0 .. p1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getSyncText([B)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncBtnText1(Ljava/lang/String;)V

    .line 573
    :cond_d
    :goto_5
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-virtual {v4, v2}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncItemArray(Ljava/util/ArrayList;)V

    .line 575
    .end local v2    # "list":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/sync/SyncItem;>;"
    :cond_e
    aget-byte v2, p1, v1

    const/16 v4, 0x52

    const/4 v12, 0x0

    const-string v13, ":"

    if-ne v2, v4, :cond_f

    .line 576
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-virtual {v2, v12}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncItemArray(Ljava/util/ArrayList;)V

    .line 577
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-virtual {v2, v6}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreenIcon(I)V

    .line 578
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    const v4, 0x7f0f0fc7

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreen(Ljava/lang/String;)V

    .line 579
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 580
    .restart local v2    # "list":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/sync/SyncItem;>;"
    new-instance v4, Lcom/hcn/autocan/ui/sync/SyncItem;

    invoke-direct {v4}, Lcom/hcn/autocan/ui/sync/SyncItem;-><init>()V

    .line 581
    .local v4, "item":Lcom/hcn/autocan/ui/sync/SyncItem;
    aget-byte v6, p1, v3

    .line 582
    .local v6, "hour":I
    aget-byte v14, p1, v11

    .line 583
    .local v14, "min":I
    aget-byte v15, p1, v9

    .line 584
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

    .line 585
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 586
    iget-object v8, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-virtual {v8, v2}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncItemArray(Ljava/util/ArrayList;)V

    .line 588
    .end local v2    # "list":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/sync/SyncItem;>;"
    .end local v4    # "item":Lcom/hcn/autocan/ui/sync/SyncItem;
    .end local v6    # "hour":I
    .end local v14    # "min":I
    .end local v15    # "sec":I
    :cond_f
    aget-byte v2, p1, v1

    const/16 v4, 0x53

    if-ne v2, v4, :cond_10

    .line 589
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-virtual {v2, v12}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncItemArray(Ljava/util/ArrayList;)V

    .line 590
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-virtual {v2, v5}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreenIcon(I)V

    .line 591
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    const v4, 0x7f0f1538

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncScreen(Ljava/lang/String;)V

    .line 592
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 593
    .restart local v2    # "list":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/sync/SyncItem;>;"
    new-instance v4, Lcom/hcn/autocan/ui/sync/SyncItem;

    invoke-direct {v4}, Lcom/hcn/autocan/ui/sync/SyncItem;-><init>()V

    .line 594
    .restart local v4    # "item":Lcom/hcn/autocan/ui/sync/SyncItem;
    aget-byte v5, p1, v3

    .line 595
    .local v5, "hour":I
    aget-byte v6, p1, v11

    .line 596
    .local v6, "min":I
    aget-byte v8, p1, v9

    .line 597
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

    .line 598
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 599
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    invoke-virtual {v12, v2}, Lcom/hcn/autocan/ui/sync/SyncData;->setSyncItemArray(Ljava/util/ArrayList;)V

    .line 601
    .end local v2    # "list":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/sync/SyncItem;>;"
    .end local v4    # "item":Lcom/hcn/autocan/ui/sync/SyncItem;
    .end local v5    # "hour":I
    .end local v6    # "min":I
    .end local v8    # "sec":I
    :cond_10
    aget-byte v2, p1, v1

    const/16 v4, 0x56

    if-ne v2, v4, :cond_12

    .line 603
    aget-byte v1, p1, v3

    const/16 v2, 0x20

    if-ne v1, v2, :cond_11

    .line 604
    aget-byte v1, p1, v11

    and-int/lit16 v1, v1, 0xff

    if-gt v1, v10, :cond_11

    .line 605
    aget-byte v1, p1, v7

    aget-byte v2, p1, v9

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v2, 0xa

    div-int/2addr v1, v2

    .line 606
    .local v1, "value":I
    const-string v2, "com.hcn.autoradio"

    const-string v3, "com.hcn.autoradio.RadioMain"

    const-string v4, "com.hcn.autoradio.toitem"

    invoke-static {v2, v3, v4, v1}, Lcom/hcn/util/Utility;->runRadioApp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 615
    .end local v1    # "value":I
    :cond_11
    return-void

    .line 617
    :cond_12
    aget-byte v2, p1, v1

    const/16 v3, 0x78

    if-ne v2, v3, :cond_13

    .line 619
    return-void

    .line 621
    :cond_13
    aget-byte v2, p1, v1

    const/16 v3, 0x79

    if-ne v2, v3, :cond_14

    .line 622
    return-void

    .line 624
    :cond_14
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 625
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 626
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
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1613
    new-array v0, p2, [B

    .line 1614
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1615
    :cond_0
    const-string v1, ""

    .line 1616
    .local v1, "isoString":Ljava/lang/String;
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v2

    .line 1617
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v1, v2, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 1618
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1619
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v3, 0x1

    aget-byte v3, p1, v3

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1620
    return-void
.end method

.method private readVideoInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 800
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    .line 801
    .local v0, "value":I
    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->item_0xBE:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    if-ne v2, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->handle360Video(Z)V

    .line 802
    return-void
.end method

.method private sendPhoneNumToCan()V
    .locals 4

    .line 1191
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$3;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$3;-><init>(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1213
    return-void
.end method

.method private sendUsbID3(Ljava/lang/String;)V
    .locals 10
    .param p1, "string"    # Ljava/lang/String;

    .line 1124
    const-string v0, "UTF-16BE"

    .line 1125
    .local v0, "className":Ljava/lang/String;
    const/16 v1, 0x24

    new-array v1, v1, [B

    .line 1126
    .local v1, "ID3data":[B
    const/16 v2, -0x35

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1127
    const/16 v2, 0x22

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    .line 1128
    const/16 v2, 0x11

    const/4 v4, 0x2

    aput-byte v2, v1, v4

    .line 1129
    const/4 v2, 0x3

    aput-byte v2, v1, v2

    .line 1130
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1

    .line 1132
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v5

    array-length v5, v5

    .line 1133
    .local v5, "len":I
    new-array v6, v5, [B

    .line 1134
    .local v6, "TitleArray":[B
    nop

    .line 1135
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v7

    move-object v6, v7

    .line 1136
    array-length v7, v6

    const/4 v8, 0x4

    const/16 v9, 0x1f

    if-le v7, v9, :cond_0

    .line 1137
    invoke-static {v6, v3, v1, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 1139
    :cond_0
    array-length v7, v6

    invoke-static {v6, v3, v1, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 1142
    .end local v5    # "len":I
    .end local v6    # "TitleArray":[B
    :catch_0
    move-exception v3

    .line 1144
    .local v3, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 1145
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_0
    goto :goto_2

    .line 1147
    :cond_1
    const/4 v5, 0x4

    .local v5, "j":I
    :goto_1
    array-length v6, v1

    if-ge v5, v6, :cond_2

    .line 1148
    aput-byte v3, v1, v5

    .line 1147
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 1151
    .end local v5    # "j":I
    :cond_2
    :goto_2
    sget v3, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCurMode:I

    if-eq v3, v4, :cond_3

    sget v3, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCurMode:I

    if-ne v3, v2, :cond_4

    .line 1152
    :cond_3
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->sendCmdToCan([BI)V

    .line 1154
    :cond_4
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 6
    .param p1, "type"    # I

    .line 1158
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 1160
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 1161
    .local v0, "data":[B
    const/16 v1, -0x3b

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1162
    const/4 v1, 0x1

    const/4 v3, 0x4

    aput-byte v3, v0, v1

    .line 1163
    const/4 v4, 0x2

    aput-byte v2, v0, v4

    .line 1164
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/4 v5, 0x3

    packed-switch v4, :pswitch_data_0

    goto :goto_0

    .line 1174
    :pswitch_0
    aput-byte v1, v0, v5

    .line 1175
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->sendPhoneNumToCan()V

    .line 1176
    goto :goto_0

    .line 1167
    :pswitch_1
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mInCallThread:Ljava/lang/Thread;

    if-nez v2, :cond_0

    iget-boolean v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->isInCall:Z

    if-nez v2, :cond_0

    .line 1168
    new-instance v2, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$InCallTimeThread;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$InCallTimeThread;-><init>(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$1;)V

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mInCallThread:Ljava/lang/Thread;

    .line 1169
    iput-boolean v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->isInCall:Z

    .line 1170
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 1172
    :cond_0
    return-void

    .line 1178
    :pswitch_2
    aput-byte v5, v0, v5

    .line 1179
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->sendPhoneNumToCan()V

    .line 1180
    goto :goto_0

    .line 1182
    :pswitch_3
    aput-byte v3, v0, v5

    .line 1183
    iput-boolean v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->isInCall:Z

    .line 1186
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->sendCmdToCan([BI)V

    .line 1187
    return-void

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 1040
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 4
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 1044
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 1045
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 1046
    .local v0, "data":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1047
    const/4 v1, 0x1

    const/16 v3, 0x8

    aput-byte v3, v0, v1

    .line 1048
    const/4 v1, 0x2

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 1064
    :sswitch_0
    aput-byte v2, v0, v1

    .line 1065
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->sendCmdToCan([BI)V

    .line 1066
    goto :goto_0

    .line 1060
    :sswitch_1
    const/16 v2, 0xb

    aput-byte v2, v0, v1

    .line 1061
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->sendCmdToCan([BI)V

    .line 1062
    goto :goto_0

    .line 1056
    :sswitch_2
    const/4 v2, 0x7

    aput-byte v2, v0, v1

    .line 1057
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->sendCmdToCan([BI)V

    .line 1058
    goto :goto_0

    .line 1068
    :sswitch_3
    aput-byte v1, v0, v1

    .line 1069
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->sendCmdToCan([BI)V

    .line 1070
    goto :goto_0

    .line 1054
    :sswitch_4
    goto :goto_0

    .line 1050
    :sswitch_5
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->RadioInfo()Z

    .line 1051
    nop

    .line 1073
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_5
        0x2 -> :sswitch_4
        0x3 -> :sswitch_4
        0x4 -> :sswitch_3
        0x8 -> :sswitch_2
        0xa -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method public NaviInfoChange(Landroid/content/Intent;)V
    .locals 6
    .param p1, "intent"    # Landroid/content/Intent;

    .line 2235
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->NaviInfoChange(Landroid/content/Intent;)V

    .line 2236
    const-string v0, "KEY_TYPE"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 2237
    .local v0, "type":I
    const/4 v2, 0x1

    const/16 v3, 0x2723

    if-ne v0, v3, :cond_3

    .line 2238
    const-string v3, "EXTRA_STATE"

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    .line 2239
    .local v3, "state":I
    const/16 v4, 0x8

    if-eq v3, v4, :cond_2

    const/16 v4, 0xa

    if-ne v3, v4, :cond_0

    goto :goto_0

    .line 2241
    :cond_0
    const/16 v4, 0x9

    if-eq v3, v4, :cond_1

    const/16 v4, 0xb

    if-eq v3, v4, :cond_1

    const/16 v4, 0xc

    if-ne v3, v4, :cond_3

    .line 2242
    :cond_1
    iput-boolean v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->isNavi:Z

    goto :goto_1

    .line 2240
    :cond_2
    :goto_0
    iput-boolean v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->isNavi:Z

    .line 2245
    .end local v3    # "state":I
    :cond_3
    :goto_1
    const/16 v3, 0x2711

    if-eq v0, v3, :cond_4

    .line 2246
    return-void

    .line 2250
    :cond_4
    const-string v3, "ICON"

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    .line 2253
    .local v3, "naviIcon":I
    const/4 v4, 0x7

    new-array v4, v4, [B

    .line 2254
    .local v4, "data":[B
    const/16 v5, -0x37

    aput-byte v5, v4, v1

    .line 2255
    const/4 v5, 0x2

    aput-byte v5, v4, v2

    .line 2256
    invoke-direct {p0, v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getDirection(I)B

    move-result v2

    aput-byte v2, v4, v5

    .line 2257
    const/4 v2, 0x3

    aput-byte v1, v4, v2

    .line 2258
    array-length v1, v4

    invoke-virtual {p0, v4, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->sendCmdToCan([BI)V

    .line 2259
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 213
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 214
    if-nez p1, :cond_0

    .line 215
    return-void

    .line 217
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 218
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 220
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 221
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 223
    :cond_2
    const v0, 0x7f080212

    if-ne p2, v0, :cond_3

    .line 224
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 226
    :cond_3
    const v0, 0x7f080209

    if-ne p2, v0, :cond_4

    .line 227
    const-class v0, Lcom/hcn/autocan/ui/sync/SyncFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 229
    :cond_4
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 235
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    const/4 v3, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 304
    :sswitch_0
    goto/16 :goto_0

    .line 312
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->readVideoInfo([B)V

    .line 313
    goto/16 :goto_0

    .line 308
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->readSettingInfo([B)V

    .line 309
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->readEQInfo([B)V

    .line 310
    goto/16 :goto_0

    .line 306
    :sswitch_3
    goto/16 :goto_0

    .line 301
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->readSyncInfo([B)V

    .line 302
    goto/16 :goto_0

    .line 287
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->readVersionInfo([BI)V

    .line 288
    goto/16 :goto_0

    .line 284
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->readPanelInfo([B)V

    .line 285
    goto/16 :goto_0

    .line 263
    :sswitch_7
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->airArr:[B

    aget-byte v2, p1, v2

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 264
    return v0

    .line 266
    :cond_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->readAirInfo([B)V

    .line 267
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->airArr:[B

    .line 268
    goto/16 :goto_0

    .line 281
    :sswitch_8
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->readLanguage([B)V

    .line 282
    goto/16 :goto_0

    .line 279
    :sswitch_9
    goto :goto_0

    .line 277
    :sswitch_a
    goto :goto_0

    .line 274
    :sswitch_b
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->readBasicInfo([B)V

    .line 275
    goto :goto_0

    .line 271
    :sswitch_c
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->readRadarInfo([B)V

    .line 272
    goto :goto_0

    .line 240
    :sswitch_d
    aget-byte v1, p1, v3

    const/16 v4, 0x61

    const/4 v5, 0x3

    if-ne v1, v4, :cond_1

    .line 241
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x139

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->goToOffset(II)V

    goto :goto_0

    .line 243
    :cond_1
    aget-byte v1, p1, v3

    const/16 v4, 0x60

    if-ne v1, v4, :cond_2

    .line 244
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x138

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->goToOffset(II)V

    goto :goto_0

    .line 246
    :cond_2
    aget-byte v1, p1, v3

    const/16 v4, -0x10

    if-ne v1, v4, :cond_3

    .line 247
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x18

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->goToOffset(II)V

    goto :goto_0

    .line 249
    :cond_3
    aget-byte v1, p1, v3

    const/16 v4, -0xf

    if-ne v1, v4, :cond_4

    .line 250
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x19

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->goToOffset(II)V

    goto :goto_0

    .line 254
    :cond_4
    aget-byte v1, p1, v5

    if-ne v1, v2, :cond_5

    .line 255
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 256
    :cond_5
    aget-byte v1, p1, v5

    if-nez v1, :cond_6

    .line 257
    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->handleSWCRelease(I)V

    .line 258
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->prekeycode:I

    goto :goto_0

    .line 237
    :sswitch_e
    nop

    .line 317
    :cond_6
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x16 -> :sswitch_e
        0x20 -> :sswitch_d
        0x22 -> :sswitch_c
        0x23 -> :sswitch_c
        0x24 -> :sswitch_b
        0x25 -> :sswitch_a
        0x26 -> :sswitch_9
        0x27 -> :sswitch_8
        0x29 -> :sswitch_7
        0x2f -> :sswitch_6
        0x30 -> :sswitch_5
        0x40 -> :sswitch_4
        0x41 -> :sswitch_3
        0x48 -> :sswitch_2
        0x4a -> :sswitch_1
        0x50 -> :sswitch_4
        0x51 -> :sswitch_4
        0x52 -> :sswitch_4
        0x53 -> :sswitch_4
        0x56 -> :sswitch_4
        0x70 -> :sswitch_4
        0x71 -> :sswitch_4
        0x72 -> :sswitch_4
        0x78 -> :sswitch_4
        0x79 -> :sswitch_4
        0xd0 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 7

    .line 1078
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 1080
    .local v0, "pData":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1081
    const/4 v1, 0x1

    const/16 v3, 0x8

    aput-byte v3, v0, v1

    .line 1082
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 1083
    const/4 v4, 0x3

    aput-byte v1, v0, v4

    .line 1084
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v6, 0x4

    if-ge v5, v4, :cond_0

    .line 1085
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    int-to-byte v4, v4

    add-int/2addr v4, v1

    int-to-byte v4, v4

    aput-byte v4, v0, v6

    goto :goto_0

    .line 1087
    :cond_0
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    sub-int/2addr v5, v4

    add-int/lit8 v5, v5, 0x11

    int-to-byte v4, v5

    aput-byte v4, v0, v6

    .line 1089
    :goto_0
    const/4 v4, 0x5

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 1090
    const/4 v4, 0x6

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v5, v3

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 1091
    const/4 v4, 0x7

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 1092
    aput-byte v2, v0, v3

    .line 1093
    const/16 v3, 0x9

    aput-byte v2, v0, v3

    .line 1095
    sget v3, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCurMode:I

    if-ne v3, v1, :cond_1

    .line 1096
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->sendCmdToCan([BI)V

    .line 1099
    :cond_1
    return v2
.end method

.method public RequestData()V
    .locals 2

    .line 190
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3c

    if-ne v0, v1, :cond_0

    .line 191
    const-string v0, "4B020000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 193
    :cond_0
    const-string v0, "4B020100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 195
    :goto_0
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 8

    .line 1624
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1625
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 1626
    .local v0, "mCalendar":Ljava/util/Calendar;
    const/4 v1, 0x5

    new-array v1, v1, [B

    .line 1627
    .local v1, "data":[B
    const/16 v2, -0x38

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1628
    const/4 v2, 0x1

    const/4 v4, 0x3

    aput-byte v4, v1, v2

    .line 1629
    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v5}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x4

    if-eqz v5, :cond_0

    .line 1630
    const/16 v2, 0xb

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v1, v6

    .line 1631
    aput-byte v3, v1, v7

    goto :goto_0

    .line 1633
    :cond_0
    const/16 v3, 0xa

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v1, v6

    .line 1634
    const/16 v3, 0x9

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    if-ne v3, v2, :cond_1

    .line 1635
    const/16 v2, -0x40

    aput-byte v2, v1, v7

    goto :goto_0

    .line 1637
    :cond_1
    const/16 v2, 0x40

    aput-byte v2, v1, v7

    .line 1640
    :goto_0
    const/16 v2, 0xc

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v1, v4

    .line 1641
    const/16 v2, 0xd

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    rem-int/lit8 v2, v2, 0x3b

    if-nez v2, :cond_2

    .line 1642
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->sendCmdToCan([BI)V

    .line 1644
    :cond_2
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 8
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

    .line 1106
    move-object v0, p0

    move v1, p5

    move v2, p6

    const/16 v3, 0xa

    new-array v3, v3, [B

    .line 1107
    .local v3, "data":[B
    const/4 v4, 0x0

    const/16 v5, -0x40

    aput-byte v5, v3, v4

    .line 1108
    const/4 v4, 0x1

    const/16 v5, 0x8

    aput-byte v5, v3, v4

    .line 1109
    const/4 v4, 0x2

    const/16 v6, 0x10

    aput-byte v6, v3, v4

    .line 1110
    and-int/lit16 v4, v2, 0xff

    int-to-byte v4, v4

    const/4 v6, 0x3

    aput-byte v4, v3, v6

    .line 1111
    shr-int/lit8 v4, v2, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    const/4 v6, 0x4

    aput-byte v4, v3, v6

    .line 1112
    and-int/lit16 v4, v1, 0xff

    int-to-byte v4, v4

    const/4 v6, 0x5

    aput-byte v4, v3, v6

    .line 1113
    shr-int/lit8 v4, v1, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    const/4 v6, 0x6

    aput-byte v4, v3, v6

    .line 1114
    move/from16 v4, p13

    int-to-byte v6, v4

    const/4 v7, 0x7

    aput-byte v6, v3, v7

    .line 1115
    move/from16 v6, p14

    int-to-byte v7, v6

    aput-byte v7, v3, v5

    .line 1116
    array-length v5, v3

    invoke-virtual {p0, v3, v5}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->sendCmdToCan([BI)V

    .line 1118
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-direct {p0, v5}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->sendUsbID3(Ljava/lang/String;)V

    .line 1120
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    invoke-direct {p0, v5}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->sendUsbID3(Ljava/lang/String;)V

    .line 1121
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1258
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1433
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1434
    .local v1, "data":[B
    const/4 v2, 0x0

    const/16 v3, -0x3a

    aput-byte v3, v1, v2

    .line 1435
    const/4 v2, 0x1

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 1436
    const/16 v4, -0x54

    aput-byte v4, v1, v3

    .line 1437
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    const/4 v5, 0x3

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_1

    .line 1497
    :sswitch_0
    const/16 v0, 0x20

    aput-byte v0, v1, v5

    .line 1498
    goto/16 :goto_1

    .line 1500
    :sswitch_1
    const/16 v0, 0x21

    aput-byte v0, v1, v5

    .line 1501
    goto/16 :goto_1

    .line 1457
    :sswitch_2
    const/4 v0, 0x7

    aput-byte v0, v1, v5

    .line 1458
    goto/16 :goto_1

    .line 1503
    :sswitch_3
    const/16 v0, 0x22

    aput-byte v0, v1, v5

    .line 1504
    goto/16 :goto_1

    .line 1527
    :sswitch_4
    const/16 v0, 0x2a

    aput-byte v0, v1, v5

    .line 1528
    goto/16 :goto_1

    .line 1515
    :sswitch_5
    const/16 v0, 0x25

    aput-byte v0, v1, v5

    .line 1516
    goto/16 :goto_1

    .line 1512
    :sswitch_6
    const/16 v0, 0x26

    aput-byte v0, v1, v5

    .line 1513
    goto/16 :goto_1

    .line 1533
    :sswitch_7
    const/16 v0, 0x2d

    aput-byte v0, v1, v5

    .line 1534
    goto/16 :goto_1

    .line 1539
    :sswitch_8
    const/16 v0, 0x2e

    aput-byte v0, v1, v5

    goto/16 :goto_1

    .line 1485
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 1486
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v6, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->timeDown:J

    sub-long/2addr v3, v6

    .line 1487
    .local v3, "offset":J
    const-wide/16 v6, 0x7d0

    cmp-long v0, v3, v6

    if-lez v0, :cond_0

    .line 1488
    const/16 v0, 0x1a

    aput-byte v0, v1, v5

    goto :goto_0

    .line 1490
    :cond_0
    const/16 v0, 0x19

    aput-byte v0, v1, v5

    goto :goto_0

    .line 1492
    .end local v3    # "offset":J
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 1493
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->timeDown:J

    goto/16 :goto_1

    .line 1492
    :cond_2
    :goto_0
    goto/16 :goto_1

    .line 1451
    :sswitch_a
    const/4 v0, 0x5

    aput-byte v0, v1, v5

    .line 1452
    goto/16 :goto_1

    .line 1466
    :sswitch_b
    const/16 v0, 0x13

    aput-byte v0, v1, v5

    .line 1467
    goto :goto_1

    .line 1509
    :sswitch_c
    const/16 v0, 0x23

    aput-byte v0, v1, v5

    .line 1510
    goto :goto_1

    .line 1469
    :sswitch_d
    const/16 v0, 0x14

    aput-byte v0, v1, v5

    .line 1470
    goto :goto_1

    .line 1506
    :sswitch_e
    const/16 v0, 0x24

    aput-byte v0, v1, v5

    .line 1507
    goto :goto_1

    .line 1530
    :sswitch_f
    const/16 v0, 0x2b

    aput-byte v0, v1, v5

    .line 1531
    goto :goto_1

    .line 1536
    :sswitch_10
    const/16 v0, 0x2c

    aput-byte v0, v1, v5

    .line 1537
    goto :goto_1

    .line 1524
    :sswitch_11
    const/16 v0, 0x29

    aput-byte v0, v1, v5

    .line 1525
    goto :goto_1

    .line 1472
    :sswitch_12
    const/16 v0, 0x15

    aput-byte v0, v1, v5

    .line 1473
    goto :goto_1

    .line 1521
    :sswitch_13
    const/16 v0, 0x27

    aput-byte v0, v1, v5

    .line 1522
    goto :goto_1

    .line 1475
    :sswitch_14
    const/16 v0, 0x16

    aput-byte v0, v1, v5

    .line 1476
    goto :goto_1

    .line 1518
    :sswitch_15
    const/16 v0, 0x28

    aput-byte v0, v1, v5

    .line 1519
    goto :goto_1

    .line 1481
    :sswitch_16
    const/16 v0, 0x18

    aput-byte v0, v1, v5

    .line 1482
    goto :goto_1

    .line 1445
    :sswitch_17
    aput-byte v5, v1, v5

    .line 1446
    goto :goto_1

    .line 1454
    :sswitch_18
    const/4 v0, 0x6

    aput-byte v0, v1, v5

    .line 1455
    goto :goto_1

    .line 1478
    :sswitch_19
    const/16 v0, 0x17

    aput-byte v0, v1, v5

    .line 1479
    goto :goto_1

    .line 1460
    :sswitch_1a
    const/16 v0, 0x11

    aput-byte v0, v1, v5

    .line 1461
    goto :goto_1

    .line 1439
    :sswitch_1b
    aput-byte v2, v1, v5

    .line 1440
    goto :goto_1

    .line 1463
    :sswitch_1c
    const/16 v0, 0x12

    aput-byte v0, v1, v5

    .line 1464
    goto :goto_1

    .line 1448
    :sswitch_1d
    aput-byte v0, v1, v5

    .line 1449
    goto :goto_1

    .line 1442
    :sswitch_1e
    aput-byte v3, v1, v5

    .line 1443
    nop

    .line 1542
    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_3

    .line 1543
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->sendCmdToCan([BI)V

    .line 1545
    :cond_3
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_1e
        0x7f090213 -> :sswitch_1d
        0x7f090219 -> :sswitch_1c
        0x7f09021c -> :sswitch_1b
        0x7f09021e -> :sswitch_1a
        0x7f090220 -> :sswitch_19
        0x7f090227 -> :sswitch_18
        0x7f09023d -> :sswitch_17
        0x7f090246 -> :sswitch_16
        0x7f09024a -> :sswitch_15
        0x7f09024e -> :sswitch_14
        0x7f090250 -> :sswitch_13
        0x7f090254 -> :sswitch_12
        0x7f090260 -> :sswitch_11
        0x7f09027c -> :sswitch_10
        0x7f09027e -> :sswitch_f
        0x7f090282 -> :sswitch_e
        0x7f090284 -> :sswitch_d
        0x7f090285 -> :sswitch_c
        0x7f090287 -> :sswitch_b
        0x7f090291 -> :sswitch_a
        0x7f0902a0 -> :sswitch_9
        0x7f0902c5 -> :sswitch_8
        0x7f0902c7 -> :sswitch_7
        0x7f0902cb -> :sswitch_6
        0x7f0902ce -> :sswitch_5
        0x7f0902d8 -> :sswitch_4
        0x7f0902f5 -> :sswitch_3
        0x7f0902f7 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090312 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 3
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1927
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1928
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f2b67

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1930
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 1931
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0ea7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1932
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemEnvlightColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1933
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f2b65

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1934
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1935
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f2b6c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1936
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1937
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f2b70

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1938
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1939
    :cond_4
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f2b71

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1940
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1942
    :cond_5
    :goto_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f2271

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 1943
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->item_0xBE:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1944
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "xp_video_flag"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1946
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1947
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1948
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 8
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1865
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1866
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1867
    .local v0, "data":[B
    const/16 v1, -0x3a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1868
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 1869
    const/4 v4, 0x3

    aput-byte v1, v0, v4

    .line 1870
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f0f2b6d

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, ""

    if-eqz v4, :cond_1

    .line 1871
    iget v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->driverUp:I

    sub-int/2addr v4, v1

    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->driverUp:I

    .line 1872
    if-ge v4, v1, :cond_0

    .line 1873
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->driverUp:I

    .line 1875
    :cond_0
    const/16 v4, -0x4c

    aput-byte v4, v0, v3

    .line 1876
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget v7, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->driverUp:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1878
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v6, 0x7f0f2b6e

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 1879
    iget v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->driverMid:I

    sub-int/2addr v4, v1

    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->driverMid:I

    .line 1880
    if-ge v4, v1, :cond_2

    .line 1881
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->driverMid:I

    .line 1883
    :cond_2
    const/16 v4, -0x4b

    aput-byte v4, v0, v3

    .line 1884
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget v7, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->driverMid:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1886
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v6, 0x7f0f2b6f

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 1887
    iget v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->driverDown:I

    sub-int/2addr v4, v1

    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->driverDown:I

    .line 1888
    if-ge v4, v1, :cond_4

    .line 1889
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->driverDown:I

    .line 1891
    :cond_4
    const/16 v4, -0x4a

    aput-byte v4, v0, v3

    .line 1892
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget v7, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->driverDown:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1895
    :cond_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v6, 0x7f0f2b72

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 1896
    iget v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->passengerUp:I

    sub-int/2addr v4, v1

    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->passengerUp:I

    .line 1897
    if-ge v4, v1, :cond_6

    .line 1898
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->passengerUp:I

    .line 1900
    :cond_6
    const/16 v4, -0x47

    aput-byte v4, v0, v3

    .line 1901
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat8:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget v7, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->passengerUp:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1903
    :cond_7
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v6, 0x7f0f2b73

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 1904
    iget v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->passengerMid:I

    sub-int/2addr v4, v1

    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->passengerMid:I

    .line 1905
    if-ge v4, v1, :cond_8

    .line 1906
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->passengerMid:I

    .line 1908
    :cond_8
    const/16 v4, -0x46

    aput-byte v4, v0, v3

    .line 1909
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat9:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget v7, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->passengerMid:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1911
    :cond_9
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v6, 0x7f0f2b66

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    .line 1912
    iget v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->passengerDown:I

    sub-int/2addr v4, v1

    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->passengerDown:I

    .line 1913
    if-ge v4, v1, :cond_a

    .line 1914
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->passengerDown:I

    .line 1916
    :cond_a
    const/16 v1, -0x45

    aput-byte v1, v0, v3

    .line 1917
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->passengerDown:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1919
    :cond_b
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1920
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1922
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->sendCmdToCan([BI)V

    .line 1923
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 9
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1952
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1953
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1954
    .local v0, "data":[B
    const/16 v1, -0x3a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1955
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 1956
    const/4 v4, 0x3

    aput-byte v3, v0, v4

    .line 1957
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f0f2b6d

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, ""

    const/16 v6, 0xa

    if-eqz v4, :cond_1

    .line 1958
    iget v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->driverUp:I

    add-int/2addr v4, v1

    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->driverUp:I

    .line 1959
    if-le v4, v6, :cond_0

    .line 1960
    iput v6, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->driverUp:I

    .line 1962
    :cond_0
    const/16 v4, -0x4c

    aput-byte v4, v0, v3

    .line 1963
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget v8, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->driverUp:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1965
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v7, 0x7f0f2b6e

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 1966
    iget v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->driverMid:I

    add-int/2addr v4, v1

    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->driverMid:I

    .line 1967
    if-le v4, v6, :cond_2

    .line 1968
    iput v6, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->driverMid:I

    .line 1970
    :cond_2
    const/16 v4, -0x4b

    aput-byte v4, v0, v3

    .line 1971
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget v8, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->driverMid:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1973
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v7, 0x7f0f2b6f

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 1974
    iget v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->driverDown:I

    add-int/2addr v4, v1

    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->driverDown:I

    .line 1975
    if-le v4, v6, :cond_4

    .line 1976
    iput v6, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->driverDown:I

    .line 1978
    :cond_4
    const/16 v4, -0x4a

    aput-byte v4, v0, v3

    .line 1979
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget v8, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->driverDown:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1982
    :cond_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v7, 0x7f0f2b72

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 1983
    iget v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->passengerUp:I

    add-int/2addr v4, v1

    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->passengerUp:I

    .line 1984
    if-le v4, v6, :cond_6

    .line 1985
    iput v6, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->passengerUp:I

    .line 1987
    :cond_6
    const/16 v4, -0x47

    aput-byte v4, v0, v3

    .line 1988
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat8:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget v8, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->passengerUp:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1990
    :cond_7
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v7, 0x7f0f2b73

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 1991
    iget v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->passengerMid:I

    add-int/2addr v4, v1

    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->passengerMid:I

    .line 1992
    if-le v4, v6, :cond_8

    .line 1993
    iput v6, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->passengerMid:I

    .line 1995
    :cond_8
    const/16 v4, -0x46

    aput-byte v4, v0, v3

    .line 1996
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat9:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget v8, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->passengerMid:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1998
    :cond_9
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v7, 0x7f0f2b66

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    .line 1999
    iget v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->passengerDown:I

    add-int/2addr v4, v1

    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->passengerDown:I

    .line 2000
    if-le v4, v6, :cond_a

    .line 2001
    iput v6, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->passengerDown:I

    .line 2003
    :cond_a
    const/16 v1, -0x45

    aput-byte v1, v0, v3

    .line 2004
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->itemSeat10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->passengerDown:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2006
    :cond_b
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 2007
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2009
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->sendCmdToCan([BI)V

    .line 2010
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1263
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1268
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1269
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1271
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1284
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1285
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1287
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1276
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1277
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1279
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1292
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1293
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1296
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 200
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$2;-><init>(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 203
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 208
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->menu:[[I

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

    .line 1651
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 2163
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public getSyncData()Lcom/hcn/autocan/ui/sync/SyncData;
    .locals 1

    .line 438
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mSyncData:Lcom/hcn/autocan/ui/sync/SyncData;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 1033
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mSWCKeyIntervalTime:J

    .line 1034
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 1035
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 12
    .param p1, "keycode"    # I

    .line 808
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    .line 809
    return-void

    .line 811
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->prekeycode:I

    .line 812
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mbSWCLongPress:Z

    .line 813
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mSWCKeyIntervalTime:J

    .line 814
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 815
    const/4 v0, 0x4

    const/16 v2, 0xe7

    const/16 v3, 0xa4

    const/16 v4, 0x13a

    const/16 v5, 0xd1

    const/16 v6, 0x55

    const/16 v7, 0x12e

    const/16 v8, 0x58

    const/16 v9, 0x57

    const-wide/16 v10, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 1005
    :pswitch_1
    iput v5, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 1002
    :pswitch_2
    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCurrentSWCKeyCode:I

    .line 1003
    goto/16 :goto_0

    .line 999
    :pswitch_3
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCurrentSWCKeyCode:I

    .line 1000
    goto/16 :goto_0

    .line 996
    :pswitch_4
    iput v6, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCurrentSWCKeyCode:I

    .line 997
    goto/16 :goto_0

    .line 992
    :pswitch_5
    iput v9, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCurrentSWCKeyCode:I

    .line 993
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 994
    goto/16 :goto_0

    .line 988
    :pswitch_6
    iput v9, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCurrentSWCKeyCode:I

    .line 989
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 990
    goto/16 :goto_0

    .line 984
    :pswitch_7
    iput v8, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCurrentSWCKeyCode:I

    .line 985
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 986
    goto/16 :goto_0

    .line 980
    :pswitch_8
    iput v8, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCurrentSWCKeyCode:I

    .line 981
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 982
    goto/16 :goto_0

    .line 977
    :pswitch_9
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCurrentSWCKeyCode:I

    .line 978
    goto/16 :goto_0

    .line 974
    :pswitch_a
    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCurrentSWCKeyCode:I

    .line 975
    goto/16 :goto_0

    .line 971
    :pswitch_b
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCurrentSWCKeyCode:I

    .line 972
    goto/16 :goto_0

    .line 968
    :pswitch_c
    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCurrentSWCKeyCode:I

    .line 969
    goto/16 :goto_0

    .line 965
    :pswitch_d
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCurrentSWCKeyCode:I

    .line 966
    goto/16 :goto_0

    .line 962
    :pswitch_e
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCurrentSWCKeyCode:I

    .line 963
    goto/16 :goto_0

    .line 958
    :pswitch_f
    iput v9, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCurrentSWCKeyCode:I

    .line 959
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 960
    goto/16 :goto_0

    .line 954
    :pswitch_10
    iput v8, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCurrentSWCKeyCode:I

    .line 955
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 956
    goto/16 :goto_0

    .line 950
    :pswitch_11
    const/16 v0, 0x14

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCurrentSWCKeyCode:I

    .line 951
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 952
    goto/16 :goto_0

    .line 946
    :pswitch_12
    const/16 v0, 0x13

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCurrentSWCKeyCode:I

    .line 947
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 948
    goto/16 :goto_0

    .line 942
    :pswitch_13
    const/16 v0, 0x16

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCurrentSWCKeyCode:I

    .line 943
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 944
    goto/16 :goto_0

    .line 938
    :pswitch_14
    const/16 v0, 0x15

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCurrentSWCKeyCode:I

    .line 939
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 940
    goto/16 :goto_0

    .line 935
    :pswitch_15
    iput v6, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCurrentSWCKeyCode:I

    .line 936
    goto/16 :goto_0

    .line 931
    :pswitch_16
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCurrentSWCKeyCode:I

    .line 932
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 933
    goto/16 :goto_0

    .line 928
    :pswitch_17
    const/16 v0, 0x149

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCurrentSWCKeyCode:I

    .line 929
    goto/16 :goto_0

    .line 924
    :pswitch_18
    iput v7, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCurrentSWCKeyCode:I

    .line 925
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 926
    goto/16 :goto_0

    .line 921
    :pswitch_19
    iput v5, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCurrentSWCKeyCode:I

    .line 922
    goto/16 :goto_0

    .line 918
    :pswitch_1a
    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCurrentSWCKeyCode:I

    .line 919
    goto/16 :goto_0

    .line 915
    :pswitch_1b
    const/16 v0, 0x12d

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCurrentSWCKeyCode:I

    .line 916
    goto/16 :goto_0

    .line 912
    :pswitch_1c
    iput v5, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCurrentSWCKeyCode:I

    .line 913
    goto/16 :goto_0

    .line 909
    :pswitch_1d
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCurrentSWCKeyCode:I

    .line 910
    goto/16 :goto_0

    .line 906
    :pswitch_1e
    iput v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCurrentSWCKeyCode:I

    .line 907
    goto/16 :goto_0

    .line 904
    :pswitch_1f
    goto/16 :goto_0

    .line 902
    :pswitch_20
    goto/16 :goto_0

    .line 899
    :pswitch_21
    const/16 v0, 0x10

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCurrentSWCKeyCode:I

    .line 900
    goto/16 :goto_0

    .line 896
    :pswitch_22
    const/16 v0, 0xf

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCurrentSWCKeyCode:I

    .line 897
    goto/16 :goto_0

    .line 893
    :pswitch_23
    const/16 v0, 0xe

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCurrentSWCKeyCode:I

    .line 894
    goto/16 :goto_0

    .line 890
    :pswitch_24
    const/16 v0, 0xd

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCurrentSWCKeyCode:I

    .line 891
    goto/16 :goto_0

    .line 887
    :pswitch_25
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCurrentSWCKeyCode:I

    .line 888
    goto/16 :goto_0

    .line 884
    :pswitch_26
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCurrentSWCKeyCode:I

    .line 885
    goto/16 :goto_0

    .line 881
    :pswitch_27
    const/16 v0, 0xa

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCurrentSWCKeyCode:I

    .line 882
    goto/16 :goto_0

    .line 878
    :pswitch_28
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCurrentSWCKeyCode:I

    .line 879
    goto/16 :goto_0

    .line 875
    :pswitch_29
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCurrentSWCKeyCode:I

    .line 876
    goto/16 :goto_0

    .line 872
    :pswitch_2a
    const/4 v0, 0x7

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCurrentSWCKeyCode:I

    .line 873
    goto/16 :goto_0

    .line 869
    :pswitch_2b
    iput v6, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCurrentSWCKeyCode:I

    .line 870
    goto/16 :goto_0

    .line 865
    :pswitch_2c
    iput v9, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCurrentSWCKeyCode:I

    .line 866
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 867
    goto :goto_0

    .line 861
    :pswitch_2d
    iput v8, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCurrentSWCKeyCode:I

    .line 862
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 863
    goto :goto_0

    .line 857
    :pswitch_2e
    iput v9, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCurrentSWCKeyCode:I

    .line 858
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 859
    goto :goto_0

    .line 853
    :pswitch_2f
    iput v8, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCurrentSWCKeyCode:I

    .line 854
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 855
    goto :goto_0

    .line 850
    :pswitch_30
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCurrentSWCKeyCode:I

    .line 851
    goto :goto_0

    .line 846
    :pswitch_31
    iput v7, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCurrentSWCKeyCode:I

    .line 847
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 848
    goto :goto_0

    .line 843
    :pswitch_32
    iput v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCurrentSWCKeyCode:I

    .line 844
    goto :goto_0

    .line 840
    :pswitch_33
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCurrentSWCKeyCode:I

    .line 841
    goto :goto_0

    .line 837
    :pswitch_34
    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCurrentSWCKeyCode:I

    .line 838
    goto :goto_0

    .line 833
    :pswitch_35
    iput v7, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCurrentSWCKeyCode:I

    .line 834
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 835
    goto :goto_0

    .line 829
    :pswitch_36
    iput v8, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCurrentSWCKeyCode:I

    .line 830
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 831
    goto :goto_0

    .line 825
    :pswitch_37
    iput v9, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCurrentSWCKeyCode:I

    .line 826
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 827
    goto :goto_0

    .line 821
    :pswitch_38
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCurrentSWCKeyCode:I

    .line 822
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 823
    goto :goto_0

    .line 817
    :pswitch_39
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCurrentSWCKeyCode:I

    .line 818
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 819
    nop

    .line 1008
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 1012
    iget-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 1013
    iput-boolean v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mbSWCLongPress:Z

    .line 1014
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1015
    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCurrentSWCKeyCode:I

    .line 1016
    iput-wide v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mSWCKeyIntervalTime:J

    .line 1017
    return-void

    .line 1019
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1020
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 1021
    const/16 p1, 0xa4

    .line 1023
    :cond_1
    if-eqz p1, :cond_2

    .line 1024
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->PerformSWCKey(I)V

    .line 1026
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCurrentSWCKeyCode:I

    .line 1027
    iput-wide v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mSWCKeyIntervalTime:J

    .line 1028
    return-void
.end method

.method public onTouchSyncEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 323
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->onTouchSyncEvent(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 324
    const/4 v0, 0x5

    new-array v1, v0, [B

    .line 325
    .local v1, "data":[B
    const/4 v2, 0x0

    const/16 v3, -0x3a

    aput-byte v3, v1, v2

    .line 326
    const/4 v2, 0x1

    const/4 v3, 0x3

    aput-byte v3, v1, v2

    .line 327
    const/16 v4, -0x5f

    const/4 v5, 0x2

    aput-byte v4, v1, v5

    .line 328
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_0

    .line 419
    :sswitch_0
    const/16 v0, 0x17

    aput-byte v0, v1, v3

    .line 420
    goto/16 :goto_0

    .line 413
    :sswitch_1
    const/16 v0, 0x18

    aput-byte v0, v1, v3

    .line 414
    goto/16 :goto_0

    .line 410
    :sswitch_2
    const/16 v0, 0x16

    aput-byte v0, v1, v3

    .line 411
    goto/16 :goto_0

    .line 407
    :sswitch_3
    const/16 v0, 0x15

    aput-byte v0, v1, v3

    .line 408
    goto/16 :goto_0

    .line 404
    :sswitch_4
    const/16 v0, 0x14

    aput-byte v0, v1, v3

    .line 405
    goto/16 :goto_0

    .line 401
    :sswitch_5
    const/16 v0, 0x13

    aput-byte v0, v1, v3

    .line 402
    goto/16 :goto_0

    .line 398
    :sswitch_6
    const/16 v0, 0x12

    aput-byte v0, v1, v3

    .line 399
    goto/16 :goto_0

    .line 395
    :sswitch_7
    const/16 v0, 0x11

    aput-byte v0, v1, v3

    .line 396
    goto/16 :goto_0

    .line 392
    :sswitch_8
    const/16 v0, 0x10

    aput-byte v0, v1, v3

    .line 393
    goto/16 :goto_0

    .line 389
    :sswitch_9
    const/16 v0, 0xf

    aput-byte v0, v1, v3

    .line 390
    goto/16 :goto_0

    .line 386
    :sswitch_a
    const/16 v0, 0xe

    aput-byte v0, v1, v3

    .line 387
    goto/16 :goto_0

    .line 416
    :sswitch_b
    const/16 v0, 0xd

    aput-byte v0, v1, v3

    .line 417
    goto/16 :goto_0

    .line 425
    :sswitch_c
    const/4 v0, 0x4

    aput-byte v0, v1, v3

    goto :goto_0

    .line 370
    :sswitch_d
    const/16 v0, 0xa

    aput-byte v0, v1, v3

    .line 371
    goto :goto_0

    .line 382
    :sswitch_e
    const/16 v0, 0x1a

    aput-byte v0, v1, v3

    .line 383
    goto :goto_0

    .line 376
    :sswitch_f
    const/16 v0, 0xc

    aput-byte v0, v1, v3

    .line 377
    goto :goto_0

    .line 373
    :sswitch_10
    const/16 v0, 0x19

    aput-byte v0, v1, v3

    .line 374
    goto :goto_0

    .line 379
    :sswitch_11
    const/16 v0, 0xb

    aput-byte v0, v1, v3

    .line 380
    goto :goto_0

    .line 422
    :sswitch_12
    aput-byte v0, v1, v3

    .line 423
    goto :goto_0

    .line 357
    :sswitch_13
    const/16 v0, 0x1f

    aput-byte v0, v1, v3

    .line 358
    goto :goto_0

    .line 354
    :sswitch_14
    const/16 v0, 0x1e

    aput-byte v0, v1, v3

    .line 355
    goto :goto_0

    .line 351
    :sswitch_15
    const/16 v0, 0x1d

    aput-byte v0, v1, v3

    .line 352
    goto :goto_0

    .line 348
    :sswitch_16
    const/16 v0, 0x1c

    aput-byte v0, v1, v3

    .line 349
    goto :goto_0

    .line 330
    :sswitch_17
    aput-byte v2, v1, v3

    .line 331
    goto :goto_0

    .line 342
    :sswitch_18
    const/16 v0, 0x8

    aput-byte v0, v1, v3

    .line 343
    goto :goto_0

    .line 333
    :sswitch_19
    aput-byte v3, v1, v3

    .line 334
    goto :goto_0

    .line 345
    :sswitch_1a
    const/16 v0, 0x9

    aput-byte v0, v1, v3

    .line 346
    goto :goto_0

    .line 339
    :sswitch_1b
    aput-byte v5, v1, v3

    .line 340
    goto :goto_0

    .line 336
    :sswitch_1c
    const/16 v0, 0x1b

    aput-byte v0, v1, v3

    .line 337
    goto :goto_0

    .line 364
    :sswitch_1d
    const/4 v0, 0x7

    aput-byte v0, v1, v3

    .line 365
    goto :goto_0

    .line 367
    :sswitch_1e
    const/16 v0, -0x7f

    aput-byte v0, v1, v3

    .line 368
    goto :goto_0

    .line 361
    :sswitch_1f
    const/4 v0, 0x6

    aput-byte v0, v1, v3

    .line 362
    nop

    .line 428
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 429
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->sendCmdToCan([BI)V

    .line 431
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
