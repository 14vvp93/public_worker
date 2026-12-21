.class public Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "SimpleSoftFordRP3Decoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$ChangAnRadarOnClick;,
        Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$EqPageOnClick;,
        Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$InCallTimeThread;
    }
.end annotation


# static fields
.field private static final BEGIN_NAVIGATION:I = 0x8

.field public static final BEGIN_SIMULATE_NAVIGATION:I = 0xa

.field private static final CHANG_BG:I = 0x1

.field private static final DISMISS_ICON:I = 0x2

.field private static final END_NAVIGATION:I = 0x9

.field private static final END_SIMULATE_NAVIGATION:I = 0xc

.field private static final MUTE_STATE:I = 0x4

.field private static final PAUSE_SIMULATE_NAVIGATION:I = 0xb

.field private static final SHOW_DIALOG:I = 0x3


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

.field private imgv:Landroid/widget/ImageButton;

.field isInCall:Z

.field private isNavi:Z

.field itemEnvlightColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemKmUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field mInCallThread:Ljava/lang/Thread;

.field mInCallTime:J

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field menu:[[I

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private final myHandler:Landroid/os/Handler;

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

    .line 139
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 64
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 65
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 66
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 69
    const/4 v1, 0x4

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->AIR_INVISIBLE_ID:[I

    .line 75
    const/16 v1, 0xd

    new-array v2, v1, [I

    fill-array-data v2, :array_1

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->VISIBLE_ID:[I

    .line 91
    const/16 v2, 0xc

    new-array v2, v2, [I

    fill-array-data v2, :array_2

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->VISIBLE_ID_AUTO:[I

    .line 106
    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_3

    iput-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->AIR_INVISIBLE_ID_AUTO:[I

    .line 111
    new-array v1, v1, [I

    fill-array-data v1, :array_4

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->INVISIBLE_ID_REAR:[I

    .line 127
    const/4 v1, 0x3

    new-array v1, v1, [[I

    new-array v3, v2, [I

    fill-array-data v3, :array_5

    const/4 v4, 0x0

    aput-object v3, v1, v4

    new-array v3, v2, [I

    fill-array-data v3, :array_6

    const/4 v5, 0x1

    aput-object v3, v1, v5

    new-array v3, v2, [I

    fill-array-data v3, :array_7

    aput-object v3, v1, v2

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->menu:[[I

    .line 133
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 134
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 135
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->imgv:Landroid/widget/ImageButton;

    .line 136
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 274
    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$3;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$3;-><init>(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->myHandler:Landroid/os/Handler;

    .line 345
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->airArr:[B

    .line 461
    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->prekeycode:I

    .line 861
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mInCallThread:Ljava/lang/Thread;

    .line 862
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mInCallTime:J

    .line 863
    iput-boolean v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->isInCall:Z

    .line 946
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->preRearAir:I

    .line 1291
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->allMenu:Ljava/util/ArrayList;

    .line 1298
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->settingList:Ljava/util/ArrayList;

    .line 1299
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1301
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemEnvlightColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1302
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1303
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1304
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1305
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1306
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1307
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1308
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1309
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat8:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1310
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat9:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1311
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1312
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1313
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1314
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemTempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1315
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemKmUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1317
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->item_0xBE:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1457
    iput v5, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->driverUp:I

    .line 1458
    iput v5, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->driverMid:I

    .line 1459
    iput v5, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->driverDown:I

    .line 1460
    iput v5, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->passengerUp:I

    .line 1461
    iput v5, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->passengerMid:I

    .line 1462
    iput v5, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->passengerDown:I

    .line 1886
    iput-boolean v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->isNavi:Z

    .line 141
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 142
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3139

    if-eq v0, v1, :cond_1

    .line 143
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x313b

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 148
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->VISIBLE_ID_AUTO:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->AIR_INVISIBLE_ID_AUTO:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 150
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->INVISIBLE_ID_REAR:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID_REAR([I)V

    goto :goto_1

    .line 144
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->INVISIBLE_ID_REAR:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID_REAR([I)V

    .line 152
    :goto_1
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 153
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 154
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 156
    invoke-static {v5}, Lcom/hcn/autocan/View/RadarView;->setIsRardar_16(Z)V

    .line 157
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 158
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setMisRardar_16(Z)V

    .line 159
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 161
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$ChangAnRadarOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 162
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 163
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$1;-><init>(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 210
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 211
    new-instance v0, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v0, v1}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 212
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_2

    .line 213
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$2;-><init>(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 217
    :cond_2
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->initSetting()V

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_3

    .line 220
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 221
    const/16 v1, 0xf

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xe

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinMid:B

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveVol:Z

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 232
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 235
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0d96

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_sourround:Ljava/lang/String;

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$EqPageOnClick;-><init>(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 241
    :cond_3
    return-void

    :array_0
    .array-data 4
        0x7f09027a
        0x7f090291
        0x7f090220
        0x7f090246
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
        0x7f0902b8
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
        0x7f0902b8
    .end array-data

    :array_3
    .array-data 4
        0x7f09027a
        0x7f090291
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
.end method

.method static synthetic access$000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 59
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Landroid/os/Handler;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->myHandler:Landroid/os/Handler;

    return-object v0
.end method

.method static synthetic access$1200(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1300(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1400(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1600(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$302(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 59
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$400(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1052
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 1070
    return v0

    .line 1068
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 1066
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 1064
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 1062
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 1060
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 1058
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 1056
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 1054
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

    .line 1917
    const/4 v0, 0x0

    .line 1919
    .local v0, "result":B
    const/16 v1, 0x1e

    if-ltz p1, :cond_0

    if-lt p1, v1, :cond_1

    :cond_0
    const/16 v2, 0x14a

    if-lt p1, v2, :cond_2

    const/16 v3, 0x168

    if-ge p1, v3, :cond_2

    .line 1920
    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    .line 1921
    :cond_2
    const/16 v3, 0x3c

    if-lt p1, v1, :cond_3

    if-ge p1, v3, :cond_3

    .line 1922
    const/16 v0, 0x8

    goto :goto_0

    .line 1923
    :cond_3
    const/16 v1, 0x78

    if-lt p1, v3, :cond_4

    if-ge p1, v1, :cond_4

    .line 1924
    const/4 v0, 0x1

    goto :goto_0

    .line 1925
    :cond_4
    const/16 v3, 0x96

    if-lt p1, v1, :cond_5

    if-ge p1, v3, :cond_5

    .line 1926
    const/16 v0, 0x18

    goto :goto_0

    .line 1927
    :cond_5
    const/16 v1, 0xd2

    if-lt p1, v3, :cond_6

    if-ge p1, v1, :cond_6

    .line 1928
    const/16 v0, 0x20

    goto :goto_0

    .line 1929
    :cond_6
    const/16 v3, 0xf0

    if-lt p1, v1, :cond_7

    if-ge p1, v3, :cond_7

    .line 1930
    const/16 v0, 0x28

    goto :goto_0

    .line 1931
    :cond_7
    const/16 v1, 0x12c

    if-lt p1, v3, :cond_8

    if-ge p1, v1, :cond_8

    .line 1932
    const/16 v0, 0x30

    goto :goto_0

    .line 1933
    :cond_8
    if-lt p1, v1, :cond_9

    if-ge p1, v2, :cond_9

    .line 1934
    const/16 v0, 0x38

    .line 1936
    :cond_9
    :goto_0
    return v0
.end method

.method private getRadarLevel(IZ)I
    .locals 2
    .param p1, "data"    # I
    .param p2, "isSide"    # Z

    .line 1214
    const/4 v0, 0x0

    .line 1215
    .local v0, "result":I
    if-eqz p2, :cond_1

    .line 1216
    add-int/lit8 v1, p1, 0x5

    div-int/lit8 v1, v1, 0x5

    .line 1217
    .end local v0    # "result":I
    .local v1, "result":I
    const/4 v0, 0x6

    if-gt v1, v0, :cond_0

    if-gez v1, :cond_3

    .line 1218
    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    .line 1221
    .end local v1    # "result":I
    .restart local v0    # "result":I
    :cond_1
    add-int/lit8 v1, p1, 0x4

    div-int/lit8 v1, v1, 0x4

    .line 1222
    .end local v0    # "result":I
    .restart local v1    # "result":I
    const/16 v0, 0x8

    if-gt v1, v0, :cond_2

    if-gez v1, :cond_3

    .line 1223
    :cond_2
    const/4 v1, 0x0

    .line 1226
    :cond_3
    :goto_0
    return v1
.end method

.method private getTempValue(I)Ljava/lang/String;
    .locals 6
    .param p1, "data"    # I

    .line 1029
    const-string v0, "--"

    .line 1030
    .local v0, "result":Ljava/lang/String;
    const/16 v1, 0x1e

    if-lt p1, v1, :cond_2

    const/16 v2, 0x3c

    if-gt p1, v2, :cond_2

    .line 1031
    if-ne p1, v1, :cond_0

    .line 1032
    const-string v0, "LO"

    goto :goto_0

    .line 1033
    :cond_0
    if-ne p1, v2, :cond_1

    .line 1034
    const-string v0, "HI"

    goto :goto_0

    .line 1036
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

    .line 1039
    :cond_2
    :goto_0
    const/16 v1, 0x77

    if-lt p1, v1, :cond_5

    const/16 v2, 0xab

    if-gt p1, v2, :cond_5

    .line 1040
    if-ne p1, v1, :cond_3

    .line 1041
    const-string v0, "LO"

    goto :goto_1

    .line 1042
    :cond_3
    if-ne p1, v2, :cond_4

    .line 1043
    const-string v0, "HI"

    goto :goto_1

    .line 1045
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

    .line 1048
    :cond_5
    :goto_1
    return-object v0
.end method

.method private initSetting()V
    .locals 29

    .line 1320
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemEnvlightColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0ea7

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1321
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    const/4 v3, 0x7

    new-array v4, v3, [Ljava/lang/String;

    .line 1322
    const v5, 0x7f0f1c1d

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const v5, 0x7f0f1c21

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    aput-object v5, v4, v7

    .line 1323
    const v5, 0x7f0f1c1e

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    const v5, 0x7f0f1c23

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x3

    aput-object v5, v4, v8

    .line 1324
    const v5, 0x7f0f1c20

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x4

    aput-object v5, v4, v9

    const v5, 0x7f0f1c1f

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x5

    aput-object v5, v4, v10

    .line 1325
    const v5, 0x7f0f1c22

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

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

    .line 1330
    .local v2, "strEnvlightColor":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemEnvlightColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1332
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f2b65

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1333
    new-array v4, v1, [[Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/String;

    .line 1334
    const v12, 0x7f0f14da

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v5, v6

    const v13, 0x7f0f0671

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v5, v7

    const v14, 0x7f0f0562

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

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

    .line 1337
    .local v3, "strSeat1":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1339
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f2b6c

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1340
    new-array v4, v1, [[Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/String;

    .line 1341
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v5, v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v5, v7

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v5, v1

    aput-object v5, v4, v6

    const-string v5, "C602B300"

    const-string v15, "C602B301"

    const-string v11, "C602B302"

    filled-new-array {v5, v15, v11}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    .line 1344
    .local v4, "strSeat2":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1346
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f2b6d

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v5, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1347
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v11, 0xa

    invoke-interface {v5, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1348
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    iget v10, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->driverUp:I

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v15, ""

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1350
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f2b6e

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1351
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1352
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget v9, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->driverMid:I

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1354
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f2b6f

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1355
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1356
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget v10, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->driverDown:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1358
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f2b70

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1359
    new-array v5, v1, [[Ljava/lang/String;

    new-array v9, v8, [Ljava/lang/String;

    .line 1360
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v1

    aput-object v9, v5, v6

    const-string v9, "C602B700"

    const-string v10, "C602B207"

    const-string v11, "C602B702"

    filled-new-array {v9, v10, v11}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v7

    .line 1363
    .local v5, "strSeat6":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1365
    iget-object v9, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f2b71

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1366
    new-array v9, v1, [[Ljava/lang/String;

    new-array v10, v8, [Ljava/lang/String;

    .line 1367
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v1

    aput-object v10, v9, v6

    const-string v10, "C602B800"

    const-string v11, "C602B801"

    const-string v12, "C602B802"

    filled-new-array {v10, v11, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    .line 1370
    .local v9, "strSeat7":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1372
    iget-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat8:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f2b72

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1373
    iget-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat8:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v11, 0xa

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1374
    iget-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat8:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget v12, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->passengerUp:I

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1376
    iget-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat9:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f2b73

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1377
    iget-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat9:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v11, 0xa

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1378
    iget-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat9:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget v12, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->passengerMid:I

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1380
    iget-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f2b66

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1381
    iget-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v11, 0xa

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1382
    iget-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget v12, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->passengerDown:I

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1384
    iget-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f2b67

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1385
    new-array v10, v1, [[Ljava/lang/String;

    const/4 v11, 0x4

    new-array v12, v11, [Ljava/lang/String;

    .line 1386
    const v11, 0x7f0f2b68

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v12, v6

    const v11, 0x7f0f2b69

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v12, v7

    .line 1387
    const v11, 0x7f0f2b6a

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v12, v1

    const v11, 0x7f0f2b6b

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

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

    .line 1390
    .local v10, "strSeat11":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1392
    iget-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f131c

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1393
    new-array v11, v1, [[Ljava/lang/String;

    const/16 v12, 0xf

    new-array v12, v12, [Ljava/lang/String;

    .line 1394
    const v13, 0x7f0f0d30

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    const v13, 0x7f0f0d31

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v7

    .line 1395
    const v13, 0x7f0f02cd

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v1

    const v13, 0x7f0f0588

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v8

    .line 1396
    const v8, 0x7f0f0275

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x4

    aput-object v13, v12, v14

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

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

    .line 1397
    const v8, 0x7f0f08a7

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x6

    aput-object v14, v12, v15

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v13, 0x7

    aput-object v8, v12, v13

    .line 1398
    const v8, 0x7f0f090d

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v13, 0x8

    aput-object v8, v12, v13

    const v8, 0x7f0f0879

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v13, 0x9

    aput-object v8, v12, v13

    .line 1399
    const v8, 0x7f0f016d

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v13, 0xa

    aput-object v8, v12, v13

    const v8, 0x7f0f07ab

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v13, 0xb

    aput-object v8, v12, v13

    .line 1400
    const v8, 0x7f0f08cc

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v13, 0xc

    aput-object v8, v12, v13

    const v8, 0x7f0f07ad

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v13, 0xd

    aput-object v8, v12, v13

    .line 1401
    const v8, 0x7f0f00d4

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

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

    .line 1407
    .local v8, "strLanguage":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1409
    iget-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemTempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f074a

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1410
    new-array v11, v1, [[Ljava/lang/String;

    new-array v12, v1, [Ljava/lang/String;

    .line 1411
    const v13, 0x7f0f1e22

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    const v13, 0x7f0f1e23

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v7

    aput-object v12, v11, v6

    const-string v12, "C602A000"

    const-string v13, "C602A001"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v7

    .line 1414
    .local v11, "strTempUnit":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemTempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1416
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemKmUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f1cc5

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1417
    new-array v12, v1, [[Ljava/lang/String;

    new-array v13, v1, [Ljava/lang/String;

    .line 1418
    const v14, 0x7f0f1808

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    const v14, 0x7f0f196f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v7

    aput-object v13, v12, v6

    const-string v13, "C602A30E"

    const-string v14, "C602A30F"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v7

    .line 1421
    .local v12, "strKmUnit":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemKmUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1423
    iget-object v13, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v15, "xp_video_flag"

    invoke-virtual {v13, v15, v14}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    .line 1424
    .local v13, "value":I
    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->item_0xBE:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2271

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1425
    new-array v14, v1, [[Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/String;

    .line 1426
    const v15, 0x7f0f06d9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v1, v6

    const v15, 0x7f0f06df

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v1, v7

    aput-object v1, v14, v6

    const-string v1, "C602BE00"

    const-string v6, "C602BE01"

    filled-new-array {v1, v6}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v7

    move-object v1, v14

    .line 1429
    .local v1, "str0xBE":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->item_0xBE:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1430
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->item_0xBE:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1433
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 1434
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->item_0xBE:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->settingList:Ljava/util/ArrayList;

    .line 1435
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemEnvlightColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->settingList:Ljava/util/ArrayList;

    .line 1436
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->settingList:Ljava/util/ArrayList;

    .line 1437
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->settingList:Ljava/util/ArrayList;

    .line 1438
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->settingList:Ljava/util/ArrayList;

    .line 1439
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->settingList:Ljava/util/ArrayList;

    .line 1440
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->settingList:Ljava/util/ArrayList;

    .line 1441
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->settingList:Ljava/util/ArrayList;

    .line 1442
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->settingList:Ljava/util/ArrayList;

    .line 1443
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat8:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->settingList:Ljava/util/ArrayList;

    .line 1444
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat9:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->settingList:Ljava/util/ArrayList;

    .line 1445
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->settingList:Ljava/util/ArrayList;

    .line 1446
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->settingList:Ljava/util/ArrayList;

    .line 1447
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->settingList:Ljava/util/ArrayList;

    .line 1448
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemTempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->settingList:Ljava/util/ArrayList;

    .line 1449
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemKmUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->settingList:Ljava/util/ArrayList;

    .line 1451
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v7, "setting"

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1452
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1454
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->allMenu:Ljava/util/ArrayList;

    .line 1455
    return-void
.end method

.method private readAirInfo([B)V
    .locals 13
    .param p1, "pData"    # [B

    .line 949
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 950
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 951
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    .line 952
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 953
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v5, :cond_1

    .line 954
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 956
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v7, 0x4

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setTemp(I)V

    .line 958
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v8, 0x3

    invoke-static {v6, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 960
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 961
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 962
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v9, 0x0

    invoke-static {v6, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 964
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 965
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v8

    invoke-static {v6, v9, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 967
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v8

    invoke-static {v6, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-direct {p0, v6}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->dealWindMode(I)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 969
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v7

    and-int/lit16 v6, v6, 0xff

    invoke-direct {p0, v6}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getTempValue(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 970
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v6, 0x8

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    invoke-direct {p0, v6}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getTempValue(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 973
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    .line 974
    .local v0, "mRearAir":I
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v2

    invoke-static {v10, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v6, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 975
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 976
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v2

    invoke-static {v10, v7, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v6, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 977
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v11, p1, v2

    invoke-static {v11, v9, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const v11, 0x7f0f1dc5

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 978
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v12, p1, v2

    invoke-static {v12, v9, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 979
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v4

    invoke-static {v10, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v6, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRearLock(I)V

    .line 981
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v4

    invoke-static {v10, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v6, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 982
    aget-byte v6, p1, v4

    invoke-static {v6, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-ne v6, v5, :cond_2

    .line 983
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_1

    .line 985
    :cond_2
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 988
    :goto_1
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v4

    invoke-static {v10, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v6, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    .line 989
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v4

    invoke-static {v10, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v6, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setHeatSteer(I)V

    .line 990
    aget-byte v6, p1, v4

    invoke-static {v6, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-nez v6, :cond_3

    .line 991
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v11, p1, v3

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, "\u2103"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v6, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 992
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemTempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_2

    .line 994
    :cond_3
    aget-byte v6, p1, v3

    and-int/lit16 v6, v6, 0xff

    int-to-float v6, v6

    const v10, 0x3fe66666    # 1.8f

    mul-float/2addr v6, v10

    const/high16 v10, 0x42000000    # 32.0f

    add-float/2addr v6, v10

    float-to-int v6, v6

    .line 995
    .local v6, "tempValue":I
    iget-object v10, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, "\u2109"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v10, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 996
    iget-object v10, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemTempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 999
    .end local v6    # "tempValue":I
    :goto_2
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v10, 0x9

    aget-byte v11, p1, v10

    invoke-static {v11, v9, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 1000
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v10

    invoke-static {v9, v1, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 1001
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v10

    invoke-static {v6, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 1002
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v10

    invoke-static {v2, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 1004
    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->preRearAir:I

    if-eq v0, v1, :cond_6

    const/4 v2, -0x1

    if-eq v1, v2, :cond_6

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1005
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v5, :cond_4

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_6

    :cond_4
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_6

    .line 1007
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 1008
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1010
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 1012
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v5, :cond_7

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_9

    :cond_7
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_9

    .line 1014
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 1015
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1017
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    .line 1020
    :cond_9
    :goto_3
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->preRearAir:I

    .line 1022
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1023
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v5

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1024
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1025
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v5

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1026
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 439
    const/4 v0, 0x0

    .line 440
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 441
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x2

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 442
    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 443
    const/4 v1, -0x1

    .line 444
    const/high16 v2, 0x10000

    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x62

    .end local v0    # "eps":I
    .local v2, "eps":I
    goto :goto_0

    .line 447
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v1, 0x1

    .line 448
    div-int/lit8 v2, v0, 0x62

    .line 450
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    const/16 v0, 0x36

    if-le v2, v0, :cond_1

    .line 451
    const/16 v2, 0x36

    .line 453
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 454
    return-void
.end method

.method private readBasicInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 1232
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 1233
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1234
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1235
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1236
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1237
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1239
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 1243
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 1244
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 1246
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 1247
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1250
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->old_door_data:I

    .line 1254
    return-void
.end method

.method private readEQInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 1823
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x9

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 1824
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v5, 0x3

    invoke-static {v1, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 1825
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    invoke-static {v1, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 1826
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v1, p1, v4

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 1827
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v1, p1, v4

    invoke-static {v1, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 1828
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xa

    aget-byte v6, p1, v1

    invoke-static {v6, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    .line 1829
    aget-byte v0, p1, v1

    const/4 v1, 0x6

    invoke-static {v0, v1, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    int-to-byte v0, v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    .line 1830
    .local v0, "speedOfLinkage":I
    if-ne v0, v1, :cond_0

    .line 1831
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v3, 0x7f0f14da

    iput v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 1832
    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 1833
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v3, 0x7f0f0671

    iput v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 1834
    :cond_1
    if-ne v0, v5, :cond_2

    .line 1835
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v3, 0x7f0f069f

    iput v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 1836
    :cond_2
    if-ne v0, v3, :cond_3

    .line 1837
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v3, 0x7f0f0562

    iput v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 1839
    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1840
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v1, p1, v1

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1841
    return-void
.end method

.method private readLanguage([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 1500
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/16 v2, 0xc

    if-lt v1, v0, :cond_0

    aget-byte v1, p1, v0

    if-gt v1, v2, :cond_0

    .line 1501
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v0

    sub-int/2addr v2, v0

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1502
    :cond_0
    aget-byte v1, p1, v0

    const/16 v3, 0xe

    if-ne v1, v3, :cond_1

    .line 1503
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1504
    :cond_1
    aget-byte v1, p1, v0

    const/16 v4, 0x12

    if-ne v1, v4, :cond_2

    .line 1505
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1506
    :cond_2
    aget-byte v1, p1, v0

    const/16 v2, 0x16

    if-ne v1, v2, :cond_3

    .line 1507
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1508
    :cond_3
    aget-byte v0, p1, v0

    const/16 v1, 0x1b

    if-ne v0, v1, :cond_4

    .line 1509
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1511
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1512
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1513
    return-void
.end method

.method private readPanelInfo([B)V
    .locals 1
    .param p1, "pData"    # [B

    .line 1846
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 1872
    :pswitch_1
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->PerformSWCKey(I)V

    .line 1873
    goto :goto_0

    .line 1868
    :pswitch_2
    const/16 v0, 0x57

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->PerformSWCKey(I)V

    .line 1869
    goto :goto_0

    .line 1865
    :pswitch_3
    const/16 v0, 0x58

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->PerformSWCKey(I)V

    .line 1866
    goto :goto_0

    .line 1862
    :pswitch_4
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->PerformSWCKey(I)V

    .line 1863
    goto :goto_0

    .line 1859
    :pswitch_5
    const/16 v0, 0x12e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->PerformSWCKey(I)V

    .line 1860
    goto :goto_0

    .line 1856
    :pswitch_6
    const/16 v0, 0xd1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->PerformSWCKey(I)V

    .line 1857
    goto :goto_0

    .line 1852
    :pswitch_7
    const/16 v0, 0x130

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->PerformSWCKey(I)V

    .line 1853
    nop

    .line 1877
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

    .line 1194
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/16 v7, 0x22

    if-ne v1, v7, :cond_0

    .line 1195
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v5

    and-int/lit16 v7, v7, 0xff

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getRadarLevel(IZ)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1196
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v4

    and-int/lit16 v7, v7, 0xff

    invoke-direct {p0, v7, v0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getRadarLevel(IZ)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1197
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v3

    and-int/lit16 v7, v7, 0xff

    invoke-direct {p0, v7, v0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getRadarLevel(IZ)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1198
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v2

    and-int/lit16 v7, v7, 0xff

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getRadarLevel(IZ)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1200
    :cond_0
    aget-byte v1, p1, v0

    const/16 v7, 0x23

    if-ne v1, v7, :cond_1

    .line 1201
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    invoke-direct {p0, v5, v6}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getRadarLevel(IZ)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 1202
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    invoke-direct {p0, v4, v0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getRadarLevel(IZ)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 1203
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v3, v0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getRadarLevel(IZ)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1204
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getRadarLevel(IZ)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 1205
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getRadarLevel(IZ)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRightWide:I

    .line 1206
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getRadarLevel(IZ)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeftWide:I

    .line 1208
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1209
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 1211
    :cond_2
    return-void
.end method

.method private readSettingInfo([B)V
    .locals 12
    .param p1, "pData"    # [B

    .line 1465
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemEnvlightColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1466
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    const/4 v4, 0x6

    const/4 v5, 0x7

    invoke-static {v1, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1467
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    const/4 v6, 0x4

    const/4 v7, 0x5

    invoke-static {v1, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1468
    aget-byte v0, p1, v3

    invoke-static {v0, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->driverUp:I

    .line 1469
    const-string v1, ""

    const/16 v8, 0xa

    const/4 v9, 0x1

    if-lt v0, v9, :cond_0

    if-gt v0, v8, :cond_0

    .line 1470
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    iget v11, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->driverUp:I

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1472
    :cond_0
    aget-byte v0, p1, v6

    invoke-static {v0, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->driverMid:I

    .line 1473
    if-lt v0, v9, :cond_1

    if-gt v0, v8, :cond_1

    .line 1474
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    iget v11, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->driverMid:I

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1476
    :cond_1
    aget-byte v0, p1, v6

    invoke-static {v0, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->driverDown:I

    .line 1477
    if-lt v0, v9, :cond_2

    if-gt v0, v8, :cond_2

    .line 1478
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    iget v11, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->driverDown:I

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1480
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v7

    invoke-static {v10, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1481
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v7

    invoke-static {v10, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1482
    aget-byte v0, p1, v7

    invoke-static {v0, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->passengerUp:I

    .line 1483
    if-lt v0, v9, :cond_3

    if-gt v0, v8, :cond_3

    .line 1484
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat8:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget v10, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->passengerUp:I

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1486
    :cond_3
    aget-byte v0, p1, v4

    invoke-static {v0, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->passengerMid:I

    .line 1487
    if-lt v0, v9, :cond_4

    if-gt v0, v8, :cond_4

    .line 1488
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat9:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget v6, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->passengerMid:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1490
    :cond_4
    aget-byte v0, p1, v4

    invoke-static {v0, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->passengerDown:I

    .line 1491
    if-lt v0, v9, :cond_5

    if-gt v0, v8, :cond_5

    .line 1492
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->passengerDown:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1495
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1496
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v1, p1, v9

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1497
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1257
    new-array v0, p2, [B

    .line 1258
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1259
    :cond_0
    const-string v1, ""

    .line 1260
    .local v1, "isoString":Ljava/lang/String;
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v2

    .line 1261
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v1, v2, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 1262
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1263
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v3, 0x1

    aget-byte v3, p1, v3

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1264
    return-void
.end method

.method private readVideoInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 457
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    .line 458
    .local v0, "value":I
    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->item_0xBE:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    if-ne v2, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->handle360Video(Z)V

    .line 459
    return-void
.end method

.method private sendPhoneNumToCan()V
    .locals 4

    .line 837
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$5;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$5;-><init>(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 859
    return-void
.end method

.method private sendUsbID3(Ljava/lang/String;)V
    .locals 10
    .param p1, "string"    # Ljava/lang/String;

    .line 770
    const-string v0, "UTF-16BE"

    .line 771
    .local v0, "className":Ljava/lang/String;
    const/16 v1, 0x24

    new-array v1, v1, [B

    .line 772
    .local v1, "ID3data":[B
    const/16 v2, -0x35

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 773
    const/16 v2, 0x22

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    .line 774
    const/16 v2, 0x11

    const/4 v4, 0x2

    aput-byte v2, v1, v4

    .line 775
    const/4 v2, 0x3

    aput-byte v2, v1, v2

    .line 776
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1

    .line 778
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v5

    array-length v5, v5

    .line 779
    .local v5, "len":I
    new-array v6, v5, [B

    .line 780
    .local v6, "TitleArray":[B
    nop

    .line 781
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v7

    move-object v6, v7

    .line 782
    array-length v7, v6

    const/4 v8, 0x4

    const/16 v9, 0x1f

    if-le v7, v9, :cond_0

    .line 783
    invoke-static {v6, v3, v1, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 785
    :cond_0
    array-length v7, v6

    invoke-static {v6, v3, v1, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 788
    .end local v5    # "len":I
    .end local v6    # "TitleArray":[B
    :catch_0
    move-exception v3

    .line 790
    .local v3, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 791
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_0
    goto :goto_2

    .line 793
    :cond_1
    const/4 v5, 0x4

    .local v5, "j":I
    :goto_1
    array-length v6, v1

    if-ge v5, v6, :cond_2

    .line 794
    aput-byte v3, v1, v5

    .line 793
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 797
    .end local v5    # "j":I
    :cond_2
    :goto_2
    sget v3, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCurMode:I

    if-eq v3, v4, :cond_3

    sget v3, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCurMode:I

    if-ne v3, v2, :cond_4

    .line 798
    :cond_3
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->sendCmdToCan([BI)V

    .line 800
    :cond_4
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 6
    .param p1, "type"    # I

    .line 804
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 806
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 807
    .local v0, "data":[B
    const/16 v1, -0x3b

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 808
    const/4 v1, 0x1

    const/4 v3, 0x4

    aput-byte v3, v0, v1

    .line 809
    const/4 v4, 0x2

    aput-byte v2, v0, v4

    .line 810
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/4 v5, 0x3

    packed-switch v4, :pswitch_data_0

    goto :goto_0

    .line 820
    :pswitch_0
    aput-byte v1, v0, v5

    .line 821
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->sendPhoneNumToCan()V

    .line 822
    goto :goto_0

    .line 813
    :pswitch_1
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mInCallThread:Ljava/lang/Thread;

    if-nez v2, :cond_0

    iget-boolean v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->isInCall:Z

    if-nez v2, :cond_0

    .line 814
    new-instance v2, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$InCallTimeThread;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$InCallTimeThread;-><init>(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$1;)V

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mInCallThread:Ljava/lang/Thread;

    .line 815
    iput-boolean v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->isInCall:Z

    .line 816
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 818
    :cond_0
    return-void

    .line 824
    :pswitch_2
    aput-byte v5, v0, v5

    .line 825
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->sendPhoneNumToCan()V

    .line 826
    goto :goto_0

    .line 828
    :pswitch_3
    aput-byte v3, v0, v5

    .line 829
    iput-boolean v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->isInCall:Z

    .line 832
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->sendCmdToCan([BI)V

    .line 833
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

    .line 686
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 4
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 690
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 691
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 692
    .local v0, "data":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 693
    const/4 v1, 0x1

    const/16 v3, 0x8

    aput-byte v3, v0, v1

    .line 694
    const/4 v1, 0x2

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 710
    :sswitch_0
    aput-byte v2, v0, v1

    .line 711
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->sendCmdToCan([BI)V

    .line 712
    goto :goto_0

    .line 706
    :sswitch_1
    const/16 v2, 0xb

    aput-byte v2, v0, v1

    .line 707
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->sendCmdToCan([BI)V

    .line 708
    goto :goto_0

    .line 702
    :sswitch_2
    const/4 v2, 0x7

    aput-byte v2, v0, v1

    .line 703
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->sendCmdToCan([BI)V

    .line 704
    goto :goto_0

    .line 714
    :sswitch_3
    aput-byte v1, v0, v1

    .line 715
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->sendCmdToCan([BI)V

    .line 716
    goto :goto_0

    .line 700
    :sswitch_4
    goto :goto_0

    .line 696
    :sswitch_5
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->RadioInfo()Z

    .line 697
    nop

    .line 719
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

    .line 1890
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->NaviInfoChange(Landroid/content/Intent;)V

    .line 1891
    const-string v0, "KEY_TYPE"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 1892
    .local v0, "type":I
    const/4 v2, 0x1

    const/16 v3, 0x2723

    if-ne v0, v3, :cond_3

    .line 1893
    const-string v3, "EXTRA_STATE"

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    .line 1894
    .local v3, "state":I
    const/16 v4, 0x8

    if-eq v3, v4, :cond_2

    const/16 v4, 0xa

    if-ne v3, v4, :cond_0

    goto :goto_0

    .line 1896
    :cond_0
    const/16 v4, 0x9

    if-eq v3, v4, :cond_1

    const/16 v4, 0xb

    if-eq v3, v4, :cond_1

    const/16 v4, 0xc

    if-ne v3, v4, :cond_3

    .line 1897
    :cond_1
    iput-boolean v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->isNavi:Z

    goto :goto_1

    .line 1895
    :cond_2
    :goto_0
    iput-boolean v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->isNavi:Z

    .line 1900
    .end local v3    # "state":I
    :cond_3
    :goto_1
    const/16 v3, 0x2711

    if-eq v0, v3, :cond_4

    .line 1901
    return-void

    .line 1905
    :cond_4
    const-string v3, "ICON"

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    .line 1908
    .local v3, "naviIcon":I
    const/4 v4, 0x7

    new-array v4, v4, [B

    .line 1909
    .local v4, "data":[B
    const/16 v5, -0x37

    aput-byte v5, v4, v1

    .line 1910
    const/4 v5, 0x2

    aput-byte v5, v4, v2

    .line 1911
    invoke-direct {p0, v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getDirection(I)B

    move-result v2

    aput-byte v2, v4, v5

    .line 1912
    const/4 v2, 0x3

    aput-byte v1, v4, v2

    .line 1913
    array-length v1, v4

    invoke-virtual {p0, v4, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->sendCmdToCan([BI)V

    .line 1914
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 330
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 331
    if-nez p1, :cond_0

    .line 332
    return-void

    .line 334
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 335
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 337
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 338
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 340
    :cond_2
    const v0, 0x7f080212

    if-ne p2, v0, :cond_3

    .line 341
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 343
    :cond_3
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 349
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    const/4 v3, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 422
    :sswitch_0
    goto/16 :goto_0

    .line 430
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->readVideoInfo([B)V

    .line 431
    goto/16 :goto_0

    .line 426
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->readSettingInfo([B)V

    .line 427
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->readEQInfo([B)V

    .line 428
    goto/16 :goto_0

    .line 424
    :sswitch_3
    goto/16 :goto_0

    .line 420
    :sswitch_4
    goto/16 :goto_0

    .line 406
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->readVersionInfo([BI)V

    .line 407
    goto/16 :goto_0

    .line 381
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->readPanelInfo([B)V

    .line 382
    goto/16 :goto_0

    .line 384
    :sswitch_7
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->airArr:[B

    aget-byte v2, p1, v2

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 385
    return v0

    .line 387
    :cond_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->readAirInfo([B)V

    .line 388
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->airArr:[B

    .line 389
    goto/16 :goto_0

    .line 403
    :sswitch_8
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->readLanguage([B)V

    .line 404
    goto/16 :goto_0

    .line 400
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->readAngleInfo([BI)V

    .line 401
    goto/16 :goto_0

    .line 398
    :sswitch_a
    goto/16 :goto_0

    .line 395
    :sswitch_b
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->readBasicInfo([B)V

    .line 396
    goto/16 :goto_0

    .line 392
    :sswitch_c
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->readRadarInfo([B)V

    .line 393
    goto/16 :goto_0

    .line 352
    :sswitch_d
    aget-byte v1, p1, v3

    const/16 v4, 0x61

    const/4 v5, 0x3

    if-ne v1, v4, :cond_1

    .line 353
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x139

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->goToOffset(II)V

    goto :goto_0

    .line 355
    :cond_1
    aget-byte v1, p1, v3

    const/16 v4, 0x60

    if-ne v1, v4, :cond_2

    .line 356
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x138

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->goToOffset(II)V

    goto :goto_0

    .line 358
    :cond_2
    aget-byte v1, p1, v3

    const/16 v4, -0x10

    if-ne v1, v4, :cond_3

    .line 359
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x18

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->goToOffset(II)V

    goto :goto_0

    .line 361
    :cond_3
    aget-byte v1, p1, v3

    const/16 v4, -0xf

    if-ne v1, v4, :cond_4

    .line 362
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x19

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->goToOffset(II)V

    goto :goto_0

    .line 364
    :cond_4
    aget-byte v1, p1, v3

    const/16 v4, 0x71

    if-ne v1, v4, :cond_5

    .line 365
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x112

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->goToOffset(II)V

    goto :goto_0

    .line 367
    :cond_5
    aget-byte v1, p1, v3

    const/16 v4, 0x72

    if-ne v1, v4, :cond_6

    .line 368
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x113

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->goToOffset(II)V

    goto :goto_0

    .line 372
    :cond_6
    aget-byte v1, p1, v5

    if-ne v1, v2, :cond_7

    .line 373
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 374
    :cond_7
    aget-byte v1, p1, v5

    if-nez v1, :cond_8

    .line 375
    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->handleSWCRelease(I)V

    .line 376
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->prekeycode:I

    .line 435
    :cond_8
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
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

    .line 724
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 726
    .local v0, "pData":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 727
    const/4 v1, 0x1

    const/16 v3, 0x8

    aput-byte v3, v0, v1

    .line 728
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 729
    const/4 v4, 0x3

    aput-byte v1, v0, v4

    .line 730
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v6, 0x4

    if-ge v5, v4, :cond_0

    .line 731
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    int-to-byte v4, v4

    add-int/2addr v4, v1

    int-to-byte v4, v4

    aput-byte v4, v0, v6

    goto :goto_0

    .line 733
    :cond_0
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    sub-int/2addr v5, v4

    add-int/lit8 v5, v5, 0x11

    int-to-byte v4, v5

    aput-byte v4, v0, v6

    .line 735
    :goto_0
    const/4 v4, 0x5

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 736
    const/4 v4, 0x6

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v5, v3

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 737
    const/4 v4, 0x7

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 738
    aput-byte v2, v0, v3

    .line 739
    const/16 v3, 0x9

    aput-byte v2, v0, v3

    .line 741
    sget v3, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCurMode:I

    if-ne v3, v1, :cond_1

    .line 742
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->sendCmdToCan([BI)V

    .line 745
    :cond_1
    return v2
.end method

.method public RequestData()V
    .locals 2

    .line 303
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3138

    if-ne v0, v1, :cond_0

    .line 304
    const-string v0, "4B020000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 305
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3139

    if-ne v0, v1, :cond_1

    .line 306
    const-string v0, "4B020100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 307
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x313a

    if-ne v0, v1, :cond_2

    .line 308
    const-string v0, "4B020200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 309
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x313b

    if-ne v0, v1, :cond_3

    .line 310
    const-string v0, "4B020300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 312
    :cond_3
    :goto_0
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 8

    .line 1268
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1269
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 1270
    .local v0, "mCalendar":Ljava/util/Calendar;
    const/4 v1, 0x5

    new-array v1, v1, [B

    .line 1271
    .local v1, "data":[B
    const/16 v2, -0x38

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1272
    const/4 v2, 0x1

    const/4 v4, 0x3

    aput-byte v4, v1, v2

    .line 1273
    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v5}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x4

    if-eqz v5, :cond_0

    .line 1274
    const/16 v2, 0xb

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v1, v6

    .line 1275
    aput-byte v3, v1, v7

    goto :goto_0

    .line 1277
    :cond_0
    const/16 v3, 0xa

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v1, v6

    .line 1278
    const/16 v3, 0x9

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    if-ne v3, v2, :cond_1

    .line 1279
    const/16 v2, -0x40

    aput-byte v2, v1, v7

    goto :goto_0

    .line 1281
    :cond_1
    const/16 v2, 0x40

    aput-byte v2, v1, v7

    .line 1284
    :goto_0
    const/16 v2, 0xc

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v1, v4

    .line 1285
    const/16 v2, 0xd

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    rem-int/lit8 v2, v2, 0x3b

    if-nez v2, :cond_2

    .line 1286
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->sendCmdToCan([BI)V

    .line 1288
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

    .line 752
    move-object v0, p0

    move v1, p5

    move v2, p6

    const/16 v3, 0xa

    new-array v3, v3, [B

    .line 753
    .local v3, "data":[B
    const/4 v4, 0x0

    const/16 v5, -0x40

    aput-byte v5, v3, v4

    .line 754
    const/4 v4, 0x1

    const/16 v5, 0x8

    aput-byte v5, v3, v4

    .line 755
    const/4 v4, 0x2

    const/16 v6, 0x10

    aput-byte v6, v3, v4

    .line 756
    and-int/lit16 v4, v2, 0xff

    int-to-byte v4, v4

    const/4 v6, 0x3

    aput-byte v4, v3, v6

    .line 757
    shr-int/lit8 v4, v2, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    const/4 v6, 0x4

    aput-byte v4, v3, v6

    .line 758
    and-int/lit16 v4, v1, 0xff

    int-to-byte v4, v4

    const/4 v6, 0x5

    aput-byte v4, v3, v6

    .line 759
    shr-int/lit8 v4, v1, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    const/4 v6, 0x6

    aput-byte v4, v3, v6

    .line 760
    move/from16 v4, p13

    int-to-byte v6, v4

    const/4 v7, 0x7

    aput-byte v6, v3, v7

    .line 761
    move/from16 v6, p14

    int-to-byte v7, v6

    aput-byte v7, v3, v5

    .line 762
    array-length v5, v3

    invoke-virtual {p0, v3, v5}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->sendCmdToCan([BI)V

    .line 764
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-direct {p0, v5}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->sendUsbID3(Ljava/lang/String;)V

    .line 766
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    invoke-direct {p0, v5}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->sendUsbID3(Ljava/lang/String;)V

    .line 767
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 904
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1077
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1078
    .local v1, "data":[B
    const/4 v2, 0x0

    const/16 v3, -0x3a

    aput-byte v3, v1, v2

    .line 1079
    const/4 v2, 0x1

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 1080
    const/16 v4, -0x54

    aput-byte v4, v1, v3

    .line 1081
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    const/4 v5, 0x3

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_1

    .line 1141
    :sswitch_0
    const/16 v0, 0x20

    aput-byte v0, v1, v5

    .line 1142
    goto/16 :goto_1

    .line 1144
    :sswitch_1
    const/16 v0, 0x21

    aput-byte v0, v1, v5

    .line 1145
    goto/16 :goto_1

    .line 1101
    :sswitch_2
    const/4 v0, 0x7

    aput-byte v0, v1, v5

    .line 1102
    goto/16 :goto_1

    .line 1147
    :sswitch_3
    const/16 v0, 0x22

    aput-byte v0, v1, v5

    .line 1148
    goto/16 :goto_1

    .line 1171
    :sswitch_4
    const/16 v0, 0x2a

    aput-byte v0, v1, v5

    .line 1172
    goto/16 :goto_1

    .line 1159
    :sswitch_5
    const/16 v0, 0x25

    aput-byte v0, v1, v5

    .line 1160
    goto/16 :goto_1

    .line 1156
    :sswitch_6
    const/16 v0, 0x26

    aput-byte v0, v1, v5

    .line 1157
    goto/16 :goto_1

    .line 1177
    :sswitch_7
    const/16 v0, 0x2d

    aput-byte v0, v1, v5

    .line 1178
    goto/16 :goto_1

    .line 1183
    :sswitch_8
    const/16 v0, 0x2e

    aput-byte v0, v1, v5

    goto/16 :goto_1

    .line 1129
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 1130
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v6, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->timeDown:J

    sub-long/2addr v3, v6

    .line 1131
    .local v3, "offset":J
    const-wide/16 v6, 0x7d0

    cmp-long v0, v3, v6

    if-lez v0, :cond_0

    .line 1132
    const/16 v0, 0x1a

    aput-byte v0, v1, v5

    goto :goto_0

    .line 1134
    :cond_0
    const/16 v0, 0x19

    aput-byte v0, v1, v5

    goto :goto_0

    .line 1136
    .end local v3    # "offset":J
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 1137
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->timeDown:J

    goto/16 :goto_1

    .line 1136
    :cond_2
    :goto_0
    goto/16 :goto_1

    .line 1110
    :sswitch_a
    const/16 v0, 0x13

    aput-byte v0, v1, v5

    .line 1111
    goto :goto_1

    .line 1153
    :sswitch_b
    const/16 v0, 0x23

    aput-byte v0, v1, v5

    .line 1154
    goto :goto_1

    .line 1113
    :sswitch_c
    const/16 v0, 0x14

    aput-byte v0, v1, v5

    .line 1114
    goto :goto_1

    .line 1150
    :sswitch_d
    const/16 v0, 0x24

    aput-byte v0, v1, v5

    .line 1151
    goto :goto_1

    .line 1174
    :sswitch_e
    const/16 v0, 0x2b

    aput-byte v0, v1, v5

    .line 1175
    goto :goto_1

    .line 1180
    :sswitch_f
    const/16 v0, 0x2c

    aput-byte v0, v1, v5

    .line 1181
    goto :goto_1

    .line 1168
    :sswitch_10
    const/4 v0, 0x5

    aput-byte v0, v1, v5

    .line 1169
    goto :goto_1

    .line 1116
    :sswitch_11
    const/16 v0, 0x15

    aput-byte v0, v1, v5

    .line 1117
    goto :goto_1

    .line 1165
    :sswitch_12
    const/16 v0, 0x27

    aput-byte v0, v1, v5

    .line 1166
    goto :goto_1

    .line 1119
    :sswitch_13
    const/16 v0, 0x16

    aput-byte v0, v1, v5

    .line 1120
    goto :goto_1

    .line 1162
    :sswitch_14
    const/16 v0, 0x28

    aput-byte v0, v1, v5

    .line 1163
    goto :goto_1

    .line 1125
    :sswitch_15
    const/16 v0, 0x18

    aput-byte v0, v1, v5

    .line 1126
    goto :goto_1

    .line 1089
    :sswitch_16
    aput-byte v5, v1, v5

    .line 1090
    goto :goto_1

    .line 1098
    :sswitch_17
    const/4 v0, 0x6

    aput-byte v0, v1, v5

    .line 1099
    goto :goto_1

    .line 1122
    :sswitch_18
    const/16 v0, 0x17

    aput-byte v0, v1, v5

    .line 1123
    goto :goto_1

    .line 1104
    :sswitch_19
    const/16 v0, 0x11

    aput-byte v0, v1, v5

    .line 1105
    goto :goto_1

    .line 1083
    :sswitch_1a
    aput-byte v2, v1, v5

    .line 1084
    goto :goto_1

    .line 1107
    :sswitch_1b
    const/16 v0, 0x12

    aput-byte v0, v1, v5

    .line 1108
    goto :goto_1

    .line 1092
    :sswitch_1c
    aput-byte v0, v1, v5

    .line 1093
    goto :goto_1

    .line 1086
    :sswitch_1d
    aput-byte v3, v1, v5

    .line 1087
    nop

    .line 1186
    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_3

    .line 1187
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->sendCmdToCan([BI)V

    .line 1189
    :cond_3
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_1d
        0x7f090213 -> :sswitch_1c
        0x7f090219 -> :sswitch_1b
        0x7f09021c -> :sswitch_1a
        0x7f09021e -> :sswitch_19
        0x7f090220 -> :sswitch_18
        0x7f090227 -> :sswitch_17
        0x7f09023d -> :sswitch_16
        0x7f090246 -> :sswitch_15
        0x7f09024a -> :sswitch_14
        0x7f09024e -> :sswitch_13
        0x7f090250 -> :sswitch_12
        0x7f090254 -> :sswitch_11
        0x7f090260 -> :sswitch_10
        0x7f09027c -> :sswitch_f
        0x7f09027e -> :sswitch_e
        0x7f090282 -> :sswitch_d
        0x7f090284 -> :sswitch_c
        0x7f090285 -> :sswitch_b
        0x7f090287 -> :sswitch_a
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

    .line 1579
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1580
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f2b67

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1582
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 1583
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0ea7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1584
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemEnvlightColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 1585
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f2b65

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1586
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1587
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f2b6c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1588
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1589
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f2b70

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1590
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1591
    :cond_4
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f2b71

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1592
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1593
    :cond_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1cc5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 1594
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemKmUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1597
    :cond_6
    :goto_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f2271

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1598
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->item_0xBE:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1599
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "xp_video_flag"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1601
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1602
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1603
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 8
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1517
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1518
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1519
    .local v0, "data":[B
    const/16 v1, -0x3a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1520
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 1521
    const/4 v4, 0x3

    aput-byte v1, v0, v4

    .line 1522
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f0f2b6d

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, ""

    if-eqz v4, :cond_1

    .line 1523
    iget v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->driverUp:I

    sub-int/2addr v4, v1

    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->driverUp:I

    .line 1524
    if-ge v4, v1, :cond_0

    .line 1525
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->driverUp:I

    .line 1527
    :cond_0
    const/16 v4, -0x4c

    aput-byte v4, v0, v3

    .line 1528
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget v7, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->driverUp:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1530
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v6, 0x7f0f2b6e

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 1531
    iget v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->driverMid:I

    sub-int/2addr v4, v1

    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->driverMid:I

    .line 1532
    if-ge v4, v1, :cond_2

    .line 1533
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->driverMid:I

    .line 1535
    :cond_2
    const/16 v4, -0x4b

    aput-byte v4, v0, v3

    .line 1536
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget v7, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->driverMid:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1538
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v6, 0x7f0f2b6f

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 1539
    iget v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->driverDown:I

    sub-int/2addr v4, v1

    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->driverDown:I

    .line 1540
    if-ge v4, v1, :cond_4

    .line 1541
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->driverDown:I

    .line 1543
    :cond_4
    const/16 v4, -0x4a

    aput-byte v4, v0, v3

    .line 1544
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget v7, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->driverDown:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1547
    :cond_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v6, 0x7f0f2b72

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 1548
    iget v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->passengerUp:I

    sub-int/2addr v4, v1

    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->passengerUp:I

    .line 1549
    if-ge v4, v1, :cond_6

    .line 1550
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->passengerUp:I

    .line 1552
    :cond_6
    const/16 v4, -0x47

    aput-byte v4, v0, v3

    .line 1553
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat8:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget v7, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->passengerUp:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1555
    :cond_7
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v6, 0x7f0f2b73

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 1556
    iget v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->passengerMid:I

    sub-int/2addr v4, v1

    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->passengerMid:I

    .line 1557
    if-ge v4, v1, :cond_8

    .line 1558
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->passengerMid:I

    .line 1560
    :cond_8
    const/16 v4, -0x46

    aput-byte v4, v0, v3

    .line 1561
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat9:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget v7, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->passengerMid:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1563
    :cond_9
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v6, 0x7f0f2b66

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    .line 1564
    iget v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->passengerDown:I

    sub-int/2addr v4, v1

    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->passengerDown:I

    .line 1565
    if-ge v4, v1, :cond_a

    .line 1566
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->passengerDown:I

    .line 1568
    :cond_a
    const/16 v1, -0x45

    aput-byte v1, v0, v3

    .line 1569
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->passengerDown:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1571
    :cond_b
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1572
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1574
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->sendCmdToCan([BI)V

    .line 1575
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 9
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1607
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1608
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1609
    .local v0, "data":[B
    const/16 v1, -0x3a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1610
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 1611
    const/4 v4, 0x3

    aput-byte v3, v0, v4

    .line 1612
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f0f2b6d

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, ""

    const/16 v6, 0xa

    if-eqz v4, :cond_1

    .line 1613
    iget v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->driverUp:I

    add-int/2addr v4, v1

    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->driverUp:I

    .line 1614
    if-le v4, v6, :cond_0

    .line 1615
    iput v6, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->driverUp:I

    .line 1617
    :cond_0
    const/16 v4, -0x4c

    aput-byte v4, v0, v3

    .line 1618
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget v8, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->driverUp:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1620
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v7, 0x7f0f2b6e

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 1621
    iget v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->driverMid:I

    add-int/2addr v4, v1

    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->driverMid:I

    .line 1622
    if-le v4, v6, :cond_2

    .line 1623
    iput v6, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->driverMid:I

    .line 1625
    :cond_2
    const/16 v4, -0x4b

    aput-byte v4, v0, v3

    .line 1626
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget v8, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->driverMid:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1628
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v7, 0x7f0f2b6f

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 1629
    iget v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->driverDown:I

    add-int/2addr v4, v1

    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->driverDown:I

    .line 1630
    if-le v4, v6, :cond_4

    .line 1631
    iput v6, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->driverDown:I

    .line 1633
    :cond_4
    const/16 v4, -0x4a

    aput-byte v4, v0, v3

    .line 1634
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget v8, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->driverDown:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1637
    :cond_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v7, 0x7f0f2b72

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 1638
    iget v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->passengerUp:I

    add-int/2addr v4, v1

    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->passengerUp:I

    .line 1639
    if-le v4, v6, :cond_6

    .line 1640
    iput v6, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->passengerUp:I

    .line 1642
    :cond_6
    const/16 v4, -0x47

    aput-byte v4, v0, v3

    .line 1643
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat8:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget v8, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->passengerUp:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1645
    :cond_7
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v7, 0x7f0f2b73

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 1646
    iget v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->passengerMid:I

    add-int/2addr v4, v1

    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->passengerMid:I

    .line 1647
    if-le v4, v6, :cond_8

    .line 1648
    iput v6, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->passengerMid:I

    .line 1650
    :cond_8
    const/16 v4, -0x46

    aput-byte v4, v0, v3

    .line 1651
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat9:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget v8, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->passengerMid:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1653
    :cond_9
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v7, 0x7f0f2b66

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    .line 1654
    iget v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->passengerDown:I

    add-int/2addr v4, v1

    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->passengerDown:I

    .line 1655
    if-le v4, v6, :cond_a

    .line 1656
    iput v6, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->passengerDown:I

    .line 1658
    :cond_a
    const/16 v1, -0x45

    aput-byte v1, v0, v3

    .line 1659
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->itemSeat10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->passengerDown:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1661
    :cond_b
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1662
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1664
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->sendCmdToCan([BI)V

    .line 1665
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 909
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 914
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 915
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 917
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 930
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 931
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 933
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 922
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 923
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 925
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 938
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 939
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 942
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 316
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 317
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$4;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$4;-><init>(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 320
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 325
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->menu:[[I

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

    .line 1295
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 1818
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 679
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mSWCKeyIntervalTime:J

    .line 680
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 681
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 15
    .param p1, "keycode"    # I

    .line 465
    move-object v0, p0

    move/from16 v1, p1

    iget v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->prekeycode:I

    if-ne v1, v2, :cond_0

    .line 466
    return-void

    .line 468
    :cond_0
    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->prekeycode:I

    .line 469
    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mbSWCLongPress:Z

    .line 470
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mSWCKeyIntervalTime:J

    .line 471
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v3, 0x1000

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 472
    const/16 v2, 0x12a

    const/4 v4, 0x4

    const/16 v5, 0xd1

    const/16 v6, 0xd

    const/16 v7, 0x55

    const/16 v10, 0xa4

    const/16 v11, 0xa

    const/16 v12, 0x13a

    const/16 v13, 0x58

    const/16 v14, 0x57

    const-wide/16 v8, 0x4b0

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 651
    :pswitch_1
    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 648
    :pswitch_2
    const/4 v2, 0x3

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCurrentSWCKeyCode:I

    .line 649
    goto/16 :goto_1

    .line 645
    :pswitch_3
    iput v5, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCurrentSWCKeyCode:I

    .line 646
    goto/16 :goto_1

    .line 642
    :pswitch_4
    iput v12, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCurrentSWCKeyCode:I

    .line 643
    goto/16 :goto_1

    .line 639
    :pswitch_5
    iput v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCurrentSWCKeyCode:I

    .line 640
    goto/16 :goto_1

    .line 636
    :pswitch_6
    iput v7, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCurrentSWCKeyCode:I

    .line 637
    goto/16 :goto_1

    .line 632
    :pswitch_7
    iput v14, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCurrentSWCKeyCode:I

    .line 633
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v3, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 634
    goto/16 :goto_1

    .line 628
    :pswitch_8
    iput v14, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCurrentSWCKeyCode:I

    .line 629
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v3, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 630
    goto/16 :goto_1

    .line 624
    :pswitch_9
    iput v13, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCurrentSWCKeyCode:I

    .line 625
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v3, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 626
    goto/16 :goto_1

    .line 620
    :pswitch_a
    iput v13, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCurrentSWCKeyCode:I

    .line 621
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v3, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 622
    goto/16 :goto_1

    .line 617
    :pswitch_b
    const/16 v2, 0x136

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCurrentSWCKeyCode:I

    .line 618
    goto/16 :goto_1

    .line 614
    :pswitch_c
    iput v10, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCurrentSWCKeyCode:I

    .line 615
    goto/16 :goto_1

    .line 611
    :pswitch_d
    const/16 v2, 0x134

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCurrentSWCKeyCode:I

    .line 612
    goto/16 :goto_1

    .line 608
    :pswitch_e
    iput v12, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCurrentSWCKeyCode:I

    .line 609
    goto/16 :goto_1

    .line 605
    :pswitch_f
    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCurrentSWCKeyCode:I

    .line 606
    goto/16 :goto_1

    .line 602
    :pswitch_10
    iput v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCurrentSWCKeyCode:I

    .line 603
    goto/16 :goto_1

    .line 598
    :pswitch_11
    iput v14, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCurrentSWCKeyCode:I

    .line 599
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v3, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 600
    goto/16 :goto_1

    .line 594
    :pswitch_12
    iput v13, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCurrentSWCKeyCode:I

    .line 595
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v3, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 596
    goto/16 :goto_1

    .line 590
    :pswitch_13
    const/16 v2, 0x14

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCurrentSWCKeyCode:I

    .line 591
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v3, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 592
    goto/16 :goto_1

    .line 586
    :pswitch_14
    const/16 v2, 0x13

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCurrentSWCKeyCode:I

    .line 587
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v3, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 588
    goto/16 :goto_1

    .line 582
    :pswitch_15
    const/16 v2, 0x16

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCurrentSWCKeyCode:I

    .line 583
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v3, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 584
    goto/16 :goto_1

    .line 578
    :pswitch_16
    const/16 v2, 0x15

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCurrentSWCKeyCode:I

    .line 579
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v3, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 580
    goto/16 :goto_1

    .line 574
    :pswitch_17
    const/16 v2, 0x1a

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCurrentSWCKeyCode:I

    .line 575
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v3, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 576
    goto/16 :goto_1

    .line 571
    :pswitch_18
    const/16 v2, 0x149

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCurrentSWCKeyCode:I

    .line 572
    goto/16 :goto_1

    .line 568
    :pswitch_19
    iput v12, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCurrentSWCKeyCode:I

    .line 569
    goto/16 :goto_1

    .line 565
    :pswitch_1a
    const/16 v2, 0x12d

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCurrentSWCKeyCode:I

    .line 566
    goto/16 :goto_1

    .line 562
    :pswitch_1b
    iput v5, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCurrentSWCKeyCode:I

    .line 563
    goto/16 :goto_1

    .line 558
    :pswitch_1c
    const/16 v2, 0x130

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCurrentSWCKeyCode:I

    .line 559
    goto/16 :goto_1

    .line 556
    :pswitch_1d
    goto/16 :goto_1

    .line 554
    :pswitch_1e
    goto/16 :goto_1

    .line 551
    :pswitch_1f
    const/16 v2, 0x10

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCurrentSWCKeyCode:I

    .line 552
    goto/16 :goto_1

    .line 548
    :pswitch_20
    const/16 v2, 0xf

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCurrentSWCKeyCode:I

    .line 549
    goto/16 :goto_1

    .line 545
    :pswitch_21
    const/16 v2, 0xe

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCurrentSWCKeyCode:I

    .line 546
    goto/16 :goto_1

    .line 542
    :pswitch_22
    iput v6, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCurrentSWCKeyCode:I

    .line 543
    goto/16 :goto_1

    .line 539
    :pswitch_23
    const/16 v2, 0xc

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCurrentSWCKeyCode:I

    .line 540
    goto/16 :goto_1

    .line 536
    :pswitch_24
    const/16 v2, 0xb

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCurrentSWCKeyCode:I

    .line 537
    goto/16 :goto_1

    .line 533
    :pswitch_25
    iput v11, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCurrentSWCKeyCode:I

    .line 534
    goto/16 :goto_1

    .line 530
    :pswitch_26
    const/16 v2, 0x9

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCurrentSWCKeyCode:I

    .line 531
    goto/16 :goto_1

    .line 527
    :pswitch_27
    const/16 v2, 0x8

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCurrentSWCKeyCode:I

    .line 528
    goto :goto_1

    .line 524
    :pswitch_28
    const/4 v2, 0x7

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCurrentSWCKeyCode:I

    .line 525
    goto :goto_1

    .line 521
    :pswitch_29
    iput v7, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCurrentSWCKeyCode:I

    .line 522
    goto :goto_1

    .line 517
    :pswitch_2a
    const/16 v2, 0x133

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCurrentSWCKeyCode:I

    .line 518
    goto :goto_1

    .line 513
    :pswitch_2b
    const/16 v2, 0x12e

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCurrentSWCKeyCode:I

    .line 514
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v3, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 515
    goto :goto_1

    .line 509
    :pswitch_2c
    const/16 v2, 0xe7

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCurrentSWCKeyCode:I

    .line 510
    goto :goto_1

    .line 505
    :pswitch_2d
    const/16 v2, 0x11d

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCurrentSWCKeyCode:I

    .line 506
    goto :goto_1

    .line 502
    :pswitch_2e
    iput v10, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCurrentSWCKeyCode:I

    .line 503
    goto :goto_1

    .line 494
    :pswitch_2f
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v2, v11, :cond_2

    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v2, v6, :cond_1

    goto :goto_0

    .line 498
    :cond_1
    const/16 v2, 0x133

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCurrentSWCKeyCode:I

    .line 500
    goto :goto_1

    .line 496
    :cond_2
    :goto_0
    const/16 v2, 0x12e

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 490
    :pswitch_30
    iput v13, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCurrentSWCKeyCode:I

    .line 491
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v3, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 492
    goto :goto_1

    .line 484
    :pswitch_31
    iput v14, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCurrentSWCKeyCode:I

    .line 485
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v3, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 486
    goto :goto_1

    .line 478
    :pswitch_32
    const/16 v2, 0x19

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCurrentSWCKeyCode:I

    .line 479
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v3, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 480
    goto :goto_1

    .line 474
    :pswitch_33
    const/16 v2, 0x18

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCurrentSWCKeyCode:I

    .line 475
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v3, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 476
    nop

    .line 654
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_30
        :pswitch_31
        :pswitch_30
        :pswitch_31
        :pswitch_29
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_1b
        :pswitch_2b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_29
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 658
    iget-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 659
    iput-boolean v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mbSWCLongPress:Z

    .line 660
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 661
    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCurrentSWCKeyCode:I

    .line 662
    iput-wide v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mSWCKeyIntervalTime:J

    .line 663
    return-void

    .line 665
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 666
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 667
    const/16 p1, 0xa4

    .line 669
    :cond_1
    if-eqz p1, :cond_2

    .line 670
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->PerformSWCKey(I)V

    .line 672
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCurrentSWCKeyCode:I

    .line 673
    iput-wide v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mSWCKeyIntervalTime:J

    .line 674
    return-void
.end method
