.class public Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "DogenTrumpchiDecoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field AIR_VISIBLE_ID:[I

.field MenuItemData:[[I

.field private airArr:[B

.field airList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field auxiliarySeatList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field auxiliarySeatmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field bodyAccessoriesceList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field drivingAssistanceList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field item_AirComfortSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_AnionMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_AutoCompress:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_AutoCycleMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_AutoLampDensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_AutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_AutoWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_FoglampTurn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_FrontWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_KeyAutoSeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_LeftSeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_LeftSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_MeterVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_NightLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_OutMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_RemodePowerTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_RemodeStarTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_RightSeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_RightSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_SeatWelcomeFunc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_SpeedLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_SpeedWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_TelecontrolUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_TelecontrolWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_TurnMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_languange:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_lightinfo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_restore_factory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field languageList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field languagemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field lightInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field lightList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field lightinfomenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiCanbusData;

.field old_door_data:I

.field restList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field restmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 66
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 47
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 51
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->allMenu:Ljava/util/ArrayList;

    .line 53
    const/4 v1, 0x2

    new-array v2, v1, [[I

    new-array v3, v1, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    const/4 v3, 0x1

    aput-object v1, v2, v3

    iput-object v2, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->MenuItemData:[[I

    .line 56
    const/4 v1, 0x3

    new-array v1, v1, [I

    fill-array-data v1, :array_2

    iput-object v1, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->AIR_INVISIBLE_ID:[I

    .line 61
    new-array v1, v3, [I

    const v2, 0x7f0902f7

    aput v2, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->AIR_VISIBLE_ID:[I

    .line 122
    iput-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->airArr:[B

    .line 175
    iput-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_languange:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 177
    iput-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_AutoCompress:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 179
    iput-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_AutoCycleMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 181
    iput-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_AirComfortSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 183
    iput-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_LeftSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 185
    iput-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_RightSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 187
    iput-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_SpeedWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 189
    iput-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_MeterVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 191
    iput-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_RemodePowerTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 193
    iput-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_RemodeStarTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 195
    iput-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_TurnMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 197
    iput-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_TelecontrolUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 199
    iput-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_SpeedLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 201
    iput-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_AutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 203
    iput-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_TelecontrolWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 205
    iput-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_FrontWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 207
    iput-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_AutoWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 209
    iput-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_Welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 211
    iput-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_FoglampTurn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 213
    iput-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_NightLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 215
    iput-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_AutoLampDensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 217
    iput-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_LeftSeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 219
    iput-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_RightSeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 221
    iput-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_AnionMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 223
    iput-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_SeatWelcomeFunc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 225
    iput-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_KeyAutoSeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 227
    iput-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_OutMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 229
    iput-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_restore_factory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 230
    iput-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_lightinfo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 233
    iput-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->languageList:Ljava/util/ArrayList;

    .line 234
    iput-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->languagemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 236
    iput-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    .line 237
    iput-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 239
    iput-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->auxiliarySeatList:Ljava/util/ArrayList;

    .line 240
    iput-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->auxiliarySeatmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 242
    iput-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 243
    iput-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 245
    iput-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 246
    iput-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 248
    iput-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    .line 249
    iput-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 251
    iput-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->restList:Ljava/util/ArrayList;

    .line 252
    iput-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->restmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 255
    iput-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->lightInfoList:Ljava/util/ArrayList;

    .line 256
    iput-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->lightinfomenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 69
    new-instance v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiCanbusData;

    invoke-direct {v0}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiCanbusData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiCanbusData;

    .line 70
    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanUINoneType:B

    iput-byte v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiCanbusData;->RefreshType:B

    .line 72
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->initSetting()V

    .line 74
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 75
    iget-object v1, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->AIR_VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 77
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 79
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 81
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 82
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 83
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 84
    return-void

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_2
    .array-data 4
        0x7f09030a
        0x7f090312
        0x7f0902f5
    .end array-data
.end method

.method private GetRadarLevelFormDis(I)I
    .locals 3
    .param p1, "data"    # I

    .line 881
    const/4 v0, 0x0

    .line 882
    .local v0, "radarData":I
    const/16 v1, 0x6d

    if-le p1, v1, :cond_0

    const/16 v2, 0x7f

    if-gt p1, v2, :cond_0

    .line 883
    const/4 v0, 0x1

    goto :goto_0

    .line 884
    :cond_0
    const/16 v2, 0x5f

    if-le p1, v2, :cond_1

    if-gt p1, v1, :cond_1

    .line 885
    const/4 v0, 0x2

    goto :goto_0

    .line 886
    :cond_1
    const/16 v1, 0x51

    if-le p1, v1, :cond_2

    if-gt p1, v2, :cond_2

    .line 887
    const/4 v0, 0x3

    goto :goto_0

    .line 888
    :cond_2
    const/16 v2, 0x43

    if-le p1, v2, :cond_3

    if-gt p1, v1, :cond_3

    .line 889
    const/4 v0, 0x4

    goto :goto_0

    .line 890
    :cond_3
    const/16 v1, 0x35

    if-le p1, v1, :cond_4

    if-gt p1, v2, :cond_4

    .line 891
    const/4 v0, 0x5

    goto :goto_0

    .line 892
    :cond_4
    const/16 v2, 0x27

    if-le p1, v2, :cond_5

    if-gt p1, v1, :cond_5

    .line 893
    const/4 v0, 0x6

    goto :goto_0

    .line 894
    :cond_5
    const/16 v1, 0x19

    if-lt p1, v1, :cond_6

    if-gt p1, v2, :cond_6

    .line 895
    const/4 v0, 0x7

    goto :goto_0

    .line 897
    :cond_6
    const/16 v0, 0x8

    .line 899
    :goto_0
    return v0
.end method

.method private InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;
    .locals 1
    .param p1, "menu"    # Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;
    .param p3, "Rid"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;I)",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;"
        }
    .end annotation

    .line 269
    .local p2, "mlist":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;>;"
    if-nez p1, :cond_0

    .line 270
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    move-object p1, v0

    .line 271
    invoke-virtual {p0, p3}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 272
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 274
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->allMenu:Ljava/util/ArrayList;

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->allMenu:Ljava/util/ArrayList;

    .line 275
    return-object p1
.end method

.method private InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;
    .locals 1
    .param p2, "item"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation

    .line 260
    .local p1, "list":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;>;"
    if-nez p1, :cond_0

    .line 261
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object p1, v0

    .line 263
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object p1

    .line 264
    return-object p1
.end method

.method private ReadAirInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1181
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-nez v1, :cond_0

    .line 1182
    iget-object v1, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 1184
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 1186
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v0

    const/4 v6, 0x6

    invoke-static {v5, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 1187
    iget-object v1, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v0

    const/4 v7, 0x5

    invoke-static {v5, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 1188
    iget-object v1, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v0

    const/4 v8, 0x4

    invoke-static {v5, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    aget-byte v9, p1, v0

    .line 1189
    invoke-static {v9, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    .line 1188
    invoke-direct {p0, v5, v9}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->dealWindMode(II)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1190
    iget-object v1, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v0

    invoke-static {v5, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1191
    iget-object v1, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v0

    const/4 v9, 0x0

    invoke-static {v5, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 1193
    iget-object v1, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v8

    invoke-static {v5, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-nez v5, :cond_1

    move v5, v9

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 1194
    iget-object v1, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v8

    invoke-static {v5, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 1195
    iget-object v1, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1196
    iget-object v1, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v8

    invoke-static {v2, v9, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1197
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_2

    .line 1198
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    goto :goto_2

    .line 1200
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1203
    :goto_2
    aget-byte v0, p1, v4

    if-nez v0, :cond_3

    .line 1204
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getTemp(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1205
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v6

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getTemp(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 1207
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v4

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 1208
    const v2, 0x7f0f15a0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1207
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1209
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v4

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 1210
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1209
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1213
    :goto_3
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1214
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 1216
    :cond_4
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_5

    .line 1217
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 1219
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 1220
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1224
    :cond_6
    :goto_4
    return-void
.end method

.method private ReadCarDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1159
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1160
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1161
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1162
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1163
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1164
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 1166
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 1170
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 1171
    iget-object v2, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 1173
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 1174
    iget-object v2, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1177
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->old_door_data:I

    .line 1178
    return-void
.end method

.method private ReadRearRadarInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1086
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x4

    if-ne v1, v2, :cond_0

    .line 1087
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v6

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 1088
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 1089
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 1090
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 1091
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v6

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1092
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1093
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1094
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    goto :goto_0

    .line 1096
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 1098
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    .line 1100
    .local v0, "level":I
    iget-object v1, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v6

    invoke-virtual {p0, v7, v0}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getRadarLevel4Four(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 1101
    iget-object v1, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v5

    invoke-virtual {p0, v7, v0}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getRadarLevel4Four(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 1102
    iget-object v1, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v4

    invoke-virtual {p0, v7, v0}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getRadarLevel4Four(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 1103
    iget-object v1, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v3

    invoke-virtual {p0, v7, v0}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getRadarLevel4Four(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 1104
    iget-object v1, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v6

    invoke-virtual {p0, v6, v0}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getRadarLevel4Four(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1105
    iget-object v1, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v5

    invoke-virtual {p0, v5, v0}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getRadarLevel4Four(II)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1106
    iget-object v1, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v4

    invoke-virtual {p0, v4, v0}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getRadarLevel4Four(II)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1107
    iget-object v1, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v3

    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getRadarLevel4Four(II)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1110
    .end local v0    # "level":I
    :cond_1
    :goto_0
    sget v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mbackCarStatus:I

    if-ne v0, v2, :cond_2

    .line 1111
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1112
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_1

    .line 1115
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1116
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 1119
    :cond_3
    :goto_1
    return-void
.end method

.method private ReadSetting([BI)V
    .locals 5
    .param p1, "data"    # [B
    .param p2, "size"    # I

    .line 643
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x3

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_16

    .line 771
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_OutMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_0

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 772
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_OutMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 773
    goto/16 :goto_16

    .line 767
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_KeyAutoSeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_1

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 768
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_KeyAutoSeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 769
    goto/16 :goto_16

    .line 763
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_SeatWelcomeFunc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_2

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 764
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_SeatWelcomeFunc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 765
    goto/16 :goto_16

    .line 759
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_AnionMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_3

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_3

    :cond_3
    move v3, v1

    :goto_3
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 760
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_AnionMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 761
    goto/16 :goto_16

    .line 741
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 742
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiCanbusData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanAirType:B

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiCanbusData;->setRefreshType(B)V

    .line 743
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiCanbusData;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 745
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 746
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto/16 :goto_16

    .line 748
    :cond_4
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_5

    .line 749
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto/16 :goto_16

    .line 751
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 752
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto/16 :goto_16

    .line 723
    :pswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 724
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiCanbusData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanAirType:B

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiCanbusData;->setRefreshType(B)V

    .line 725
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiCanbusData;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 727
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 728
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto/16 :goto_16

    .line 730
    :cond_6
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_7

    .line 731
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto/16 :goto_16

    .line 733
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 734
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto/16 :goto_16

    .line 719
    :pswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_AutoLampDensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_8

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_4

    :cond_8
    move v3, v1

    :goto_4
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 720
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_AutoLampDensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 721
    goto/16 :goto_16

    .line 715
    :pswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_NightLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_9

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_5

    :cond_9
    move v3, v1

    :goto_5
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 716
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_NightLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 717
    goto/16 :goto_16

    .line 711
    :pswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_FoglampTurn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_a

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_6

    :cond_a
    move v3, v1

    :goto_6
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 712
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_FoglampTurn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 713
    goto/16 :goto_16

    .line 707
    :pswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_Welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_b

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_7

    :cond_b
    move v3, v1

    :goto_7
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 708
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_Welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 709
    goto/16 :goto_16

    .line 703
    :pswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_AutoWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_c

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_8

    :cond_c
    move v3, v1

    :goto_8
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 704
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_AutoWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 705
    goto/16 :goto_16

    .line 699
    :pswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_FrontWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_d

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_9

    :cond_d
    move v3, v1

    :goto_9
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 700
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_FrontWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 701
    goto/16 :goto_16

    .line 694
    :pswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_TelecontrolWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 695
    aget-byte v4, p1, v3

    if-lez v4, :cond_e

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_a

    :cond_e
    move v3, v1

    :goto_a
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 696
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_TelecontrolWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 697
    goto/16 :goto_16

    .line 690
    :pswitch_e
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_AutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_f

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_b

    :cond_f
    move v3, v1

    :goto_b
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 691
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_AutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 692
    goto/16 :goto_16

    .line 686
    :pswitch_f
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_SpeedLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_10

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_c

    :cond_10
    move v3, v1

    :goto_c
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 687
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_SpeedLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 688
    goto/16 :goto_16

    .line 681
    :pswitch_10
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_TelecontrolUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 682
    aget-byte v4, p1, v3

    if-lez v4, :cond_11

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_d

    :cond_11
    move v3, v1

    :goto_d
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 683
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_TelecontrolUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 684
    goto/16 :goto_16

    .line 677
    :pswitch_11
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_TurnMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_12

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_e

    :cond_12
    move v3, v1

    :goto_e
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 678
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_TurnMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 679
    goto/16 :goto_16

    .line 673
    :pswitch_12
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_RemodePowerTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 674
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_RemodePowerTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 675
    goto/16 :goto_16

    .line 669
    :pswitch_13
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_MeterVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_13

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_f

    :cond_13
    move v3, v1

    :goto_f
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 670
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_MeterVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 671
    goto/16 :goto_16

    .line 665
    :pswitch_14
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_RightSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_14

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_10

    :cond_14
    move v3, v1

    :goto_10
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 666
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_RightSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 667
    goto/16 :goto_16

    .line 661
    :pswitch_15
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_LeftSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_15

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_11

    :cond_15
    move v3, v1

    :goto_11
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 662
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_LeftSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 663
    goto :goto_16

    .line 657
    :pswitch_16
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_AirComfortSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_16

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_12

    :cond_16
    move v3, v1

    :goto_12
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 658
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_AirComfortSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 659
    goto :goto_16

    .line 653
    :pswitch_17
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_AutoCycleMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_17

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_13

    :cond_17
    move v3, v1

    :goto_13
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 654
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_AutoCycleMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 655
    goto :goto_16

    .line 649
    :pswitch_18
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_AutoCompress:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_18

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_14

    :cond_18
    move v3, v1

    :goto_14
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 650
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_AutoCompress:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 651
    goto :goto_16

    .line 645
    :pswitch_19
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_languange:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_19

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_15

    :cond_19
    move v3, v1

    :goto_15
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 646
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_languange:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 647
    nop

    .line 777
    :cond_1a
    :goto_16
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiCanbusData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiCanbusData;->setRefreshType(B)V

    .line 778
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiCanbusData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 779
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_0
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
        :pswitch_1
    .end packed-switch
.end method

.method private ReadVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1146
    new-array v0, p2, [B

    .line 1147
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1148
    :cond_0
    const-string v1, ""

    .line 1150
    .local v1, "isoString":Ljava/lang/String;
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v2

    .line 1151
    iget-object v2, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiCanbusData;

    iput-object v1, v2, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiCanbusData;->CanVersion:Ljava/lang/String;

    .line 1152
    iget-object v2, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiCanbusData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiCanbusData;->setRefreshType(B)V

    .line 1153
    return-void
.end method

.method private dealWindMode(II)I
    .locals 4
    .param p1, "downData"    # I
    .param p2, "upData"    # I

    .line 1357
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-nez p2, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    and-int/2addr v2, v3

    if-eqz v2, :cond_2

    .line 1358
    return v1

    .line 1359
    :cond_2
    if-ne p1, v1, :cond_3

    move v2, v1

    goto :goto_2

    :cond_3
    move v2, v0

    :goto_2
    if-ne p2, v1, :cond_4

    move v3, v1

    goto :goto_3

    :cond_4
    move v3, v0

    :goto_3
    and-int/2addr v2, v3

    if-eqz v2, :cond_5

    .line 1360
    const/4 v0, 0x3

    return v0

    .line 1361
    :cond_5
    if-nez p1, :cond_6

    move v2, v1

    goto :goto_4

    :cond_6
    move v2, v0

    :goto_4
    if-ne p2, v1, :cond_7

    goto :goto_5

    :cond_7
    move v1, v0

    :goto_5
    and-int/2addr v1, v2

    if-eqz v1, :cond_8

    .line 1362
    const/4 v0, 0x2

    return v0

    .line 1364
    :cond_8
    return v0
.end method

.method private getTemp(I)Ljava/lang/String;
    .locals 6
    .param p1, "data"    # I

    .line 1369
    const-string v0, ""

    .line 1370
    .local v0, "string":Ljava/lang/String;
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 1371
    const-string v0, "Low"

    goto :goto_0

    .line 1372
    :cond_0
    const/16 v2, 0x39

    if-ne p1, v2, :cond_1

    .line 1373
    const-string v0, "HI"

    goto :goto_0

    .line 1375
    :cond_1
    const/4 v3, 0x0

    .line 1376
    .local v3, "ltemp":F
    if-le p1, v1, :cond_2

    if-ge p1, v2, :cond_2

    .line 1377
    const/high16 v2, 0x41900000    # 18.0f

    div-int/lit8 v4, p1, 0x2

    int-to-float v4, v4

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v4, v5

    add-float v3, v4, v2

    .line 1379
    :cond_2
    const/4 v2, 0x0

    cmpl-float v2, v3, v2

    const/4 v4, 0x0

    if-nez v2, :cond_3

    .line 1380
    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v1, v4

    const-string v2, "--"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1382
    :cond_3
    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v1, v4

    const-string v2, "%.1f"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 1385
    .end local v3    # "ltemp":F
    :goto_0
    return-object v0
.end method

.method private handlePanelPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 803
    iget v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mCurrentSWCKeyCode:I

    if-ne v0, p1, :cond_0

    .line 804
    return-void

    .line 806
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mbSWCLongPress:Z

    .line 807
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mSWCKeyIntervalTime:J

    .line 808
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 809
    const/16 v0, 0x13a

    const-wide/16 v2, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 867
    :sswitch_0
    const/16 v0, 0x127

    iput v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 864
    :sswitch_1
    const/16 v0, 0x129

    iput v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 865
    goto :goto_0

    .line 861
    :sswitch_2
    const/16 v0, 0xd

    iput v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 862
    goto :goto_0

    .line 858
    :sswitch_3
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 859
    goto :goto_0

    .line 855
    :sswitch_4
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 856
    goto :goto_0

    .line 852
    :sswitch_5
    const/16 v0, 0xa

    iput v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 853
    goto :goto_0

    .line 849
    :sswitch_6
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 850
    goto :goto_0

    .line 846
    :sswitch_7
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 847
    goto :goto_0

    .line 843
    :sswitch_8
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 844
    goto :goto_0

    .line 840
    :sswitch_9
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 841
    goto :goto_0

    .line 837
    :sswitch_a
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 838
    goto :goto_0

    .line 834
    :sswitch_b
    iput v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 835
    goto :goto_0

    .line 830
    :sswitch_c
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 831
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 832
    goto :goto_0

    .line 826
    :sswitch_d
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 827
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 828
    goto :goto_0

    .line 823
    :sswitch_e
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 824
    goto :goto_0

    .line 820
    :sswitch_f
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 821
    goto :goto_0

    .line 817
    :sswitch_10
    iput v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 818
    goto :goto_0

    .line 815
    :sswitch_11
    goto :goto_0

    .line 811
    :sswitch_12
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 812
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 813
    nop

    .line 870
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_12
        0x2 -> :sswitch_11
        0x3 -> :sswitch_10
        0x4 -> :sswitch_f
        0x5 -> :sswitch_e
        0x6 -> :sswitch_d
        0x7 -> :sswitch_c
        0x8 -> :sswitch_b
        0x9 -> :sswitch_a
        0xa -> :sswitch_9
        0xb -> :sswitch_8
        0x21 -> :sswitch_7
        0x22 -> :sswitch_6
        0x23 -> :sswitch_5
        0x24 -> :sswitch_4
        0x25 -> :sswitch_3
        0x26 -> :sswitch_2
        0x27 -> :sswitch_1
        0x28 -> :sswitch_0
    .end sparse-switch
.end method

.method private initSetting()V
    .locals 17

    .line 279
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_languange:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f05ff

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-nez v1, :cond_0

    .line 280
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_languange:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 281
    new-array v1, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    const v7, 0x7f0f04d0

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    const v7, 0x7f0f01b3

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    aput-object v6, v1, v3

    const-string v6, "83020101"

    const-string v7, "83020102"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v4

    .line 283
    .local v1, "object":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_languange:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 284
    iget-object v6, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_languange:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 285
    iget-object v6, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_languange:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 287
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->languageList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_languange:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v6}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->languageList:Ljava/util/ArrayList;

    .line 288
    iget-object v6, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->languagemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v6, v1, v2}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->languagemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 291
    iget-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_AutoCompress:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1a95

    const v6, 0x7f0f0ee1

    if-nez v1, :cond_1

    .line 292
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_AutoCompress:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 293
    new-array v1, v5, [[Ljava/lang/String;

    new-array v7, v5, [Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v4

    aput-object v7, v1, v3

    const-string v7, "83020201"

    const-string v8, "83020202"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v4

    .line 295
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_AutoCompress:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 296
    iget-object v7, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_AutoCompress:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0035

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 297
    iget-object v7, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_AutoCompress:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 299
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_AutoCompress:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v7}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    .line 300
    iget-object v7, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v8, 0x7f0f191b

    invoke-direct {v0, v7, v1, v8}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 302
    iget-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_AutoCycleMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_2

    .line 303
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_AutoCycleMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 304
    new-array v1, v5, [[Ljava/lang/String;

    new-array v7, v5, [Ljava/lang/String;

    const v9, 0x7f0f0033

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v3

    const v9, 0x7f0f0696

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v4

    aput-object v7, v1, v3

    const-string v7, "83020301"

    const-string v9, "83020302"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v4

    .line 306
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_AutoCycleMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 307
    iget-object v7, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_AutoCycleMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0036

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 308
    iget-object v7, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_AutoCycleMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 310
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_AutoCycleMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v7}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    .line 311
    iget-object v7, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v7, v1, v8}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 313
    iget-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_AirComfortSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v7, 0x3

    if-nez v1, :cond_3

    .line 314
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_AirComfortSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 315
    new-array v1, v5, [[Ljava/lang/String;

    new-array v9, v7, [Ljava/lang/String;

    const v10, 0x7f0f089d

    .line 316
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v3

    const v10, 0x7f0f06c2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v4

    const v10, 0x7f0f01ce

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    aput-object v9, v1, v3

    const-string v9, "83020401"

    const-string v10, "83020402"

    const-string v11, "83020403"

    filled-new-array {v9, v10, v11}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v1, v4

    .line 318
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_AirComfortSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 319
    iget-object v9, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_AirComfortSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0015

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 320
    iget-object v9, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_AirComfortSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 322
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_AirComfortSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v9}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    .line 323
    iget-object v9, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v9, v1, v8}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 325
    iget-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_LeftSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_4

    .line 326
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_LeftSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 327
    new-array v1, v5, [[Ljava/lang/String;

    new-array v9, v5, [Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v3

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v4

    aput-object v9, v1, v3

    const-string v9, "83020501"

    const-string v10, "83020502"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v1, v4

    .line 329
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_LeftSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 330
    iget-object v9, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_LeftSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f065a

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 331
    iget-object v9, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_LeftSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 332
    invoke-interface {v9, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 334
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->auxiliarySeatList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_LeftSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v9}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->auxiliarySeatList:Ljava/util/ArrayList;

    .line 336
    iget-object v9, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->auxiliarySeatmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v10, 0x7f0f0a7e

    invoke-direct {v0, v9, v1, v10}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->auxiliarySeatmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 339
    iget-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_RightSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_5

    .line 340
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_RightSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 341
    new-array v1, v5, [[Ljava/lang/String;

    new-array v9, v5, [Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v3

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v4

    aput-object v9, v1, v3

    const-string v9, "83020601"

    const-string v11, "83020602"

    filled-new-array {v9, v11}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v1, v4

    .line 343
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_RightSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 344
    iget-object v9, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_RightSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f0876

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 345
    iget-object v9, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_RightSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 346
    invoke-interface {v9, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 349
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->auxiliarySeatList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_RightSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v9}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->auxiliarySeatList:Ljava/util/ArrayList;

    .line 351
    iget-object v9, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->auxiliarySeatmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v9, v1, v10}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->auxiliarySeatmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 354
    iget-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_SpeedWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v9, "0"

    const/16 v11, 0xa

    if-nez v1, :cond_6

    .line 355
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_SpeedWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 356
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const v13, 0x7f0f08ad

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, "(km/h)"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 357
    iget-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_SpeedWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 358
    iget-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_SpeedWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 360
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_SpeedWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v12}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 362
    iget-object v12, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v13, 0x7f0f10b2

    invoke-direct {v0, v12, v1, v13}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 365
    iget-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_MeterVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f0562

    const v14, 0x7f0f069f

    const v15, 0x7f0f0671

    if-nez v1, :cond_7

    .line 366
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_MeterVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 367
    new-array v1, v5, [[Ljava/lang/String;

    new-array v10, v7, [Ljava/lang/String;

    .line 368
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v10, v3

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v10, v4

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v10, v5

    aput-object v10, v1, v3

    const-string v10, "83020801"

    const-string v8, "83020802"

    const-string v12, "83020803"

    filled-new-array {v10, v8, v12}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v4

    .line 370
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_MeterVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 371
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_MeterVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f069e

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 372
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_MeterVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 374
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_7
    iget-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_MeterVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 376
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v8, v1, v13}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 379
    iget-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_RemodePowerTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_8

    .line 380
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_RemodePowerTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 381
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    const v10, 0x7f0f2077

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v3

    aput-object v8, v1, v3

    const-string v8, "830209"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v4

    .line 382
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_RemodePowerTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 383
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_RemodePowerTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f084e

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 384
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_RemodePowerTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v10, 0x8

    .line 385
    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 386
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_RemodePowerTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v10, 0x1e

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 387
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_RemodePowerTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 388
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_RemodePowerTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 389
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_RemodePowerTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f1985

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setUnit(Ljava/lang/String;)V

    .line 391
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_RemodePowerTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 393
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v8, v1, v13}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 396
    iget-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_RemodeStarTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_9

    .line 397
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_RemodeStarTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 398
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const v10, 0x7f0f084f

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v10, "(min)"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 399
    iget-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_RemodeStarTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 400
    iget-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_RemodeStarTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 402
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_RemodeStarTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 404
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v8, v1, v13}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 407
    iget-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_TurnMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_a

    .line 408
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_TurnMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 409
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v7, [Ljava/lang/String;

    const v9, 0x7f0f08b3

    .line 410
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v3

    const v9, 0x7f0f08b5

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v4

    const v9, 0x7f0f00e4

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    aput-object v8, v1, v3

    const-string v8, "83020B01"

    const-string v9, "83020B02"

    const-string v10, "83020B03"

    filled-new-array {v8, v9, v10}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v4

    .line 412
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_TurnMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 413
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_TurnMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f090f

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 414
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_TurnMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 416
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_a
    iget-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_TurnMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 418
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v8, v1, v13}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 421
    iget-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_TelecontrolUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_b

    .line 422
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_TelecontrolUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 423
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    const v9, 0x7f0f09ed

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v3

    const v9, 0x7f0f0658

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v4

    aput-object v8, v1, v3

    const-string v8, "83020C01"

    const-string v9, "83020C02"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v4

    .line 425
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_TelecontrolUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 426
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_TelecontrolUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f08e3

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 427
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_TelecontrolUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 428
    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 431
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_b
    iget-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_TelecontrolUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 433
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v9, 0x7f0f0df6

    invoke-direct {v0, v8, v1, v9}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 436
    iget-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_SpeedLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_c

    .line 437
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_SpeedLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 438
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v3

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v4

    aput-object v8, v1, v3

    const-string v8, "83020D01"

    const-string v10, "83020D02"

    filled-new-array {v8, v10}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v4

    .line 440
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_SpeedLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 441
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_SpeedLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f08aa

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 442
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_SpeedLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 445
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_c
    iget-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_SpeedLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 447
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v8, v1, v9}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 450
    iget-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_AutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_d

    .line 451
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_AutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 452
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v3

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v4

    aput-object v8, v1, v3

    const-string v8, "83020E01"

    const-string v10, "83020E02"

    filled-new-array {v8, v10}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v4

    .line 454
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_AutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 455
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_AutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f003f

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 456
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_AutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 459
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_d
    iget-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_AutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 461
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v8, v1, v9}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 464
    iget-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_TelecontrolWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_e

    .line 465
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_TelecontrolWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 466
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v3

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v4

    aput-object v8, v1, v3

    const-string v8, "83020F01"

    const-string v10, "83020F02"

    filled-new-array {v8, v10}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v4

    .line 468
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_TelecontrolWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 469
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_TelecontrolWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f08e4

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 470
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_TelecontrolWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 471
    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 474
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_e
    iget-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_TelecontrolWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 476
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v8, v1, v9}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 479
    iget-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_FrontWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_f

    .line 480
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_FrontWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 481
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v3

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v4

    aput-object v8, v1, v3

    const-string v8, "83021001"

    const-string v10, "83021002"

    filled-new-array {v8, v10}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v4

    .line 483
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_FrontWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 484
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_FrontWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0280

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 485
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_FrontWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 488
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_f
    iget-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_FrontWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 490
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v8, v1, v9}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 493
    iget-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_AutoWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_10

    .line 494
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_AutoWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 495
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v3

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v4

    aput-object v8, v1, v3

    const-string v8, "83021101"

    const-string v10, "83021102"

    filled-new-array {v8, v10}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v4

    .line 497
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_AutoWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 498
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_AutoWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0042

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 499
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_AutoWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 502
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_10
    iget-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_AutoWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 504
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v8, v1, v9}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 507
    iget-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_Welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_11

    .line 508
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_Welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 509
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v7, [Ljava/lang/String;

    .line 510
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v3

    const v10, 0x7f0f1451

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v4

    const v10, 0x7f0f1443

    .line 511
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v5

    aput-object v8, v1, v3

    const-string v8, "83021201"

    const-string v10, "83021202"

    const-string v11, "83021203"

    filled-new-array {v8, v10, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v4

    .line 513
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_Welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 514
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_Welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0949

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 515
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_Welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 518
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_11
    iget-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_Welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    .line 519
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v10, 0x7f0f18a2

    invoke-direct {v0, v8, v1, v10}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 521
    iget-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_FoglampTurn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_12

    .line 522
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_FoglampTurn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 523
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v3

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v4

    aput-object v8, v1, v3

    const-string v8, "83021301"

    const-string v11, "83021302"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v4

    .line 525
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_FoglampTurn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 526
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_FoglampTurn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f01d5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v8, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 527
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_FoglampTurn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 530
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_12
    iget-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_FoglampTurn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    .line 531
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v8, v1, v10}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 533
    iget-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_NightLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_13

    .line 534
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_NightLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 535
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v3

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v4

    aput-object v8, v1, v3

    const-string v8, "83021401"

    const-string v11, "83021402"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v4

    .line 537
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_NightLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 538
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_NightLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f06bd

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v8, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 539
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_NightLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 542
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_13
    iget-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_NightLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    .line 543
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v8, v1, v10}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 545
    iget-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_AutoLampDensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_14

    .line 546
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_AutoLampDensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 547
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v7, [Ljava/lang/String;

    .line 548
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v3

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v4

    const v11, 0x7f0f0562

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v5

    aput-object v8, v1, v3

    const-string v8, "83021501"

    const-string v11, "83021502"

    const-string v12, "83021503"

    filled-new-array {v8, v11, v12}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v4

    .line 550
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_AutoLampDensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 551
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_AutoLampDensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f003b

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v8, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 552
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_AutoLampDensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 553
    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 556
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_14
    iget-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_AutoLampDensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->lightList:Ljava/util/ArrayList;

    .line 557
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v8, v1, v10}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 559
    iget-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_AnionMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_15

    .line 560
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_AnionMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 561
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v3

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v4

    aput-object v8, v1, v3

    const-string v8, "83021801"

    const-string v10, "83021802"

    filled-new-array {v8, v10}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v4

    .line 563
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_AnionMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 564
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_AnionMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f002c

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 565
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_AnionMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 567
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_15
    iget-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_AnionMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->airList:Ljava/util/ArrayList;

    .line 568
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v10, 0x7f0f191b

    invoke-direct {v0, v8, v1, v10}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 570
    iget-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_SeatWelcomeFunc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_16

    .line 571
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_SeatWelcomeFunc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 572
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v3

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v4

    aput-object v8, v1, v3

    const-string v8, "83021901"

    const-string v10, "83021902"

    filled-new-array {v8, v10}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v4

    .line 574
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_SeatWelcomeFunc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 575
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_SeatWelcomeFunc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0887

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 576
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_SeatWelcomeFunc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 577
    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 579
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_16
    iget-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->auxiliarySeatList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_SeatWelcomeFunc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->auxiliarySeatList:Ljava/util/ArrayList;

    .line 581
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->auxiliarySeatmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v10, 0x7f0f0a7e

    invoke-direct {v0, v8, v1, v10}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->auxiliarySeatmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 584
    iget-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_KeyAutoSeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_17

    .line 585
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_KeyAutoSeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 586
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v3

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v4

    aput-object v8, v1, v3

    const-string v8, "83021A01"

    const-string v10, "83021A02"

    filled-new-array {v8, v10}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v4

    .line 588
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_KeyAutoSeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 589
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_KeyAutoSeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0639

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 590
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_KeyAutoSeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 592
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_17
    iget-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->auxiliarySeatList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_KeyAutoSeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->auxiliarySeatList:Ljava/util/ArrayList;

    .line 594
    iget-object v8, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->auxiliarySeatmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v10, 0x7f0f0a7e

    invoke-direct {v0, v8, v1, v10}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->auxiliarySeatmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 597
    iget-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_OutMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_18

    .line 598
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_OutMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 599
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v8, v3

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v8, v4

    aput-object v8, v1, v3

    const-string v2, "83021B01"

    const-string v6, "83021B02"

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    .line 601
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_OutMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 602
    iget-object v2, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_OutMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f06f2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 603
    iget-object v2, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_OutMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 606
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_18
    iget-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_OutMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 608
    iget-object v2, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v2, v1, v9}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 611
    iget-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_restore_factory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f086f

    if-nez v1, :cond_19

    .line 612
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_restore_factory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 613
    new-array v1, v5, [[Ljava/lang/String;

    new-array v6, v4, [Ljava/lang/String;

    const v8, 0x7f0f06de

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v3

    aput-object v6, v1, v3

    const-string v6, "830200FF"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v4

    .line 614
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_restore_factory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 615
    iget-object v6, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_restore_factory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 616
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 617
    iget-object v6, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_restore_factory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 618
    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 620
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_19
    iget-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->restList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_restore_factory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v6}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->restList:Ljava/util/ArrayList;

    .line 621
    iget-object v6, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->restmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v6, v1, v2}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->restmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 624
    iget-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_lightinfo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_1a

    .line 625
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_lightinfo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 626
    new-array v1, v5, [[Ljava/lang/String;

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/String;

    const v6, 0x7f0f14da

    .line 627
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v3

    const v6, 0x7f0f1405

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v4

    const v6, 0x7f0f1414

    .line 628
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v5

    const v5, 0x7f0f054e

    .line 629
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v7

    aput-object v2, v1, v3

    const-string v2, "670100"

    const-string v3, "670101"

    const-string v5, "670110"

    const-string v6, "670111"

    filled-new-array {v2, v3, v5, v6}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    .line 631
    .local v1, "light_info":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_lightinfo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 632
    iget-object v2, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_lightinfo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f158b

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 633
    iget-object v2, v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->item_lightinfo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v3, 0x5

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 635
    .end local v1    # "light_info":[[Ljava/lang/String;
    :cond_1a
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1122
    const/4 v0, 0x0

    .line 1123
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 1124
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    .line 1125
    .local v2, "nEspLow":B
    const/4 v3, 0x2

    aget-byte v3, p1, v3

    .line 1127
    .local v3, "nEspHigh":B
    invoke-static {v3, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 1128
    add-int/lit16 v0, v0, -0x1e00

    .line 1129
    if-lez v0, :cond_0

    .line 1130
    const/4 v1, -0x1

    goto :goto_0

    .line 1131
    :cond_0
    if-gez v0, :cond_1

    .line 1132
    neg-int v0, v0

    .line 1133
    const/4 v1, 0x1

    goto :goto_0

    .line 1135
    :cond_1
    const/4 v1, 0x1

    .line 1137
    :goto_0
    const/16 v4, 0x1300

    if-ge v4, v0, :cond_2

    .line 1138
    const/16 v0, 0x1300

    .line 1140
    :cond_2
    mul-int/lit8 v5, v0, 0x36

    div-int/2addr v5, v4

    .line 1141
    .end local v0    # "eps":I
    .local v5, "eps":I
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v4, v5

    invoke-virtual {v0, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1142
    return-void
.end method

.method private readPanelInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 784
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/16 v3, 0x10

    if-ne v1, v3, :cond_0

    .line 785
    aget-byte v0, p1, v2

    const/16 v1, 0x18

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->goToOffset(II)V

    goto :goto_0

    .line 786
    :cond_0
    aget-byte v1, p1, v0

    const/16 v3, 0x11

    if-ne v1, v3, :cond_1

    .line 787
    aget-byte v0, p1, v2

    const/16 v1, 0x19

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->goToOffset(II)V

    goto :goto_0

    .line 788
    :cond_1
    aget-byte v1, p1, v0

    const/16 v3, 0x12

    if-ne v1, v3, :cond_2

    .line 789
    aget-byte v0, p1, v2

    const/16 v1, 0x138

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->goToOffset(II)V

    goto :goto_0

    .line 790
    :cond_2
    aget-byte v1, p1, v0

    const/16 v3, 0x13

    if-ne v1, v3, :cond_3

    .line 791
    aget-byte v0, p1, v2

    const/16 v1, 0x139

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->goToOffset(II)V

    goto :goto_0

    .line 794
    :cond_3
    aget-byte v1, p1, v2

    const/4 v3, 0x1

    if-ne v1, v3, :cond_4

    .line 795
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->handlePanelPress(I)V

    goto :goto_0

    .line 796
    :cond_4
    aget-byte v0, p1, v2

    if-nez v0, :cond_5

    .line 797
    iget v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->handleSWCRelease(I)V

    .line 800
    :cond_5
    :goto_0
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 1484
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 112
    if-nez p1, :cond_0

    .line 113
    return-void

    .line 115
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 116
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 117
    :cond_1
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_2

    .line 118
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 120
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 127
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    .line 164
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->ReadSetting([BI)V

    .line 165
    goto :goto_1

    .line 161
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->readPanelInfo([B)V

    .line 162
    goto :goto_1

    .line 158
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->ReadRearRadarInfo([BI)V

    .line 159
    goto :goto_1

    .line 155
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->readAngleInfo([BI)V

    .line 156
    goto :goto_1

    .line 152
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->ReadVersionInfo([BI)V

    .line 153
    goto :goto_1

    .line 149
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->ReadCarDoorInfo([BI)V

    .line 150
    goto :goto_1

    .line 145
    :sswitch_6
    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    const/16 v2, 0x64

    const/16 v4, 0x9

    if-ge v1, v4, :cond_0

    aget-byte v1, p1, v3

    mul-int/2addr v1, v2

    div-int/lit8 v2, v1, 0x9

    goto :goto_0

    .line 146
    :cond_0
    nop

    .line 145
    :goto_0
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->handleCanIlluminPWM(I)V

    .line 147
    goto :goto_1

    .line 136
    :sswitch_7
    const/4 v1, 0x3

    aget-byte v4, p1, v1

    if-ne v4, v2, :cond_1

    aget-byte v2, p1, v3

    if-lez v2, :cond_1

    .line 137
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->handleSWCPress(I)V

    goto :goto_1

    .line 138
    :cond_1
    aget-byte v1, p1, v1

    if-ne v1, v3, :cond_2

    aget-byte v1, p1, v3

    if-lez v1, :cond_2

    .line 139
    invoke-virtual {p0}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->handleSWCContinuePress()V

    goto :goto_1

    .line 141
    :cond_2
    iget v1, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->handleSWCRelease(I)V

    .line 143
    goto :goto_1

    .line 129
    :sswitch_8
    iget-object v1, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->airArr:[B

    aget-byte v2, p1, v2

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_3

    .line 130
    return v0

    .line 132
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->ReadAirInfo([BI)V

    .line 133
    iput-object p1, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->airArr:[B

    .line 134
    nop

    .line 169
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiCanbusData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiCanbusData;->setRefreshType(B)V

    .line 170
    iget-object v1, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiCanbusData;

    aget-byte v2, p1, v0

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 171
    return v0

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_8
        0x12 -> :sswitch_7
        0x14 -> :sswitch_6
        0x24 -> :sswitch_5
        0x30 -> :sswitch_4
        0x31 -> :sswitch_3
        0x32 -> :sswitch_2
        0x50 -> :sswitch_1
        0x52 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 1465
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 3

    .line 89
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 90
    .local v0, "cmdByte":[B
    const/4 v1, 0x0

    const/16 v2, -0x7f

    aput-byte v2, v0, v1

    .line 91
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 92
    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 93
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->sendCmdToCan([BI)V

    .line 94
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

    .line 1460
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1472
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1229
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 1280
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1281
    const-string v0, "71020901"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1282
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_11

    .line 1283
    const-string v0, "71020900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1322
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1323
    const-string v0, "71020F01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1324
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_11

    .line 1325
    const-string v0, "71020F00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1315
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 1316
    const-string v0, "71020E01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1317
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_11

    .line 1318
    const-string v0, "71020E00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1343
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    .line 1344
    const-string v0, "71022501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1345
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_11

    .line 1346
    const-string v0, "71022500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1308
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    .line 1309
    const-string v0, "71020D01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1310
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_11

    .line 1311
    const-string v0, "71020D00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1301
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 1302
    const-string v0, "71020C01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1303
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_11

    .line 1304
    const-string v0, "71020C00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1336
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 1337
    const-string v0, "71022401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1338
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_11

    .line 1339
    const-string v0, "71022400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1329
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    .line 1330
    const-string v0, "71022101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1331
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_11

    .line 1332
    const-string v0, "71022100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1266
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    .line 1267
    const-string v0, "71020701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1268
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_11

    .line 1269
    const-string v0, "71020700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1259
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_9

    .line 1260
    const-string v0, "71020601"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1261
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_11

    .line 1262
    const-string v0, "71020600"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1238
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_a

    .line 1239
    const-string v0, "71020201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1240
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_11

    .line 1241
    const-string v0, "71020200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1245
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_b

    .line 1246
    const-string v0, "71020301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1247
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_11

    .line 1248
    const-string v0, "71020300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1252
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_c

    .line 1253
    const-string v0, "71020501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1254
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_11

    .line 1255
    const-string v0, "71020500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1231
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 1232
    const-string v0, "71020101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1233
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_11

    .line 1234
    const-string v0, "71020100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1287
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 1288
    const-string v0, "71020A01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1289
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_11

    .line 1290
    const-string v0, "71020A00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1294
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 1295
    const-string v0, "71020B01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1296
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_11

    .line 1297
    const-string v0, "71020B00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1273
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 1274
    const-string v0, "71020801"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1275
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_11

    .line 1276
    const-string v0, "71020800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1352
    :cond_11
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_10
        0x7f090213 -> :sswitch_f
        0x7f09021c -> :sswitch_e
        0x7f090220 -> :sswitch_d
        0x7f090227 -> :sswitch_c
        0x7f09023d -> :sswitch_b
        0x7f090246 -> :sswitch_a
        0x7f09024a -> :sswitch_9
        0x7f090250 -> :sswitch_8
        0x7f090260 -> :sswitch_7
        0x7f09027e -> :sswitch_6
        0x7f090282 -> :sswitch_5
        0x7f090285 -> :sswitch_4
        0x7f0902c7 -> :sswitch_3
        0x7f0902cb -> :sswitch_2
        0x7f0902ce -> :sswitch_1
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 7
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1503
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1504
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1505
    .local v0, "cmdArr":[B
    const/4 v1, 0x0

    const/16 v2, -0x7d

    aput-byte v2, v0, v1

    .line 1506
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 1507
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v4, 0x7f0f08ad

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "(km/h)"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x3

    const-string v4, ""

    if-eqz v1, :cond_1

    .line 1508
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 1509
    .local v1, "value":I
    if-lez v1, :cond_0

    .line 1510
    add-int/lit8 v1, v1, -0xa

    .line 1512
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1513
    const/4 v4, 0x7

    aput-byte v4, v0, v2

    .line 1514
    int-to-byte v2, v1

    aput-byte v2, v0, v3

    .line 1515
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->sendCmdToCan([BI)V

    .end local v1    # "value":I
    goto :goto_0

    .line 1516
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const v6, 0x7f0f084f

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "(min)"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1517
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 1518
    .restart local v1    # "value":I
    if-lez v1, :cond_2

    .line 1519
    add-int/lit8 v1, v1, -0x1

    .line 1521
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1522
    const/16 v4, 0xa

    aput-byte v4, v0, v2

    .line 1523
    int-to-byte v2, v1

    aput-byte v2, v0, v3

    .line 1524
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 1516
    .end local v1    # "value":I
    :cond_3
    :goto_0
    nop

    .line 1526
    :goto_1
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 7
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1530
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1531
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1532
    .local v0, "cmdArr":[B
    const/4 v1, 0x0

    const/16 v2, -0x7d

    aput-byte v2, v0, v1

    .line 1533
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 1534
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v4, 0x7f0f08ad

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "(km/h)"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x3

    const-string v4, ""

    if-eqz v1, :cond_1

    .line 1535
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 1536
    .local v1, "value":I
    const/16 v5, 0x14

    if-ge v1, v5, :cond_0

    .line 1537
    add-int/lit8 v1, v1, 0xa

    .line 1539
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1540
    const/4 v4, 0x7

    aput-byte v4, v0, v2

    .line 1541
    int-to-byte v2, v1

    aput-byte v2, v0, v3

    .line 1542
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->sendCmdToCan([BI)V

    .end local v1    # "value":I
    goto :goto_0

    .line 1543
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const v6, 0x7f0f084f

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "(min)"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1544
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 1545
    .restart local v1    # "value":I
    const/16 v5, 0x1e

    if-ge v1, v5, :cond_2

    .line 1546
    add-int/lit8 v1, v1, 0x1

    .line 1548
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1549
    const/16 v4, 0xa

    aput-byte v4, v0, v2

    .line 1550
    int-to-byte v2, v1

    aput-byte v2, v0, v3

    .line 1551
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 1543
    .end local v1    # "value":I
    :cond_3
    :goto_0
    nop

    .line 1553
    :goto_1
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1478
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1487
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1488
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1490
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1494
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1495
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1497
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiCanbusData;

    if-nez v0, :cond_0

    .line 100
    new-instance v0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiCanbusData;

    invoke-direct {v0}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiCanbusData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiCanbusData;

    .line 102
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiCanbusData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->MenuItemData:[[I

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

    .line 639
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getRadarLevel4Four(II)I
    .locals 11
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 912
    const/16 v0, 0x8

    if-ne p1, p2, :cond_0

    .line 913
    return v0

    .line 915
    :cond_0
    const/4 v1, 0x0

    .line 916
    .local v1, "radarData":I
    and-int/lit16 v1, p1, 0xff

    .line 917
    const/4 v2, 0x0

    .line 919
    .local v2, "level_temp":I
    const/16 v3, 0x9

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_a

    .line 1062
    :pswitch_0
    if-nez v1, :cond_1

    .line 1063
    const/4 v2, 0x7

    goto/16 :goto_a

    .line 1064
    :cond_1
    if-eq v1, v10, :cond_b

    if-ne v1, v9, :cond_2

    goto :goto_3

    .line 1066
    :cond_2
    if-eq v1, v8, :cond_a

    if-ne v1, v7, :cond_3

    goto :goto_2

    .line 1068
    :cond_3
    if-ne v1, v6, :cond_4

    .line 1069
    const/4 v2, 0x4

    goto/16 :goto_a

    .line 1070
    :cond_4
    if-eq v1, v5, :cond_9

    if-ne v1, v4, :cond_5

    goto :goto_1

    .line 1072
    :cond_5
    if-ne v1, v0, :cond_6

    .line 1073
    const/4 v2, 0x2

    goto/16 :goto_a

    .line 1074
    :cond_6
    if-eq v1, v3, :cond_8

    const/16 v0, 0xa

    if-ne v1, v0, :cond_7

    goto :goto_0

    .line 1077
    :cond_7
    const/16 v2, 0x8

    goto/16 :goto_a

    .line 1075
    :cond_8
    :goto_0
    const/4 v2, 0x1

    goto/16 :goto_a

    .line 1071
    :cond_9
    :goto_1
    const/4 v2, 0x3

    goto/16 :goto_a

    .line 1067
    :cond_a
    :goto_2
    const/4 v2, 0x5

    goto/16 :goto_a

    .line 1065
    :cond_b
    :goto_3
    const/4 v2, 0x6

    goto/16 :goto_a

    .line 1043
    :pswitch_1
    if-nez v1, :cond_c

    .line 1044
    const/4 v2, 0x7

    goto/16 :goto_a

    .line 1045
    :cond_c
    if-eq v1, v10, :cond_15

    if-ne v1, v9, :cond_d

    goto :goto_6

    .line 1047
    :cond_d
    if-eq v1, v8, :cond_14

    if-ne v1, v7, :cond_e

    goto :goto_5

    .line 1049
    :cond_e
    if-ne v1, v6, :cond_f

    .line 1050
    const/4 v2, 0x4

    goto/16 :goto_a

    .line 1051
    :cond_f
    if-ne v1, v5, :cond_10

    .line 1052
    const/4 v2, 0x3

    goto/16 :goto_a

    .line 1053
    :cond_10
    if-ne v1, v4, :cond_11

    .line 1054
    const/4 v2, 0x2

    goto/16 :goto_a

    .line 1055
    :cond_11
    if-eq v1, v0, :cond_13

    if-ne v1, v3, :cond_12

    goto :goto_4

    .line 1058
    :cond_12
    const/16 v2, 0x8

    .line 1060
    goto/16 :goto_a

    .line 1056
    :cond_13
    :goto_4
    const/4 v2, 0x1

    goto/16 :goto_a

    .line 1048
    :cond_14
    :goto_5
    const/4 v2, 0x5

    goto/16 :goto_a

    .line 1046
    :cond_15
    :goto_6
    const/4 v2, 0x6

    goto/16 :goto_a

    .line 1024
    :pswitch_2
    if-nez v1, :cond_16

    .line 1025
    const/4 v2, 0x7

    goto/16 :goto_a

    .line 1026
    :cond_16
    if-eq v1, v10, :cond_1e

    if-ne v1, v9, :cond_17

    goto :goto_8

    .line 1028
    :cond_17
    if-ne v1, v8, :cond_18

    .line 1029
    const/4 v2, 0x5

    goto/16 :goto_a

    .line 1030
    :cond_18
    if-ne v1, v7, :cond_19

    .line 1031
    const/4 v2, 0x4

    goto/16 :goto_a

    .line 1032
    :cond_19
    if-ne v1, v6, :cond_1a

    .line 1033
    const/4 v2, 0x3

    goto/16 :goto_a

    .line 1034
    :cond_1a
    if-ne v1, v5, :cond_1b

    .line 1035
    const/4 v2, 0x2

    goto/16 :goto_a

    .line 1036
    :cond_1b
    if-eq v1, v4, :cond_1d

    if-ne v1, v0, :cond_1c

    goto :goto_7

    .line 1039
    :cond_1c
    const/16 v2, 0x8

    .line 1041
    goto/16 :goto_a

    .line 1037
    :cond_1d
    :goto_7
    const/4 v2, 0x1

    goto/16 :goto_a

    .line 1027
    :cond_1e
    :goto_8
    const/4 v2, 0x6

    goto/16 :goto_a

    .line 1005
    :pswitch_3
    if-nez v1, :cond_1f

    .line 1006
    const/4 v2, 0x7

    goto/16 :goto_a

    .line 1007
    :cond_1f
    if-ne v1, v10, :cond_20

    .line 1008
    const/4 v2, 0x6

    goto/16 :goto_a

    .line 1009
    :cond_20
    if-ne v1, v9, :cond_21

    .line 1010
    const/4 v2, 0x5

    goto/16 :goto_a

    .line 1011
    :cond_21
    if-ne v1, v8, :cond_22

    .line 1012
    const/4 v2, 0x4

    goto/16 :goto_a

    .line 1013
    :cond_22
    if-ne v1, v7, :cond_23

    .line 1014
    const/4 v2, 0x3

    goto/16 :goto_a

    .line 1015
    :cond_23
    if-ne v1, v6, :cond_24

    .line 1016
    const/4 v2, 0x2

    goto/16 :goto_a

    .line 1017
    :cond_24
    if-eq v1, v5, :cond_26

    if-ne v1, v4, :cond_25

    goto :goto_9

    .line 1020
    :cond_25
    const/16 v2, 0x8

    .line 1022
    goto/16 :goto_a

    .line 1018
    :cond_26
    :goto_9
    const/4 v2, 0x1

    goto/16 :goto_a

    .line 986
    :pswitch_4
    if-nez v1, :cond_27

    .line 987
    const/4 v2, 0x7

    goto/16 :goto_a

    .line 988
    :cond_27
    if-ne v1, v10, :cond_28

    .line 989
    const/4 v2, 0x6

    goto/16 :goto_a

    .line 990
    :cond_28
    if-ne v1, v9, :cond_29

    .line 991
    const/4 v2, 0x5

    goto/16 :goto_a

    .line 992
    :cond_29
    if-ne v1, v8, :cond_2a

    .line 993
    const/4 v2, 0x4

    goto/16 :goto_a

    .line 994
    :cond_2a
    if-ne v1, v7, :cond_2b

    .line 995
    const/4 v2, 0x3

    goto/16 :goto_a

    .line 996
    :cond_2b
    if-ne v1, v6, :cond_2c

    .line 997
    const/4 v2, 0x2

    goto/16 :goto_a

    .line 998
    :cond_2c
    if-ne v1, v5, :cond_2d

    .line 999
    const/4 v2, 0x1

    goto/16 :goto_a

    .line 1001
    :cond_2d
    const/16 v2, 0x8

    .line 1003
    goto/16 :goto_a

    .line 969
    :pswitch_5
    if-nez v1, :cond_2e

    .line 970
    const/4 v2, 0x7

    goto/16 :goto_a

    .line 971
    :cond_2e
    if-ne v1, v10, :cond_2f

    .line 972
    const/4 v2, 0x6

    goto/16 :goto_a

    .line 973
    :cond_2f
    if-ne v1, v9, :cond_30

    .line 974
    const/4 v2, 0x4

    goto/16 :goto_a

    .line 975
    :cond_30
    if-ne v1, v8, :cond_31

    .line 976
    const/4 v2, 0x3

    goto/16 :goto_a

    .line 977
    :cond_31
    if-ne v1, v7, :cond_32

    .line 978
    const/4 v2, 0x2

    goto/16 :goto_a

    .line 979
    :cond_32
    if-ne v1, v6, :cond_33

    .line 980
    const/4 v2, 0x1

    goto :goto_a

    .line 982
    :cond_33
    const/16 v2, 0x8

    .line 984
    goto :goto_a

    .line 954
    :pswitch_6
    if-nez v1, :cond_34

    .line 955
    const/4 v2, 0x7

    goto :goto_a

    .line 956
    :cond_34
    if-ne v1, v10, :cond_35

    .line 957
    const/4 v2, 0x6

    goto :goto_a

    .line 958
    :cond_35
    if-ne v1, v9, :cond_36

    .line 959
    const/4 v2, 0x4

    goto :goto_a

    .line 960
    :cond_36
    if-ne v1, v8, :cond_37

    .line 961
    const/4 v2, 0x2

    goto :goto_a

    .line 962
    :cond_37
    if-ne v1, v7, :cond_38

    .line 963
    const/4 v2, 0x1

    goto :goto_a

    .line 965
    :cond_38
    const/16 v2, 0x8

    .line 967
    goto :goto_a

    .line 941
    :pswitch_7
    if-nez v1, :cond_39

    .line 942
    const/4 v2, 0x7

    goto :goto_a

    .line 943
    :cond_39
    if-ne v1, v10, :cond_3a

    .line 944
    const/4 v2, 0x5

    goto :goto_a

    .line 945
    :cond_3a
    if-ne v1, v9, :cond_3b

    .line 946
    const/4 v2, 0x3

    goto :goto_a

    .line 947
    :cond_3b
    if-ne v1, v8, :cond_3c

    .line 948
    const/4 v2, 0x1

    goto :goto_a

    .line 950
    :cond_3c
    const/16 v2, 0x8

    .line 952
    goto :goto_a

    .line 930
    :pswitch_8
    if-nez v1, :cond_3d

    .line 931
    const/4 v2, 0x7

    goto :goto_a

    .line 932
    :cond_3d
    if-ne v1, v10, :cond_3e

    .line 933
    const/4 v2, 0x4

    goto :goto_a

    .line 934
    :cond_3e
    if-ne v1, v9, :cond_3f

    .line 935
    const/4 v2, 0x1

    goto :goto_a

    .line 937
    :cond_3f
    const/16 v2, 0x8

    .line 939
    goto :goto_a

    .line 921
    :pswitch_9
    if-nez v1, :cond_40

    .line 922
    const/4 v2, 0x6

    goto :goto_a

    .line 923
    :cond_40
    if-ne v1, v10, :cond_41

    .line 924
    const/4 v2, 0x1

    goto :goto_a

    .line 926
    :cond_41
    const/16 v2, 0x8

    .line 928
    nop

    .line 1081
    :goto_a
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_9
        :pswitch_8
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

.method public handleSWCPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 1391
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mbSWCLongPress:Z

    .line 1392
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mSWCKeyIntervalTime:J

    .line 1393
    iget-object v1, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1395
    const-wide/16 v3, 0x1f4

    const-wide/16 v5, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 1430
    iput v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 1424
    :sswitch_0
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 1425
    goto :goto_0

    .line 1415
    :sswitch_1
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 1416
    goto :goto_0

    .line 1418
    :sswitch_2
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 1419
    goto :goto_0

    .line 1402
    :sswitch_3
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 1403
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->PerformSWCKey(I)V

    .line 1404
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1405
    goto :goto_0

    .line 1397
    :sswitch_4
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 1398
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->PerformSWCKey(I)V

    .line 1399
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1400
    goto :goto_0

    .line 1411
    :sswitch_5
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 1412
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1413
    goto :goto_0

    .line 1407
    :sswitch_6
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 1408
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1409
    goto :goto_0

    .line 1421
    :sswitch_7
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mCurrentSWCKeyCode:I

    .line 1422
    nop

    .line 1434
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_7
        0x12 -> :sswitch_6
        0x13 -> :sswitch_5
        0x14 -> :sswitch_4
        0x15 -> :sswitch_3
        0x16 -> :sswitch_2
        0x30 -> :sswitch_1
        0x31 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 2
    .param p1, "keycode"    # I

    .line 1439
    iget-object v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1440
    iget-boolean v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    .line 1441
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->mbSWCLongPress:Z

    .line 1442
    return-void

    .line 1445
    :cond_0
    if-eqz p1, :cond_1

    const/16 v0, 0x1a

    if-eq p1, v0, :cond_1

    const/16 v0, 0x18

    if-eq p1, v0, :cond_1

    const/16 v0, 0x19

    if-eq p1, v0, :cond_1

    .line 1448
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/dogen/trumpchi/DogenTrumpchiDecoder;->PerformSWCKey(I)V

    .line 1451
    :cond_1
    return-void
.end method
