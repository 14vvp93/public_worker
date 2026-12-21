.class public Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "GS_BNRDataDecorder.java"


# static fields
.field public static final HANDLE_KEY_LONG_INFO:I = 0x8001

.field private static final TAG:Ljava/lang/String; = "AutoCan_TC_GS"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field AIR_VISIBLE_ID:[I

.field GSMenuItemData:[[I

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

.field private lastMode:I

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

.field mCanbusData:Lcom/hcn/autocan/bnr/gs/CanBusData_GS;

.field mCurrentKnobKeyCode:I

.field mIsButtonCW:Z

.field mIsButtonVol:Z

.field mSmartValue:I

.field mVolValue:I

.field mdata_Knob:[B

.field mdata_Knob_2:[B

.field old_door_data:I

.field old_outdoor_data:I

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

    .line 75
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 49
    const/4 v0, 0x2

    new-array v1, v0, [[I

    new-array v2, v0, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-array v2, v0, [I

    fill-array-data v2, :array_1

    const/4 v4, 0x1

    aput-object v2, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->GSMenuItemData:[[I

    .line 55
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mCanbusData:Lcom/hcn/autocan/bnr/gs/CanBusData_GS;

    .line 56
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 60
    iput-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 62
    iput v3, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->lastMode:I

    .line 64
    new-array v2, v0, [I

    fill-array-data v2, :array_2

    iput-object v2, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->AIR_INVISIBLE_ID:[I

    .line 69
    new-array v0, v0, [I

    fill-array-data v0, :array_3

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->AIR_VISIBLE_ID:[I

    .line 103
    iput-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->airArr:[B

    .line 215
    iput v3, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->old_outdoor_data:I

    .line 922
    iput-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_languange:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 924
    iput-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_AutoCompress:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 926
    iput-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_AutoCycleMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 928
    iput-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_AirComfortSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 930
    iput-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_LeftSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 932
    iput-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_RightSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 934
    iput-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_SpeedWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 936
    iput-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_MeterVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 938
    iput-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_RemodePowerTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 940
    iput-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_RemodeStarTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 942
    iput-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_TurnMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 944
    iput-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_TelecontrolUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 946
    iput-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_SpeedLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 948
    iput-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_AutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 950
    iput-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_TelecontrolWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 952
    iput-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_FrontWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 955
    iput-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_AutoWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 957
    iput-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_Welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 959
    iput-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_FoglampTurn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 961
    iput-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_NightLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 963
    iput-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_AutoLampDensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 965
    iput-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_LeftSeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 967
    iput-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_RightSeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 969
    iput-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_AnionMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 971
    iput-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_SeatWelcomeFunc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 974
    iput-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_KeyAutoSeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 976
    iput-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_OutMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1002
    iput-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_restore_factory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1003
    iput-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_lightinfo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1010
    iput-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->languageList:Ljava/util/ArrayList;

    .line 1011
    iput-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->languagemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1013
    iput-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->airList:Ljava/util/ArrayList;

    .line 1014
    iput-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1016
    iput-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->auxiliarySeatList:Ljava/util/ArrayList;

    .line 1017
    iput-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->auxiliarySeatmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1019
    iput-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 1020
    iput-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1022
    iput-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 1023
    iput-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1025
    iput-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->lightList:Ljava/util/ArrayList;

    .line 1026
    iput-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1028
    iput-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->restList:Ljava/util/ArrayList;

    .line 1029
    iput-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->restmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1032
    iput-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->lightInfoList:Ljava/util/ArrayList;

    .line 1033
    iput-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->lightinfomenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1617
    iput v3, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mCurrentKnobKeyCode:I

    .line 1618
    iput-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mdata_Knob:[B

    .line 1619
    iput-boolean v4, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mIsButtonVol:Z

    .line 1620
    iput-boolean v4, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mIsButtonCW:Z

    .line 1797
    iput v3, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mVolValue:I

    .line 1798
    iput v3, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mSmartValue:I

    .line 1799
    iput-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mdata_Knob_2:[B

    .line 76
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 77
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 78
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 79
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 81
    new-instance v0, Lcom/hcn/autocan/bnr/gs/CanBusData_GS;

    invoke-direct {v0}, Lcom/hcn/autocan/bnr/gs/CanBusData_GS;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mCanbusData:Lcom/hcn/autocan/bnr/gs/CanBusData_GS;

    .line 83
    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanUINoneType:B

    iput-byte v1, v0, Lcom/hcn/autocan/bnr/gs/CanBusData_GS;->RefreshType:B

    .line 84
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->initSetting()V

    .line 86
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 87
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->AIR_VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 88
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 89
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 90
    return-void

    nop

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
        0x7f0902c7
        0x7f09027e
    .end array-data

    :array_3
    .array-data 4
        0x7f090227
        0x7f090246
    .end array-data
.end method

.method private GetRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 295
    const/4 v0, 0x0

    .line 296
    .local v0, "radarData":I
    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    .line 297
    const/4 v0, 0x7

    goto :goto_0

    .line 298
    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 299
    const/4 v0, 0x5

    goto :goto_0

    .line 300
    :cond_1
    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    .line 301
    const/4 v0, 0x1

    goto :goto_0

    .line 303
    :cond_2
    const/16 v0, 0x8

    .line 305
    :goto_0
    return v0
.end method

.method private GetRadarLevelFormDis(I)I
    .locals 3
    .param p1, "data"    # I

    .line 317
    const/4 v0, 0x0

    .line 318
    .local v0, "radarData":I
    const/16 v1, 0x6d

    if-le p1, v1, :cond_0

    const/16 v2, 0x7f

    if-gt p1, v2, :cond_0

    .line 319
    const/4 v0, 0x1

    goto :goto_0

    .line 320
    :cond_0
    const/16 v2, 0x5f

    if-le p1, v2, :cond_1

    if-gt p1, v1, :cond_1

    .line 321
    const/4 v0, 0x2

    goto :goto_0

    .line 322
    :cond_1
    const/16 v1, 0x51

    if-le p1, v1, :cond_2

    if-gt p1, v2, :cond_2

    .line 323
    const/4 v0, 0x3

    goto :goto_0

    .line 324
    :cond_2
    const/16 v2, 0x43

    if-le p1, v2, :cond_3

    if-gt p1, v1, :cond_3

    .line 325
    const/4 v0, 0x4

    goto :goto_0

    .line 326
    :cond_3
    const/16 v1, 0x35

    if-le p1, v1, :cond_4

    if-gt p1, v2, :cond_4

    .line 327
    const/4 v0, 0x5

    goto :goto_0

    .line 328
    :cond_4
    const/16 v2, 0x27

    if-le p1, v2, :cond_5

    if-gt p1, v1, :cond_5

    .line 329
    const/4 v0, 0x6

    goto :goto_0

    .line 330
    :cond_5
    const/16 v1, 0x19

    if-lt p1, v1, :cond_6

    if-gt p1, v2, :cond_6

    .line 331
    const/4 v0, 0x7

    goto :goto_0

    .line 333
    :cond_6
    const/16 v0, 0x8

    .line 335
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

    .line 1048
    .local p2, "mlist":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;>;"
    if-nez p1, :cond_0

    .line 1049
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    move-object p1, v0

    .line 1050
    invoke-virtual {p0, p3}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1051
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1053
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->allMenu:Ljava/util/ArrayList;

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 1054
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

    .line 1040
    .local p1, "list":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;>;"
    if-nez p1, :cond_0

    .line 1041
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object p1, v0

    .line 1043
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object p1

    .line 1044
    return-object p1
.end method

.method private ReadAirInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 218
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-nez v1, :cond_0

    .line 219
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 221
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 223
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v0

    const/4 v6, 0x6

    invoke-static {v5, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 224
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v0

    const/4 v7, 0x5

    invoke-static {v5, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 225
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v0

    const/4 v8, 0x4

    invoke-static {v5, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    aget-byte v9, p1, v0

    .line 226
    invoke-static {v9, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    .line 225
    invoke-direct {p0, v5, v9}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->dealWindMode(II)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 227
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v0

    invoke-static {v5, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 228
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v0

    invoke-static {v5, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setIon(I)V

    .line 229
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v0

    const/4 v9, 0x0

    invoke-static {v5, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 231
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v8

    invoke-static {v5, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 232
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v8

    invoke-static {v5, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 233
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v8

    invoke-static {v5, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setZone(I)V

    .line 234
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v8

    invoke-static {v5, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 235
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 236
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v8

    invoke-static {v2, v9, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_1

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    goto :goto_1

    .line 240
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 242
    :goto_1
    aget-byte v0, p1, v4

    if-nez v0, :cond_2

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getTemp(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v6

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getTemp(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 246
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v7

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f15a0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v6

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 250
    :goto_2
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 253
    :cond_3
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_4

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 256
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 257
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 261
    :cond_5
    :goto_3
    return-void
.end method

.method private ReadAngleInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 619
    const/4 v0, 0x0

    .line 620
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 621
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    .line 622
    .local v2, "nEspLow":B
    const/4 v3, 0x2

    aget-byte v3, p1, v3

    .line 624
    .local v3, "nEspHigh":B
    invoke-static {v3, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 625
    add-int/lit16 v0, v0, -0x1e00

    .line 626
    if-lez v0, :cond_0

    .line 627
    const/4 v1, -0x1

    goto :goto_0

    .line 628
    :cond_0
    if-gez v0, :cond_1

    .line 629
    neg-int v0, v0

    .line 630
    const/4 v1, 0x1

    goto :goto_0

    .line 632
    :cond_1
    const/4 v1, 0x1

    .line 634
    :goto_0
    const/16 v4, 0x1300

    if-ge v4, v0, :cond_2

    .line 635
    const/16 v0, 0x1300

    .line 637
    :cond_2
    mul-int/lit8 v5, v0, 0x36

    div-int/2addr v5, v4

    .line 638
    .end local v0    # "eps":I
    .local v5, "eps":I
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v4, v5

    invoke-virtual {v0, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 640
    return-void
.end method

.method private ReadCarDoorInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 597
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 598
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 599
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 600
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 601
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 602
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 604
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 607
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 608
    iget-object v2, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 610
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 611
    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "ReadDoorInfo old_door_data=="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget v6, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->old_door_data:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    const-string v4, "AutoCan_TC_GS"

    invoke-static {v4, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 612
    iget-object v2, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 615
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->old_door_data:I

    .line 616
    return-void
.end method

.method private ReadFrontRadarInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 562
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x4

    if-nez v1, :cond_0

    .line 563
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    .line 564
    .local v0, "level":I
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v6

    invoke-virtual {p0, v7, v0}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getRadarLevel4Four(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 565
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v5

    invoke-virtual {p0, v7, v0}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getRadarLevel4Four(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 566
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v4

    invoke-virtual {p0, v7, v0}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getRadarLevel4Four(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 567
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v7, p1, v3

    invoke-virtual {p0, v7, v0}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getRadarLevel4Four(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 568
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v6

    invoke-virtual {p0, v6, v0}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getRadarLevel4Four(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 569
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v5

    invoke-virtual {p0, v5, v0}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getRadarLevel4Four(II)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 570
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v4

    invoke-virtual {p0, v4, v0}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getRadarLevel4Four(II)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 571
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v3

    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getRadarLevel4Four(II)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .end local v0    # "level":I
    goto :goto_0

    .line 572
    :cond_0
    aget-byte v0, p1, v0

    if-ne v0, v2, :cond_1

    .line 573
    new-array v0, v2, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v7, "radar data from distances"

    aput-object v7, v0, v1

    const-string v1, "AutoCan_TC_GS"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 574
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v6

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 575
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 576
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 577
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 578
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v6

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 579
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 580
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 581
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    goto :goto_1

    .line 572
    :cond_1
    :goto_0
    nop

    .line 583
    :goto_1
    sget v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mbackCarStatus:I

    if-ne v0, v2, :cond_2

    .line 584
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 585
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_2

    .line 588
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 589
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 592
    :cond_3
    :goto_2
    return-void
.end method

.method private ReadKeyInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 177
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x133

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    .line 207
    :sswitch_0
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->PerformSWCKey(I)V

    .line 208
    goto :goto_1

    .line 199
    :sswitch_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_1

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_0

    goto :goto_0

    .line 203
    :cond_0
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->PerformSWCKey(I)V

    .line 205
    goto :goto_1

    .line 201
    :cond_1
    :goto_0
    const/16 v0, 0x12e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->PerformSWCKey(I)V

    goto :goto_1

    .line 196
    :sswitch_2
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->PerformSWCKey(I)V

    .line 197
    goto :goto_1

    .line 193
    :sswitch_3
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->PerformSWCKey(I)V

    .line 194
    goto :goto_1

    .line 190
    :sswitch_4
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->PerformSWCKey(I)V

    .line 191
    goto :goto_1

    .line 186
    :sswitch_5
    const/16 v0, 0x58

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->PerformSWCKey(I)V

    .line 188
    goto :goto_1

    .line 182
    :sswitch_6
    const/16 v0, 0x57

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->PerformSWCKey(I)V

    .line 184
    goto :goto_1

    .line 179
    :sswitch_7
    const/16 v0, 0x11d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->PerformSWCKey(I)V

    .line 180
    nop

    .line 213
    :goto_1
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

.method private ReadKnob([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1647
    const/4 v0, 0x0

    .line 1648
    .local v0, "isChange":Z
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mdata_Knob:[B

    if-nez v1, :cond_0

    .line 1649
    const/4 v1, 0x4

    new-array v1, v1, [B

    iput-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mdata_Knob:[B

    .line 1650
    const/4 v0, 0x1

    goto :goto_0

    .line 1652
    :cond_0
    invoke-virtual {p0, v1, p1}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->isSame([B[B)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    move v0, v1

    .line 1654
    :goto_0
    if-nez v0, :cond_1

    .line 1655
    return-void

    .line 1657
    :cond_1
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/16 v3, 0xa4

    const/16 v4, 0x1a

    const v5, 0x8001

    if-nez v2, :cond_3

    .line 1658
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->hasMessages(I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1659
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1660
    iget v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mCurrentKnobKeyCode:I

    if-ne v1, v4, :cond_2

    .line 1661
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->PerformSWCKey(I)V

    .line 1665
    :cond_2
    const/4 v1, 0x0

    iput v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mCurrentKnobKeyCode:I

    .line 1666
    return-void

    .line 1668
    :cond_3
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    const-wide/16 v6, 0x1f4

    const/16 v8, 0x1000

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 1778
    :pswitch_1
    const/16 v1, 0x127

    iput v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mCurrentKnobKeyCode:I

    .line 1779
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->PerformSWCKey(I)V

    goto/16 :goto_1

    .line 1773
    :pswitch_2
    const/16 v1, 0x129

    iput v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mCurrentKnobKeyCode:I

    .line 1774
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->PerformSWCKey(I)V

    .line 1776
    goto/16 :goto_1

    .line 1769
    :pswitch_3
    const/16 v1, 0xd

    iput v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mCurrentKnobKeyCode:I

    .line 1770
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->PerformSWCKey(I)V

    .line 1771
    goto/16 :goto_1

    .line 1765
    :pswitch_4
    const/16 v1, 0xc

    iput v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mCurrentKnobKeyCode:I

    .line 1766
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->PerformSWCKey(I)V

    .line 1767
    goto/16 :goto_1

    .line 1761
    :pswitch_5
    const/16 v1, 0xb

    iput v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mCurrentKnobKeyCode:I

    .line 1762
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->PerformSWCKey(I)V

    .line 1763
    goto/16 :goto_1

    .line 1757
    :pswitch_6
    const/16 v1, 0xa

    iput v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mCurrentKnobKeyCode:I

    .line 1758
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->PerformSWCKey(I)V

    .line 1759
    goto/16 :goto_1

    .line 1753
    :pswitch_7
    const/16 v1, 0x9

    iput v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mCurrentKnobKeyCode:I

    .line 1754
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->PerformSWCKey(I)V

    .line 1755
    goto/16 :goto_1

    .line 1749
    :pswitch_8
    const/16 v1, 0x8

    iput v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mCurrentKnobKeyCode:I

    .line 1750
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->PerformSWCKey(I)V

    .line 1751
    goto/16 :goto_1

    .line 1745
    :pswitch_9
    const/16 v1, 0x138

    iput v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mCurrentKnobKeyCode:I

    .line 1746
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->PerformSWCKey(I)V

    .line 1747
    goto/16 :goto_1

    .line 1741
    :pswitch_a
    const/16 v1, 0x139

    iput v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mCurrentKnobKeyCode:I

    .line 1742
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->PerformSWCKey(I)V

    .line 1743
    goto/16 :goto_1

    .line 1736
    :pswitch_b
    const/16 v1, 0x19

    iput v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mCurrentSWCKeyCode:I

    .line 1737
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->PerformSWCKey(I)V

    .line 1738
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v8, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1739
    goto :goto_1

    .line 1731
    :pswitch_c
    const/16 v1, 0x18

    iput v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mCurrentSWCKeyCode:I

    .line 1732
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->PerformSWCKey(I)V

    .line 1733
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v8, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1734
    goto :goto_1

    .line 1710
    :pswitch_d
    const/16 v1, 0x55

    iput v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mCurrentKnobKeyCode:I

    .line 1711
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->PerformSWCKey(I)V

    .line 1712
    goto :goto_1

    .line 1706
    :pswitch_e
    const/16 v1, 0x12a

    iput v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mCurrentKnobKeyCode:I

    .line 1707
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->PerformSWCKey(I)V

    .line 1708
    goto :goto_1

    .line 1702
    :pswitch_f
    iput v3, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mCurrentKnobKeyCode:I

    .line 1703
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->PerformSWCKey(I)V

    .line 1704
    goto :goto_1

    .line 1698
    :pswitch_10
    const/16 v1, 0x13a

    iput v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mCurrentKnobKeyCode:I

    .line 1699
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->PerformSWCKey(I)V

    .line 1700
    goto :goto_1

    .line 1694
    :pswitch_11
    const/16 v1, 0x58

    iput v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mCurrentKnobKeyCode:I

    .line 1695
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->PerformSWCKey(I)V

    .line 1696
    goto :goto_1

    .line 1690
    :pswitch_12
    const/16 v1, 0x57

    iput v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mCurrentKnobKeyCode:I

    .line 1691
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->PerformSWCKey(I)V

    .line 1692
    goto :goto_1

    .line 1686
    :pswitch_13
    const/16 v1, 0x130

    iput v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mCurrentKnobKeyCode:I

    .line 1687
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->PerformSWCKey(I)V

    .line 1688
    goto :goto_1

    .line 1682
    :pswitch_14
    const/16 v1, 0x11d

    iput v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mCurrentKnobKeyCode:I

    .line 1683
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->PerformSWCKey(I)V

    .line 1684
    goto :goto_1

    .line 1678
    :pswitch_15
    iput v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mCurrentKnobKeyCode:I

    .line 1679
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->PerformSWCKey(I)V

    .line 1680
    goto :goto_1

    .line 1676
    :pswitch_16
    goto :goto_1

    .line 1670
    :pswitch_17
    iput v4, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mCurrentKnobKeyCode:I

    .line 1671
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x4b0

    invoke-virtual {v1, v5, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1673
    nop

    .line 1795
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method private ReadKnobInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1623
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/16 v4, 0x10

    if-eq v1, v4, :cond_5

    aget-byte v1, p1, v0

    const/16 v4, 0x11

    if-ne v1, v4, :cond_0

    goto :goto_1

    .line 1632
    :cond_0
    aget-byte v1, p1, v0

    const/16 v4, 0x12

    if-eq v1, v4, :cond_2

    aget-byte v1, p1, v0

    const/16 v4, 0x13

    if-ne v1, v4, :cond_1

    goto :goto_0

    .line 1642
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->ReadKnob([BI)V

    goto :goto_2

    .line 1633
    :cond_2
    :goto_0
    aget-byte v1, p1, v3

    if-le v1, v0, :cond_3

    .line 1634
    iput-boolean v2, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mIsButtonCW:Z

    .line 1636
    :cond_3
    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mIsButtonCW:Z

    if-eqz v0, :cond_4

    .line 1637
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->ReadKnob([BI)V

    goto :goto_2

    .line 1639
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->ReadKnob_2([BI)V

    goto :goto_2

    .line 1624
    :cond_5
    :goto_1
    aget-byte v1, p1, v3

    if-le v1, v0, :cond_6

    .line 1625
    iput-boolean v2, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mIsButtonVol:Z

    .line 1627
    :cond_6
    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mIsButtonVol:Z

    if-eqz v0, :cond_7

    .line 1628
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->ReadKnob([BI)V

    goto :goto_2

    .line 1630
    :cond_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->ReadKnob_2([BI)V

    .line 1644
    :goto_2
    return-void
.end method

.method private ReadKnob_2([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1804
    const/4 v0, 0x0

    .line 1805
    .local v0, "isChange":Z
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mdata_Knob_2:[B

    if-nez v1, :cond_0

    .line 1806
    const/4 v1, 0x4

    new-array v1, v1, [B

    iput-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mdata_Knob_2:[B

    .line 1807
    const/4 v0, 0x1

    goto :goto_0

    .line 1809
    :cond_0
    invoke-virtual {p0, v1, p1}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->isSame([B[B)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    move v0, v1

    .line 1811
    :goto_0
    if-nez v0, :cond_1

    .line 1812
    return-void

    .line 1814
    :cond_1
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/16 v3, 0x10

    const/4 v4, 0x3

    if-ne v2, v3, :cond_2

    .line 1815
    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 1816
    .local v1, "index":I
    const/16 v2, 0x18

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->goToOffset(II)V

    .line 1817
    .end local v1    # "index":I
    goto :goto_2

    :cond_2
    aget-byte v2, p1, v1

    const/16 v3, 0x11

    if-ne v2, v3, :cond_3

    .line 1818
    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 1819
    .restart local v1    # "index":I
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/16 v3, 0x19

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->goToOffset(II)V

    .line 1820
    .end local v1    # "index":I
    goto :goto_2

    :cond_3
    aget-byte v2, p1, v1

    const/16 v3, 0x12

    if-ne v2, v3, :cond_4

    .line 1821
    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 1822
    .restart local v1    # "index":I
    const/16 v2, 0x138

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->goToOffset(II)V

    .end local v1    # "index":I
    goto :goto_1

    .line 1823
    :cond_4
    aget-byte v1, p1, v1

    const/16 v2, 0x13

    if-ne v1, v2, :cond_5

    .line 1824
    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 1825
    .restart local v1    # "index":I
    const/16 v2, 0x139

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->goToOffset(II)V

    goto :goto_2

    .line 1823
    .end local v1    # "index":I
    :cond_5
    :goto_1
    nop

    .line 1827
    :goto_2
    return-void
.end method

.method private ReadLightInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1603
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ReadLightInfo item_light_info"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v3, 0x2

    aget-byte v4, p1, v3

    const/4 v5, 0x0

    invoke-static {v4, v5, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    const-string v2, "AutoCan_TC_GS"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1604
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_lightinfo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v5, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1605
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->initSetting()V

    .line 1606
    return-void
.end method

.method private ReadRearRadarInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 339
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ReadRearRadarInfo pData[2]=="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v3, 0x2

    aget-byte v4, p1, v3

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v1, v4

    const-string v2, "AutoCan_TC_GS"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 340
    aget-byte v1, p1, v3

    const/4 v5, 0x7

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x4

    if-ne v1, v0, :cond_0

    .line 341
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v2, p1, v8

    invoke-direct {p0, v2}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->GetRadarLevelFormDis(I)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 342
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v2, p1, v7

    invoke-direct {p0, v2}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->GetRadarLevelFormDis(I)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 343
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v2, p1, v6

    invoke-direct {p0, v2}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->GetRadarLevelFormDis(I)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 344
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v2, p1, v5

    invoke-direct {p0, v2}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->GetRadarLevelFormDis(I)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 345
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v8

    invoke-direct {p0, v2}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->GetRadarLevelFormDis(I)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 346
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v7

    invoke-direct {p0, v2}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->GetRadarLevelFormDis(I)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 347
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v6

    invoke-direct {p0, v2}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->GetRadarLevelFormDis(I)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 348
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v5

    invoke-direct {p0, v2}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->GetRadarLevelFormDis(I)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    goto :goto_0

    .line 349
    :cond_0
    aget-byte v1, p1, v3

    if-nez v1, :cond_1

    .line 350
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 351
    .local v1, "level":I
    new-array v3, v0, [Ljava/lang/Object;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "ReadRearRadarInfo level=="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v4

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 352
    iget-object v2, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v3, p1, v8

    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getRadarLevel4Four(II)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 353
    iget-object v2, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v3, p1, v7

    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getRadarLevel4Four(II)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 354
    iget-object v2, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v3, p1, v6

    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getRadarLevel4Four(II)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 355
    iget-object v2, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v3, p1, v5

    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getRadarLevel4Four(II)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 356
    iget-object v2, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v8

    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getRadarLevel4Four(II)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 357
    iget-object v2, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v7

    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getRadarLevel4Four(II)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 358
    iget-object v2, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v6

    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getRadarLevel4Four(II)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 359
    iget-object v2, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v5

    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getRadarLevel4Four(II)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 361
    .end local v1    # "level":I
    :cond_1
    :goto_0
    sget v1, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mbackCarStatus:I

    if-ne v1, v0, :cond_2

    .line 362
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 363
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_1

    .line 366
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 367
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 370
    :cond_3
    :goto_1
    return-void
.end method

.method private ReadSetting([BI)V
    .locals 5
    .param p1, "data"    # [B
    .param p2, "size"    # I

    .line 1409
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x3

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_16

    .line 1519
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_OutMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_0

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1520
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_OutMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1521
    goto/16 :goto_16

    .line 1515
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_KeyAutoSeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_1

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1516
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_KeyAutoSeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1517
    goto/16 :goto_16

    .line 1511
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_SeatWelcomeFunc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_2

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1512
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_SeatWelcomeFunc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1513
    goto/16 :goto_16

    .line 1507
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_AnionMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_3

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_3

    :cond_3
    move v3, v1

    :goto_3
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1508
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_AnionMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1509
    goto/16 :goto_16

    .line 1502
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 1503
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mCanbusData:Lcom/hcn/autocan/bnr/gs/CanBusData_GS;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanAirType:B

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/gs/CanBusData_GS;->setRefreshType(B)V

    .line 1504
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mCanbusData:Lcom/hcn/autocan/bnr/gs/CanBusData_GS;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1505
    goto/16 :goto_16

    .line 1495
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 1498
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mCanbusData:Lcom/hcn/autocan/bnr/gs/CanBusData_GS;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanAirType:B

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/gs/CanBusData_GS;->setRefreshType(B)V

    .line 1499
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mCanbusData:Lcom/hcn/autocan/bnr/gs/CanBusData_GS;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1500
    goto/16 :goto_16

    .line 1491
    :pswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_AutoLampDensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_4

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_4

    :cond_4
    move v3, v1

    :goto_4
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1492
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_AutoLampDensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1493
    goto/16 :goto_16

    .line 1487
    :pswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_NightLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_5

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_5

    :cond_5
    move v3, v1

    :goto_5
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1488
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_NightLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1489
    goto/16 :goto_16

    .line 1483
    :pswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_FoglampTurn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_6

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_6

    :cond_6
    move v3, v1

    :goto_6
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1484
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_FoglampTurn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1485
    goto/16 :goto_16

    .line 1479
    :pswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_Welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_7

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_7

    :cond_7
    move v3, v1

    :goto_7
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1480
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_Welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1481
    goto/16 :goto_16

    .line 1475
    :pswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_AutoWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_8

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_8

    :cond_8
    move v3, v1

    :goto_8
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1476
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_AutoWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1477
    goto/16 :goto_16

    .line 1471
    :pswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_FrontWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_9

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_9

    :cond_9
    move v3, v1

    :goto_9
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1472
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_FrontWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1473
    goto/16 :goto_16

    .line 1467
    :pswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_TelecontrolWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_a

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_a

    :cond_a
    move v3, v1

    :goto_a
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1468
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_TelecontrolWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1469
    goto/16 :goto_16

    .line 1463
    :pswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_AutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_b

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_b

    :cond_b
    move v3, v1

    :goto_b
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1464
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_AutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1465
    goto/16 :goto_16

    .line 1459
    :pswitch_e
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_SpeedLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_c

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_c

    :cond_c
    move v3, v1

    :goto_c
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1460
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_SpeedLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1461
    goto/16 :goto_16

    .line 1455
    :pswitch_f
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_TelecontrolUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_d

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_d

    :cond_d
    move v3, v1

    :goto_d
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1456
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_TelecontrolUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1457
    goto/16 :goto_16

    .line 1451
    :pswitch_10
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_TurnMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_e

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_e

    :cond_e
    move v3, v1

    :goto_e
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1452
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_TurnMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1453
    goto/16 :goto_16

    .line 1447
    :pswitch_11
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_RemodeStarTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1448
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_RemodeStarTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1449
    goto/16 :goto_16

    .line 1443
    :pswitch_12
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_RemodePowerTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1444
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_RemodePowerTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1445
    goto/16 :goto_16

    .line 1439
    :pswitch_13
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_MeterVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_f

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_f

    :cond_f
    move v3, v1

    :goto_f
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1440
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_MeterVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1441
    goto/16 :goto_16

    .line 1435
    :pswitch_14
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_SpeedWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1436
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_SpeedWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1437
    goto/16 :goto_16

    .line 1431
    :pswitch_15
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_RightSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_10

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_10

    :cond_10
    move v3, v1

    :goto_10
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1432
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_RightSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1433
    goto/16 :goto_16

    .line 1427
    :pswitch_16
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_LeftSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_11

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_11

    :cond_11
    move v3, v1

    :goto_11
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1428
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_LeftSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1429
    goto :goto_16

    .line 1423
    :pswitch_17
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_AirComfortSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_12

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_12

    :cond_12
    move v3, v1

    :goto_12
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1424
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_AirComfortSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1425
    goto :goto_16

    .line 1419
    :pswitch_18
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_AutoCycleMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_13

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_13

    :cond_13
    move v3, v1

    :goto_13
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1420
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_AutoCycleMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1421
    goto :goto_16

    .line 1415
    :pswitch_19
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_AutoCompress:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_14

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_14

    :cond_14
    move v3, v1

    :goto_14
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1416
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_AutoCompress:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1417
    goto :goto_16

    .line 1411
    :pswitch_1a
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_languange:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    if-lez v4, :cond_15

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    goto :goto_15

    :cond_15
    move v3, v1

    :goto_15
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1412
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_languange:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1413
    nop

    .line 1573
    :goto_16
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mCanbusData:Lcom/hcn/autocan/bnr/gs/CanBusData_GS;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/gs/CanBusData_GS;->setRefreshType(B)V

    .line 1574
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mCanbusData:Lcom/hcn/autocan/bnr/gs/CanBusData_GS;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1575
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private ReadVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 710
    new-array v0, p2, [B

    .line 711
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 712
    :cond_0
    const-string v1, ""

    .line 714
    .local v1, "isoString":Ljava/lang/String;
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v2

    .line 715
    iget-object v2, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mCanbusData:Lcom/hcn/autocan/bnr/gs/CanBusData_GS;

    iput-object v1, v2, Lcom/hcn/autocan/bnr/gs/CanBusData_GS;->CanVersion:Ljava/lang/String;

    .line 716
    iget-object v2, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mCanbusData:Lcom/hcn/autocan/bnr/gs/CanBusData_GS;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/bnr/gs/CanBusData_GS;->setRefreshType(B)V

    .line 717
    return-void
.end method

.method private dealWindMode(II)I
    .locals 4
    .param p1, "downData"    # I
    .param p2, "upData"    # I

    .line 264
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

    .line 265
    return v1

    .line 266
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

    .line 267
    const/4 v0, 0x3

    return v0

    .line 268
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

    .line 269
    const/4 v0, 0x2

    return v0

    .line 271
    :cond_8
    return v0
.end method

.method private getTemp(I)Ljava/lang/String;
    .locals 6
    .param p1, "data"    # I

    .line 275
    const-string v0, ""

    .line 276
    .local v0, "string":Ljava/lang/String;
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 277
    const-string v0, "Low"

    goto :goto_0

    .line 278
    :cond_0
    const/16 v2, 0x39

    if-ne p1, v2, :cond_1

    .line 279
    const-string v0, "HI"

    goto :goto_0

    .line 281
    :cond_1
    const/4 v3, 0x0

    .line 282
    .local v3, "ltemp":F
    if-le p1, v1, :cond_2

    if-ge p1, v2, :cond_2

    .line 283
    const/high16 v2, 0x41900000    # 18.0f

    div-int/lit8 v4, p1, 0x2

    int-to-float v4, v4

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v4, v5

    add-float v3, v4, v2

    .line 285
    :cond_2
    const/4 v2, 0x0

    cmpl-float v2, v3, v2

    const/4 v4, 0x0

    if-nez v2, :cond_3

    .line 286
    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v1, v4

    const-string v2, "--"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 288
    :cond_3
    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v1, v4

    const-string v2, "%.1f"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 291
    .end local v3    # "ltemp":F
    :goto_0
    return-object v0
.end method

.method private initSetting()V
    .locals 18

    .line 1058
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_languange:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f05ff

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-nez v1, :cond_0

    .line 1059
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_languange:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1060
    new-array v1, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    const v7, 0x7f0f04d0

    .line 1061
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    const v7, 0x7f0f01b3

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    aput-object v6, v1, v3

    const-string v6, "83020101"

    const-string v7, "83020102"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v4

    .line 1063
    .local v1, "object":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_languange:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1064
    iget-object v6, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_languange:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1065
    iget-object v6, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_languange:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1067
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->languageList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_languange:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v6}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->languageList:Ljava/util/ArrayList;

    .line 1068
    iget-object v6, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->languagemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v6, v1, v2}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->languagemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1070
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_AutoCompress:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1a95

    const v6, 0x7f0f0ee1

    if-nez v1, :cond_1

    .line 1071
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_AutoCompress:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1072
    new-array v1, v5, [[Ljava/lang/String;

    new-array v7, v5, [Ljava/lang/String;

    .line 1073
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v4

    aput-object v7, v1, v3

    const-string v7, "83020201"

    const-string v8, "83020202"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v4

    .line 1075
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_AutoCompress:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1076
    iget-object v7, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_AutoCompress:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0035

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1077
    iget-object v7, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_AutoCompress:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1079
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->airList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_AutoCompress:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v7}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->airList:Ljava/util/ArrayList;

    .line 1080
    iget-object v7, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v8, 0x7f0f191b

    invoke-direct {v0, v7, v1, v8}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1082
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_AutoCycleMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_2

    .line 1083
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_AutoCycleMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1084
    new-array v1, v5, [[Ljava/lang/String;

    new-array v7, v5, [Ljava/lang/String;

    const v9, 0x7f0f0033

    .line 1085
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v3

    const v9, 0x7f0f0696

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v4

    aput-object v7, v1, v3

    const-string v7, "83020301"

    const-string v9, "83020302"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v4

    .line 1087
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_AutoCycleMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1088
    iget-object v7, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_AutoCycleMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0036

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1089
    iget-object v7, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_AutoCycleMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1091
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->airList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_AutoCycleMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v7}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->airList:Ljava/util/ArrayList;

    .line 1092
    iget-object v7, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v7, v1, v8}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1094
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_AirComfortSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v7, 0x3

    if-nez v1, :cond_3

    .line 1095
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_AirComfortSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1096
    new-array v1, v5, [[Ljava/lang/String;

    new-array v9, v7, [Ljava/lang/String;

    const v10, 0x7f0f089d

    .line 1097
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v3

    const v10, 0x7f0f06c2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v4

    const v10, 0x7f0f01ce

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    aput-object v9, v1, v3

    const-string v9, "83020401"

    const-string v10, "83020402"

    const-string v11, "83020403"

    filled-new-array {v9, v10, v11}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v1, v4

    .line 1099
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_AirComfortSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1100
    iget-object v9, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_AirComfortSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0015

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1101
    iget-object v9, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_AirComfortSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1103
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->airList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_AirComfortSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v9}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->airList:Ljava/util/ArrayList;

    .line 1104
    iget-object v9, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v9, v1, v8}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1106
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_LeftSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_4

    .line 1107
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_LeftSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1108
    new-array v1, v5, [[Ljava/lang/String;

    new-array v9, v5, [Ljava/lang/String;

    .line 1109
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v3

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v4

    aput-object v9, v1, v3

    const-string v9, "83020501"

    const-string v10, "83020502"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v1, v4

    .line 1111
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_LeftSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1112
    iget-object v9, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_LeftSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f065a

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1113
    iget-object v9, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_LeftSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1115
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->auxiliarySeatList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_LeftSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v9}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->auxiliarySeatList:Ljava/util/ArrayList;

    .line 1116
    iget-object v9, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->auxiliarySeatmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v10, 0x7f0f0a7e

    invoke-direct {v0, v9, v1, v10}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->auxiliarySeatmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1118
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_RightSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_5

    .line 1119
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_RightSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1120
    new-array v1, v5, [[Ljava/lang/String;

    new-array v9, v5, [Ljava/lang/String;

    .line 1121
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v3

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v4

    aput-object v9, v1, v3

    const-string v9, "83020601"

    const-string v11, "83020602"

    filled-new-array {v9, v11}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v1, v4

    .line 1123
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_RightSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1124
    iget-object v9, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_RightSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f0876

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1125
    iget-object v9, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_RightSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1128
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->auxiliarySeatList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_RightSeatAutoHot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v9}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->auxiliarySeatList:Ljava/util/ArrayList;

    .line 1129
    iget-object v9, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->auxiliarySeatmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v9, v1, v10}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->auxiliarySeatmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1131
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_SpeedWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v9, 0x8

    const v11, 0x7f0f2077

    if-nez v1, :cond_6

    .line 1132
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_SpeedWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1133
    new-array v1, v5, [[Ljava/lang/String;

    new-array v12, v4, [Ljava/lang/String;

    .line 1134
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v3

    aput-object v12, v1, v3

    const-string v12, "830207"

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v1, v4

    .line 1136
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_SpeedWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1137
    iget-object v12, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_SpeedWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f08ad

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1138
    iget-object v12, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_SpeedWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1139
    iget-object v12, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_SpeedWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v13, 0x14

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 1140
    iget-object v12, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_SpeedWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 1141
    iget-object v12, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_SpeedWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 1142
    iget-object v12, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_SpeedWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v13, 0xa

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemShowTextSetup(I)V

    .line 1143
    iget-object v12, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_SpeedWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v13, "km/h"

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setUnit(Ljava/lang/String;)V

    .line 1145
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->drivingAssistanceList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_SpeedWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v12}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 1146
    iget-object v12, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v13, 0x7f0f10b2

    invoke-direct {v0, v12, v1, v13}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1148
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_MeterVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f0562

    const v14, 0x7f0f069f

    const v15, 0x7f0f0671

    if-nez v1, :cond_7

    .line 1149
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_MeterVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1150
    new-array v1, v5, [[Ljava/lang/String;

    new-array v10, v7, [Ljava/lang/String;

    .line 1151
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v10, v3

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v10, v4

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v10, v5

    aput-object v10, v1, v3

    const-string v10, "83020801"

    const-string v8, "83020802"

    const-string v12, "83020803"

    filled-new-array {v10, v8, v12}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v4

    .line 1153
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_MeterVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1154
    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_MeterVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f069e

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1155
    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_MeterVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1157
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_7
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->drivingAssistanceList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_MeterVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 1158
    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v8, v1, v13}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1160
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_RemodePowerTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f1985

    const/16 v10, 0x1e

    if-nez v1, :cond_8

    .line 1161
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_RemodePowerTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1162
    new-array v1, v5, [[Ljava/lang/String;

    new-array v12, v4, [Ljava/lang/String;

    .line 1163
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v12, v3

    aput-object v12, v1, v3

    const-string v12, "830209"

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v1, v4

    .line 1165
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_RemodePowerTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1166
    iget-object v12, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_RemodePowerTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f084e

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v12, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1167
    iget-object v12, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_RemodePowerTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1168
    iget-object v12, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_RemodePowerTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 1169
    iget-object v12, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_RemodePowerTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 1170
    iget-object v12, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_RemodePowerTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 1171
    iget-object v12, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_RemodePowerTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v12, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setUnit(Ljava/lang/String;)V

    .line 1173
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->drivingAssistanceList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_RemodePowerTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v12}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 1174
    iget-object v12, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v12, v1, v13}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1176
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_RemodeStarTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_9

    .line 1177
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_RemodeStarTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1178
    new-array v1, v5, [[Ljava/lang/String;

    new-array v12, v4, [Ljava/lang/String;

    .line 1179
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v12, v3

    aput-object v12, v1, v3

    const-string v12, "83020A"

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v1, v4

    .line 1181
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_RemodeStarTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1182
    iget-object v12, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_RemodeStarTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f084f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v12, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1183
    iget-object v12, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_RemodeStarTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1184
    iget-object v9, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_RemodeStarTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 1185
    iget-object v9, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_RemodeStarTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 1186
    iget-object v9, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_RemodeStarTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 1187
    iget-object v9, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_RemodeStarTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setUnit(Ljava/lang/String;)V

    .line 1189
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->drivingAssistanceList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_RemodeStarTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 1190
    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v8, v1, v13}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1192
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_TurnMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_a

    .line 1193
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_TurnMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1194
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v7, [Ljava/lang/String;

    const v9, 0x7f0f08b3

    .line 1195
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v3

    const v9, 0x7f0f08b5

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v4

    const v9, 0x7f0f00e4

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    aput-object v8, v1, v3

    const-string v8, "83020B01"

    const-string v9, "83020B02"

    const-string v10, "83020B03"

    filled-new-array {v8, v9, v10}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v4

    .line 1197
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_TurnMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1198
    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_TurnMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f090f

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1199
    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_TurnMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1201
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_a
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->drivingAssistanceList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_TurnMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 1202
    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v8, v1, v13}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1205
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_TelecontrolUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_b

    .line 1206
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_TelecontrolUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1207
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    const v9, 0x7f0f09ed

    .line 1208
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v3

    const v9, 0x7f0f0658

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v4

    aput-object v8, v1, v3

    const-string v8, "83020C01"

    const-string v9, "83020C02"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v4

    .line 1210
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_TelecontrolUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1211
    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_TelecontrolUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f08e3

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1212
    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_TelecontrolUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1215
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_b
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_TelecontrolUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 1216
    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v9, 0x7f0f0df6

    invoke-direct {v0, v8, v1, v9}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1218
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_SpeedLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_c

    .line 1219
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_SpeedLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1220
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 1221
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v3

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v4

    aput-object v8, v1, v3

    const-string v8, "83020D01"

    const-string v10, "83020D02"

    filled-new-array {v8, v10}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v4

    .line 1223
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_SpeedLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1224
    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_SpeedLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f08aa

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1225
    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_SpeedLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1228
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_c
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_SpeedLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 1229
    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v8, v1, v9}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1231
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_AutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_d

    .line 1232
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_AutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1233
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 1234
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v3

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v4

    aput-object v8, v1, v3

    const-string v8, "83020E01"

    const-string v10, "83020E02"

    filled-new-array {v8, v10}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v4

    .line 1236
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_AutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1237
    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_AutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f003f

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1238
    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_AutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1241
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_d
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_AutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 1242
    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v8, v1, v9}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1244
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_TelecontrolWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_e

    .line 1245
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_TelecontrolWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1246
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 1247
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v3

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v4

    aput-object v8, v1, v3

    const-string v8, "83020F01"

    const-string v10, "83020F02"

    filled-new-array {v8, v10}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v4

    .line 1249
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_TelecontrolWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1250
    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_TelecontrolWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f08e4

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1251
    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_TelecontrolWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1254
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_e
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_TelecontrolWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 1255
    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v8, v1, v9}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1257
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_FrontWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_f

    .line 1258
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_FrontWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1259
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 1260
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v3

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v4

    aput-object v8, v1, v3

    const-string v8, "83021001"

    const-string v10, "83021002"

    filled-new-array {v8, v10}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v4

    .line 1262
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_FrontWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1263
    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_FrontWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0280

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1264
    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_FrontWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1267
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_f
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_FrontWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 1268
    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v8, v1, v9}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1270
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_AutoWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_10

    .line 1271
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_AutoWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1272
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 1273
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v3

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v4

    aput-object v8, v1, v3

    const-string v8, "83021101"

    const-string v10, "83021102"

    filled-new-array {v8, v10}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v4

    .line 1275
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_AutoWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1276
    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_AutoWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0042

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1277
    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_AutoWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1280
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_10
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_AutoWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 1281
    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v8, v1, v9}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1283
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_Welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_11

    .line 1284
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_Welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1285
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v7, [Ljava/lang/String;

    .line 1286
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v3

    const v10, 0x7f0f1451

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v4

    const v10, 0x7f0f1443

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v5

    aput-object v8, v1, v3

    const-string v8, "83021201"

    const-string v10, "83021202"

    const-string v12, "83021203"

    filled-new-array {v8, v10, v12}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v4

    .line 1288
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_Welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1289
    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_Welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0949

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1290
    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_Welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1293
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_11
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->lightList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_Welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->lightList:Ljava/util/ArrayList;

    .line 1294
    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v10, 0x7f0f18a2

    invoke-direct {v0, v8, v1, v10}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1296
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_FoglampTurn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_12

    .line 1297
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_FoglampTurn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1298
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 1299
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v3

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v4

    aput-object v8, v1, v3

    const-string v8, "83021301"

    const-string v12, "83021302"

    filled-new-array {v8, v12}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v4

    .line 1301
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_FoglampTurn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1302
    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_FoglampTurn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f01d5

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1303
    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_FoglampTurn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1306
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_12
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->lightList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_FoglampTurn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->lightList:Ljava/util/ArrayList;

    .line 1307
    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v8, v1, v10}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1309
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_NightLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_13

    .line 1310
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_NightLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1311
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 1312
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v3

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v4

    aput-object v8, v1, v3

    const-string v8, "83021401"

    const-string v12, "83021402"

    filled-new-array {v8, v12}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v4

    .line 1314
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_NightLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1315
    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_NightLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f06bd

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1316
    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_NightLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1319
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_13
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->lightList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_NightLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->lightList:Ljava/util/ArrayList;

    .line 1320
    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v8, v1, v10}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1322
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_AutoLampDensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_14

    .line 1323
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_AutoLampDensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1324
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v7, [Ljava/lang/String;

    .line 1325
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v3

    const v12, 0x7f0f069f

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v4

    const v12, 0x7f0f0562

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v5

    aput-object v8, v1, v3

    const-string v8, "83021501"

    const-string v12, "83021502"

    const-string v13, "83021503"

    filled-new-array {v8, v12, v13}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v4

    .line 1327
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_AutoLampDensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1328
    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_AutoLampDensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f003b

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1329
    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_AutoLampDensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1332
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_14
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->lightList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_AutoLampDensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->lightList:Ljava/util/ArrayList;

    .line 1333
    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v8, v1, v10}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1335
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_AnionMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_15

    .line 1336
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_AnionMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1337
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 1338
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v3

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v4

    aput-object v8, v1, v3

    const-string v8, "83021801"

    const-string v10, "83021802"

    filled-new-array {v8, v10}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v4

    .line 1340
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_AnionMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1341
    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_AnionMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f002c

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1342
    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_AnionMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1344
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_15
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->airList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_AnionMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->airList:Ljava/util/ArrayList;

    .line 1345
    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v10, 0x7f0f191b

    invoke-direct {v0, v8, v1, v10}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1347
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_SeatWelcomeFunc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_16

    .line 1348
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_SeatWelcomeFunc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1349
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 1350
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v3

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v4

    aput-object v8, v1, v3

    const-string v8, "83021901"

    const-string v10, "83021902"

    filled-new-array {v8, v10}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v4

    .line 1352
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_SeatWelcomeFunc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1353
    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_SeatWelcomeFunc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0887

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1354
    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_SeatWelcomeFunc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1356
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_16
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->auxiliarySeatList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_SeatWelcomeFunc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->auxiliarySeatList:Ljava/util/ArrayList;

    .line 1357
    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->auxiliarySeatmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v10, 0x7f0f0a7e

    invoke-direct {v0, v8, v1, v10}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->auxiliarySeatmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1359
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_KeyAutoSeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_17

    .line 1360
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_KeyAutoSeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1361
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 1362
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v3

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v4

    aput-object v8, v1, v3

    const-string v8, "83021A01"

    const-string v10, "83021A02"

    filled-new-array {v8, v10}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v4

    .line 1364
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_KeyAutoSeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1365
    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_KeyAutoSeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0639

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1366
    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_KeyAutoSeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1368
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_17
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->auxiliarySeatList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_KeyAutoSeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->auxiliarySeatList:Ljava/util/ArrayList;

    .line 1369
    iget-object v8, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->auxiliarySeatmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v10, 0x7f0f0a7e

    invoke-direct {v0, v8, v1, v10}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->auxiliarySeatmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1371
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_OutMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_18

    .line 1372
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_OutMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1373
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 1374
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v8, v3

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v8, v4

    aput-object v8, v1, v3

    const-string v2, "83021B01"

    const-string v6, "83021B02"

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    .line 1376
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_OutMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1377
    iget-object v2, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_OutMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f06f2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1378
    iget-object v2, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_OutMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1381
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_18
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_OutMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 1382
    iget-object v2, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v2, v1, v9}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1384
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_restore_factory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f086f

    if-nez v1, :cond_19

    .line 1385
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_restore_factory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1386
    new-array v1, v5, [[Ljava/lang/String;

    new-array v6, v4, [Ljava/lang/String;

    .line 1387
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v3

    aput-object v6, v1, v3

    const-string v6, "830200FF"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v4

    .line 1389
    .restart local v1    # "object":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_restore_factory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1390
    iget-object v6, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_restore_factory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1391
    iget-object v6, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_restore_factory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1393
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_19
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->restList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_restore_factory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v6}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->restList:Ljava/util/ArrayList;

    .line 1394
    iget-object v6, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->restmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v6, v1, v2}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->restmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1396
    iget-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_lightinfo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_1a

    .line 1397
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_lightinfo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1398
    new-array v1, v5, [[Ljava/lang/String;

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/String;

    const v6, 0x7f0f14da

    .line 1399
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v3

    const v6, 0x7f0f1405

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v4

    const v6, 0x7f0f1414

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v5

    const v5, 0x7f0f054e

    .line 1400
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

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

    .line 1402
    .local v1, "light_info":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_lightinfo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1403
    iget-object v2, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_lightinfo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f158b

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1404
    iget-object v2, v0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->item_lightinfo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v3, 0x5

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1406
    .end local v1    # "light_info":[[Ljava/lang/String;
    :cond_1a
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 0
    .param p1, "AccOn"    # I

    .line 1580
    return-void
.end method

.method public ConnectCanBox(Z)V
    .locals 0
    .param p1, "connect"    # Z

    .line 912
    if-eqz p1, :cond_0

    .line 915
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->RequestData()V

    .line 919
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 2
    .param p1, "msg"    # Landroid/os/Message;

    .line 2002
    iget v0, p1, Landroid/os/Message;->what:I

    const v1, 0x8001

    if-ne v1, v0, :cond_0

    .line 2003
    iget v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mCurrentKnobKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_0

    .line 2004
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->PerformSWCKey(I)V

    .line 2005
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mCurrentKnobKeyCode:I

    .line 2008
    :cond_0
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 2
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 771
    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->SendData(III)Z

    .line 772
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1847
    if-nez p1, :cond_0

    .line 1848
    return-void

    .line 1850
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 1851
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1852
    :cond_1
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_2

    .line 1853
    const-class v0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1861
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 107
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    .line 141
    :sswitch_0
    aget-byte v1, p1, v2

    const/16 v3, 0x16

    if-eq v1, v3, :cond_0

    aget-byte v1, p1, v2

    const/16 v2, 0x17

    if-ne v1, v2, :cond_3

    .line 142
    :cond_0
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 143
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_0

    .line 145
    :cond_1
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_2

    .line 146
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_0

    .line 148
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 149
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 155
    :cond_3
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->ReadSetting([BI)V

    .line 156
    goto :goto_1

    .line 139
    :sswitch_1
    goto :goto_1

    .line 136
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->ReadKnobInfo([BI)V

    .line 137
    goto :goto_1

    .line 133
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->ReadFrontRadarInfo([BI)V

    .line 134
    goto :goto_1

    .line 130
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->ReadRearRadarInfo([BI)V

    .line 131
    goto :goto_1

    .line 127
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->ReadAngleInfo([BI)V

    .line 128
    goto :goto_1

    .line 124
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->ReadVersionInfo([BI)V

    .line 125
    goto :goto_1

    .line 121
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->ReadCarDoorInfo([BI)V

    .line 122
    goto :goto_1

    .line 118
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->ReadKeyInfo([BI)V

    .line 119
    goto :goto_1

    .line 109
    :sswitch_9
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->airArr:[B

    const/4 v3, 0x1

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_4

    .line 110
    return v0

    .line 112
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->ReadAirInfo([BI)V

    .line 113
    iput-object p1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->airArr:[B

    .line 114
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mCanbusData:Lcom/hcn/autocan/bnr/gs/CanBusData_GS;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/gs/CanBusData_GS;->setRefreshType(B)V

    .line 115
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mCanbusData:Lcom/hcn/autocan/bnr/gs/CanBusData_GS;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 116
    nop

    .line 160
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mCanbusData:Lcom/hcn/autocan/bnr/gs/CanBusData_GS;

    aget-byte v2, p1, v0

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 161
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_9
        0x12 -> :sswitch_8
        0x24 -> :sswitch_7
        0x30 -> :sswitch_6
        0x31 -> :sswitch_5
        0x32 -> :sswitch_4
        0x33 -> :sswitch_3
        0x50 -> :sswitch_2
        0x51 -> :sswitch_1
        0x52 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 806
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 3

    .line 97
    const/4 v0, 0x2

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->SendData(III)Z

    .line 98
    const/16 v1, 0x24

    invoke-virtual {p0, v0, v1, v2}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->SendData(III)Z

    .line 99
    const/16 v1, 0x30

    invoke-virtual {p0, v0, v1, v2}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->SendData(III)Z

    .line 100
    const/16 v1, 0x52

    const/16 v2, 0xff

    invoke-virtual {p0, v0, v1, v2}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->SendData(III)Z

    .line 101
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 7
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 721
    const/16 v0, 0xff

    :try_start_0
    new-array v0, v0, [B

    .line 722
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 724
    .local v1, "len":I
    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    sparse-switch p1, :sswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;
    goto :goto_0

    .line 747
    .restart local p0    # "this":Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;
    :sswitch_0
    const/16 v6, -0x12

    aput-byte v6, v0, v5

    .line 748
    aput-byte v4, v0, v3

    .line 749
    int-to-byte v6, p2

    aput-byte v6, v0, v4

    .line 750
    int-to-byte v4, p3

    aput-byte v4, v0, v2

    .line 751
    const/4 v1, 0x4

    goto :goto_0

    .line 738
    .end local p0    # "this":Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;
    :sswitch_1
    goto :goto_0

    .line 740
    :sswitch_2
    const/16 v6, -0x70

    aput-byte v6, v0, v5

    .line 741
    aput-byte v4, v0, v3

    .line 742
    int-to-byte v6, p2

    aput-byte v6, v0, v4

    .line 743
    aput-byte v5, v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 744
    const/4 v1, 0x4

    .line 745
    nop

    .line 755
    :goto_0
    if-nez v1, :cond_0

    .line 756
    monitor-exit p0

    return v5

    .line 758
    :cond_0
    :try_start_1
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 759
    monitor-exit p0

    return v3

    .line 720
    .end local v0    # "pData":[B
    .end local v1    # "len":I
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_2
        0x6 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public TimeChangCallBack()V
    .locals 10

    .line 821
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 822
    .local v0, "pData":[B
    const/16 v1, -0x38

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 823
    const/4 v1, 0x1

    const/4 v3, 0x4

    aput-byte v3, v0, v1

    .line 825
    new-instance v4, Landroid/text/format/Time;

    invoke-direct {v4}, Landroid/text/format/Time;-><init>()V

    .line 826
    .local v4, "t":Landroid/text/format/Time;
    invoke-virtual {v4}, Landroid/text/format/Time;->setToNow()V

    .line 828
    iget v5, v4, Landroid/text/format/Time;->second:I

    const/4 v6, 0x3

    rem-int/2addr v5, v6

    if-nez v5, :cond_0

    .line 829
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->sendCarType()V

    .line 831
    :cond_0
    const/4 v5, 0x2

    iget v7, v4, Landroid/text/format/Time;->minute:I

    int-to-byte v7, v7

    aput-byte v7, v0, v5

    .line 833
    iget-object v5, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v5}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    .line 834
    .local v5, "cv":Landroid/content/ContentResolver;
    const-string v7, "time_12_24"

    invoke-static {v5, v7}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 837
    .local v7, "strTimeFormat":Ljava/lang/String;
    const/16 v8, 0xc

    if-eqz v7, :cond_2

    const-string v9, "12"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_0

    .line 845
    :cond_1
    iget v9, v4, Landroid/text/format/Time;->hour:I

    int-to-byte v9, v9

    aput-byte v9, v0, v6

    .line 846
    aput-byte v1, v0, v3

    goto :goto_1

    .line 838
    :cond_2
    :goto_0
    iget v9, v4, Landroid/text/format/Time;->hour:I

    rem-int/2addr v9, v8

    int-to-byte v9, v9

    aput-byte v9, v0, v6

    .line 839
    aget-byte v9, v0, v6

    if-nez v9, :cond_3

    .line 840
    aput-byte v8, v0, v6

    .line 843
    :cond_3
    aput-byte v2, v0, v3

    .line 848
    :goto_1
    iget v3, v4, Landroid/text/format/Time;->hour:I

    const/4 v6, 0x5

    if-lt v3, v8, :cond_4

    .line 849
    aput-byte v1, v0, v6

    goto :goto_2

    .line 851
    :cond_4
    aput-byte v2, v0, v6

    .line 853
    :goto_2
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->sendCmdToCan([BI)V

    .line 854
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

    .line 864
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 870
    return-void
.end method

.method public addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;
    .locals 3
    .param p2, "settingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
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

    .line 880
    .local p1, "itemList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;>;"
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 881
    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v1

    if-nez v1, :cond_1

    .line 883
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 884
    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getVisible()Z

    move-result v1

    if-nez v1, :cond_0

    .line 885
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 886
    return-object p1

    .line 888
    :cond_0
    return-object p1

    .line 893
    :cond_1
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v1

    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v2

    if-ne v1, v2, :cond_3

    .line 894
    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getVisible()Z

    move-result v1

    if-nez v1, :cond_2

    .line 895
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 896
    return-object p1

    .line 898
    :cond_2
    return-object p1

    .line 880
    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 903
    .end local v0    # "i":I
    :cond_4
    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getVisible()Z

    move-result v0

    if-nez v0, :cond_5

    .line 904
    return-object p1

    .line 906
    :cond_5
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 907
    return-object p1
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1874
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 1911
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1912
    const-string v0, "e0020701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1913
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_10

    .line 1914
    const-string v0, "e0020700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1981
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1982
    const-string v0, "e0022401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1983
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_10

    .line 1984
    const-string v0, "e0022400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1918
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 1919
    const-string v0, "e0020801"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1920
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_10

    .line 1921
    const-string v0, "e0020800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1897
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    .line 1898
    const-string v0, "e0020401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1899
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_10

    .line 1900
    const-string v0, "e0020400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1904
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    .line 1905
    const-string v0, "e0020501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1906
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_10

    .line 1907
    const-string v0, "e0020500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1883
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 1884
    const-string v0, "e0020201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1885
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_10

    .line 1886
    const-string v0, "e0020200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1890
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 1891
    const-string v0, "e0020301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1892
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_10

    .line 1893
    const-string v0, "e0020300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1946
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    .line 1947
    const-string v0, "e0021301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1948
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_10

    .line 1949
    const-string v0, "e0021300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1925
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    .line 1926
    const-string v0, "e0020901"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1927
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_10

    .line 1928
    const-string v0, "e0020900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1932
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_9

    .line 1933
    const-string v0, "e0020A01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1934
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_10

    .line 1935
    const-string v0, "e0020A00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1939
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_a

    .line 1940
    const-string v0, "e0021001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1941
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_10

    .line 1942
    const-string v0, "e0021000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1974
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_b

    .line 1975
    const-string v0, "e0021901"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1976
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_10

    .line 1977
    const-string v0, "e0021900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1953
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_c

    .line 1954
    const-string v0, "e0021401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1955
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_10

    .line 1956
    const-string v0, "e0021400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1960
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 1961
    const-string v0, "e0021501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1962
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_10

    .line 1963
    const-string v0, "e0021500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1876
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 1877
    const-string v0, "e0020101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1878
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_10

    .line 1879
    const-string v0, "e0020100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1967
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 1968
    const-string v0, "e0021701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1969
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_10

    .line 1970
    const-string v0, "e0021700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1989
    :cond_10
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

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
        0x7f0902cb -> :sswitch_4
        0x7f0902ce -> :sswitch_3
        0x7f0902f5 -> :sswitch_2
        0x7f0902f7 -> :sswitch_1
        0x7f09030a -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 0
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 2018
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 1864
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1865
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1867
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;

    .line 1868
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1867
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1870
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 876
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 2021
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 2022
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 2024
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 2028
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 2029
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 2031
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 764
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mCanbusData:Lcom/hcn/autocan/bnr/gs/CanBusData_GS;

    if-nez v0, :cond_0

    .line 765
    new-instance v0, Lcom/hcn/autocan/bnr/gs/CanBusData_GS;

    invoke-direct {v0}, Lcom/hcn/autocan/bnr/gs/CanBusData_GS;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mCanbusData:Lcom/hcn/autocan/bnr/gs/CanBusData_GS;

    .line 767
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mCanbusData:Lcom/hcn/autocan/bnr/gs/CanBusData_GS;

    return-object v0
.end method

.method public getLastMode()I
    .locals 1

    .line 165
    iget v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->lastMode:I

    return v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 706
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->GSMenuItemData:[[I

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

    .line 2011
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getRadarLevel4Four(II)I
    .locals 11
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 381
    const/16 v0, 0x8

    if-ne p1, p2, :cond_0

    .line 382
    return v0

    .line 383
    :cond_0
    const/4 v1, 0x0

    .line 384
    .local v1, "radarData":I
    and-int/lit16 v1, p1, 0xff

    .line 385
    const/4 v2, 0x0

    .line 386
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

    .line 535
    :pswitch_0
    if-nez v1, :cond_1

    .line 536
    const/4 v2, 0x7

    goto/16 :goto_a

    .line 537
    :cond_1
    if-eq v1, v10, :cond_b

    if-ne v1, v9, :cond_2

    goto :goto_3

    .line 540
    :cond_2
    if-eq v1, v8, :cond_a

    if-ne v1, v7, :cond_3

    goto :goto_2

    .line 543
    :cond_3
    if-ne v1, v6, :cond_4

    .line 544
    const/4 v2, 0x4

    goto/16 :goto_a

    .line 545
    :cond_4
    if-eq v1, v5, :cond_9

    if-ne v1, v4, :cond_5

    goto :goto_1

    .line 548
    :cond_5
    if-ne v1, v0, :cond_6

    .line 549
    const/4 v2, 0x2

    goto/16 :goto_a

    .line 550
    :cond_6
    if-eq v1, v3, :cond_8

    const/16 v0, 0xa

    if-ne v1, v0, :cond_7

    goto :goto_0

    .line 554
    :cond_7
    const/16 v2, 0x8

    goto/16 :goto_a

    .line 552
    :cond_8
    :goto_0
    const/4 v2, 0x1

    goto/16 :goto_a

    .line 547
    :cond_9
    :goto_1
    const/4 v2, 0x3

    goto/16 :goto_a

    .line 542
    :cond_a
    :goto_2
    const/4 v2, 0x5

    goto/16 :goto_a

    .line 539
    :cond_b
    :goto_3
    const/4 v2, 0x6

    goto/16 :goto_a

    .line 513
    :pswitch_1
    if-nez v1, :cond_c

    .line 514
    const/4 v2, 0x7

    goto/16 :goto_a

    .line 515
    :cond_c
    if-eq v1, v10, :cond_15

    if-ne v1, v9, :cond_d

    goto :goto_6

    .line 518
    :cond_d
    if-eq v1, v8, :cond_14

    if-ne v1, v7, :cond_e

    goto :goto_5

    .line 521
    :cond_e
    if-ne v1, v6, :cond_f

    .line 522
    const/4 v2, 0x4

    goto/16 :goto_a

    .line 523
    :cond_f
    if-ne v1, v5, :cond_10

    .line 524
    const/4 v2, 0x3

    goto/16 :goto_a

    .line 525
    :cond_10
    if-ne v1, v4, :cond_11

    .line 526
    const/4 v2, 0x2

    goto/16 :goto_a

    .line 527
    :cond_11
    if-eq v1, v0, :cond_13

    if-ne v1, v3, :cond_12

    goto :goto_4

    .line 531
    :cond_12
    const/16 v2, 0x8

    .line 533
    goto/16 :goto_a

    .line 529
    :cond_13
    :goto_4
    const/4 v2, 0x1

    goto/16 :goto_a

    .line 520
    :cond_14
    :goto_5
    const/4 v2, 0x5

    goto/16 :goto_a

    .line 517
    :cond_15
    :goto_6
    const/4 v2, 0x6

    goto/16 :goto_a

    .line 492
    :pswitch_2
    if-nez v1, :cond_16

    .line 493
    const/4 v2, 0x7

    goto/16 :goto_a

    .line 494
    :cond_16
    if-eq v1, v10, :cond_1e

    if-ne v1, v9, :cond_17

    goto :goto_8

    .line 497
    :cond_17
    if-ne v1, v8, :cond_18

    .line 498
    const/4 v2, 0x5

    goto/16 :goto_a

    .line 499
    :cond_18
    if-ne v1, v7, :cond_19

    .line 500
    const/4 v2, 0x4

    goto/16 :goto_a

    .line 501
    :cond_19
    if-ne v1, v6, :cond_1a

    .line 502
    const/4 v2, 0x3

    goto/16 :goto_a

    .line 503
    :cond_1a
    if-ne v1, v5, :cond_1b

    .line 504
    const/4 v2, 0x2

    goto/16 :goto_a

    .line 505
    :cond_1b
    if-eq v1, v4, :cond_1d

    if-ne v1, v0, :cond_1c

    goto :goto_7

    .line 509
    :cond_1c
    const/16 v2, 0x8

    .line 511
    goto/16 :goto_a

    .line 507
    :cond_1d
    :goto_7
    const/4 v2, 0x1

    goto/16 :goto_a

    .line 496
    :cond_1e
    :goto_8
    const/4 v2, 0x6

    goto/16 :goto_a

    .line 472
    :pswitch_3
    if-nez v1, :cond_1f

    .line 473
    const/4 v2, 0x7

    goto/16 :goto_a

    .line 474
    :cond_1f
    if-ne v1, v10, :cond_20

    .line 475
    const/4 v2, 0x6

    goto/16 :goto_a

    .line 476
    :cond_20
    if-ne v1, v9, :cond_21

    .line 477
    const/4 v2, 0x5

    goto/16 :goto_a

    .line 478
    :cond_21
    if-ne v1, v8, :cond_22

    .line 479
    const/4 v2, 0x4

    goto/16 :goto_a

    .line 480
    :cond_22
    if-ne v1, v7, :cond_23

    .line 481
    const/4 v2, 0x3

    goto/16 :goto_a

    .line 482
    :cond_23
    if-ne v1, v6, :cond_24

    .line 483
    const/4 v2, 0x2

    goto/16 :goto_a

    .line 484
    :cond_24
    if-eq v1, v5, :cond_26

    if-ne v1, v4, :cond_25

    goto :goto_9

    .line 488
    :cond_25
    const/16 v2, 0x8

    .line 490
    goto/16 :goto_a

    .line 486
    :cond_26
    :goto_9
    const/4 v2, 0x1

    goto/16 :goto_a

    .line 453
    :pswitch_4
    if-nez v1, :cond_27

    .line 454
    const/4 v2, 0x7

    goto/16 :goto_a

    .line 455
    :cond_27
    if-ne v1, v10, :cond_28

    .line 456
    const/4 v2, 0x6

    goto/16 :goto_a

    .line 457
    :cond_28
    if-ne v1, v9, :cond_29

    .line 458
    const/4 v2, 0x5

    goto/16 :goto_a

    .line 459
    :cond_29
    if-ne v1, v8, :cond_2a

    .line 460
    const/4 v2, 0x4

    goto/16 :goto_a

    .line 461
    :cond_2a
    if-ne v1, v7, :cond_2b

    .line 462
    const/4 v2, 0x3

    goto/16 :goto_a

    .line 463
    :cond_2b
    if-ne v1, v6, :cond_2c

    .line 464
    const/4 v2, 0x2

    goto/16 :goto_a

    .line 465
    :cond_2c
    if-ne v1, v5, :cond_2d

    .line 466
    const/4 v2, 0x1

    goto/16 :goto_a

    .line 468
    :cond_2d
    const/16 v2, 0x8

    .line 470
    goto/16 :goto_a

    .line 436
    :pswitch_5
    if-nez v1, :cond_2e

    .line 437
    const/4 v2, 0x7

    goto/16 :goto_a

    .line 438
    :cond_2e
    if-ne v1, v10, :cond_2f

    .line 439
    const/4 v2, 0x6

    goto/16 :goto_a

    .line 440
    :cond_2f
    if-ne v1, v9, :cond_30

    .line 441
    const/4 v2, 0x4

    goto/16 :goto_a

    .line 442
    :cond_30
    if-ne v1, v8, :cond_31

    .line 443
    const/4 v2, 0x3

    goto/16 :goto_a

    .line 444
    :cond_31
    if-ne v1, v7, :cond_32

    .line 445
    const/4 v2, 0x2

    goto/16 :goto_a

    .line 446
    :cond_32
    if-ne v1, v6, :cond_33

    .line 447
    const/4 v2, 0x1

    goto :goto_a

    .line 449
    :cond_33
    const/16 v2, 0x8

    .line 451
    goto :goto_a

    .line 421
    :pswitch_6
    if-nez v1, :cond_34

    .line 422
    const/4 v2, 0x7

    goto :goto_a

    .line 423
    :cond_34
    if-ne v1, v10, :cond_35

    .line 424
    const/4 v2, 0x6

    goto :goto_a

    .line 425
    :cond_35
    if-ne v1, v9, :cond_36

    .line 426
    const/4 v2, 0x4

    goto :goto_a

    .line 427
    :cond_36
    if-ne v1, v8, :cond_37

    .line 428
    const/4 v2, 0x2

    goto :goto_a

    .line 429
    :cond_37
    if-ne v1, v7, :cond_38

    .line 430
    const/4 v2, 0x1

    goto :goto_a

    .line 432
    :cond_38
    const/16 v2, 0x8

    .line 434
    goto :goto_a

    .line 408
    :pswitch_7
    if-nez v1, :cond_39

    .line 409
    const/4 v2, 0x7

    goto :goto_a

    .line 410
    :cond_39
    if-ne v1, v10, :cond_3a

    .line 411
    const/4 v2, 0x5

    goto :goto_a

    .line 412
    :cond_3a
    if-ne v1, v9, :cond_3b

    .line 413
    const/4 v2, 0x3

    goto :goto_a

    .line 414
    :cond_3b
    if-ne v1, v8, :cond_3c

    .line 415
    const/4 v2, 0x1

    goto :goto_a

    .line 417
    :cond_3c
    const/16 v2, 0x8

    .line 419
    goto :goto_a

    .line 397
    :pswitch_8
    if-nez v1, :cond_3d

    .line 398
    const/4 v2, 0x7

    goto :goto_a

    .line 399
    :cond_3d
    if-ne v1, v10, :cond_3e

    .line 400
    const/4 v2, 0x4

    goto :goto_a

    .line 401
    :cond_3e
    if-ne v1, v9, :cond_3f

    .line 402
    const/4 v2, 0x1

    goto :goto_a

    .line 404
    :cond_3f
    const/16 v2, 0x8

    .line 406
    goto :goto_a

    .line 388
    :pswitch_9
    if-nez v1, :cond_40

    .line 389
    const/4 v2, 0x6

    goto :goto_a

    .line 390
    :cond_40
    if-ne v1, v10, :cond_41

    .line 391
    const/4 v2, 0x1

    goto :goto_a

    .line 393
    :cond_41
    const/16 v2, 0x8

    .line 395
    nop

    .line 558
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

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 1830
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 1831
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->PerformSWCKey(I)V

    .line 1830
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1833
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 644
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mbSWCLongPress:Z

    .line 645
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mSWCKeyIntervalTime:J

    .line 646
    iget-object v1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 648
    const-wide/16 v3, 0x1f4

    const-wide/16 v5, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 683
    iput v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 680
    :sswitch_0
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mCurrentSWCKeyCode:I

    .line 681
    goto :goto_0

    .line 677
    :sswitch_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mCurrentSWCKeyCode:I

    .line 678
    goto :goto_0

    .line 668
    :sswitch_2
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mCurrentSWCKeyCode:I

    .line 669
    goto :goto_0

    .line 671
    :sswitch_3
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mCurrentSWCKeyCode:I

    .line 672
    goto :goto_0

    .line 655
    :sswitch_4
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mCurrentSWCKeyCode:I

    .line 656
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->PerformSWCKey(I)V

    .line 657
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 658
    goto :goto_0

    .line 650
    :sswitch_5
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mCurrentSWCKeyCode:I

    .line 651
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->PerformSWCKey(I)V

    .line 652
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 653
    goto :goto_0

    .line 664
    :sswitch_6
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mCurrentSWCKeyCode:I

    .line 665
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 666
    goto :goto_0

    .line 660
    :sswitch_7
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mCurrentSWCKeyCode:I

    .line 661
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 662
    goto :goto_0

    .line 674
    :sswitch_8
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mCurrentSWCKeyCode:I

    .line 675
    nop

    .line 686
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_8
        0x12 -> :sswitch_7
        0x13 -> :sswitch_6
        0x14 -> :sswitch_5
        0x15 -> :sswitch_4
        0x16 -> :sswitch_3
        0x30 -> :sswitch_2
        0x31 -> :sswitch_1
        0x32 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 2
    .param p1, "keycode"    # I

    .line 690
    iget-object v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 691
    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    .line 692
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->mbSWCLongPress:Z

    .line 693
    return-void

    .line 696
    :cond_0
    if-eqz p1, :cond_1

    const/16 v0, 0x1a

    if-eq p1, v0, :cond_1

    const/16 v0, 0x18

    if-eq p1, v0, :cond_1

    const/16 v0, 0x19

    if-eq p1, v0, :cond_1

    .line 699
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->PerformSWCKey(I)V

    .line 701
    :cond_1
    return-void
.end method

.method isSame([B[B)Z
    .locals 4
    .param p1, "data1"    # [B
    .param p2, "data2"    # [B

    .line 1836
    const/4 v0, 0x1

    .line 1837
    .local v0, "issame":Z
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    .line 1838
    aget-byte v2, p1, v1

    aget-byte v3, p2, v1

    if-eq v2, v3, :cond_0

    .line 1839
    const/4 v0, 0x0

    .line 1840
    aget-byte v2, p2, v1

    aput-byte v2, p1, v1

    .line 1837
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1843
    .end local v1    # "i":I
    :cond_1
    return v0
.end method

.method public sendCarType()V
    .locals 4

    .line 810
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/4 v1, 0x2

    const/16 v2, 0x14

    const/16 v3, 0x73b

    if-ne v0, v3, :cond_0

    .line 811
    const/4 v0, 0x4

    invoke-virtual {p0, v2, v1, v0}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->SendData(III)Z

    goto :goto_0

    .line 812
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x73c

    if-ne v0, v3, :cond_1

    .line 813
    const/4 v0, 0x1

    invoke-virtual {p0, v2, v1, v0}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->SendData(III)Z

    goto :goto_0

    .line 814
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x73d

    if-ne v0, v3, :cond_2

    .line 815
    const/4 v0, 0x3

    invoke-virtual {p0, v2, v1, v0}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->SendData(III)Z

    .line 817
    :cond_2
    :goto_0
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 1993
    const/4 v0, 0x0

    .line 1994
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 1995
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->sendCmdToCan([BI)V

    .line 1996
    const/4 v0, 0x0

    .line 1997
    return-void
.end method

.method public setLastMode(I)V
    .locals 0
    .param p1, "lastMode"    # I

    .line 169
    iput p1, p0, Lcom/hcn/autocan/bnr/gs/GS_BNRDataDecorder;->lastMode:I

    .line 170
    return-void
.end method
