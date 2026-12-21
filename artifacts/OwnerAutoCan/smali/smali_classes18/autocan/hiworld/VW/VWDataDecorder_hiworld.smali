.class public Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "VWDataDecorder_hiworld.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld$VWRadarOnClick;
    }
.end annotation


# static fields
.field private static final BEGIN_NAVIGATION:I = 0x8

.field public static final BEGIN_SIMULATE_NAVIGATION:I = 0xa

.field private static final END_NAVIGATION:I = 0x9

.field private static final END_SIMULATE_NAVIGATION:I = 0xc

.field private static final PAUSE_SIMULATE_NAVIGATION:I = 0xb

.field private static final TAG:Ljava/lang/String; = "CanProtocol_Volkswagen"

.field private static final mCarType:I


# instance fields
.field private final air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field atm_B:I

.field atm_G:I

.field atm_R:I

.field calendar:Ljava/util/Calendar;

.field private isNavi:Z

.field item_4C09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_4C0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_4C0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_atm_B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_atm_G:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_atm_R:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_date_format:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_date_format_tip:[[Ljava/lang/String;

.field item_time_format:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_time_format_tip:[[Ljava/lang/String;

.field item_time_setting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_time_setting_tip:[[Ljava/lang/String;

.field private knobArr:[B

.field mAirArray:[B

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

.field private mContext:Landroid/content/Context;

.field private mCurSource:I

.field mDataTemp:[B

.field mModeChang:Z

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field mVWMenuItem:[[I

.field mVWMenuItemData:[[I

.field mVWR320MenuItemData:[[I

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private mtemp:I

.field old_minute:I

.field pDataRadio:[B

.field private pannelArr:[B

.field private preKnobValue:B

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9
    .param p1, "mContext"    # Landroid/content/Context;

    .line 109
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 57
    const/16 v0, 0x1e

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->pDataRadio:[B

    .line 58
    const/16 v0, 0x14

    new-array v1, v0, [B

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mAirArray:[B

    .line 59
    new-array v0, v0, [B

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mDataTemp:[B

    .line 60
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mModeChang:Z

    .line 61
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 62
    const/16 v2, 0x64

    iput v2, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurSource:I

    .line 65
    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 67
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->settingList:Ljava/util/ArrayList;

    .line 69
    new-array v2, v0, [[I

    const/4 v3, 0x2

    new-array v4, v3, [I

    fill-array-data v4, :array_0

    const/4 v5, 0x0

    aput-object v4, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mVWMenuItemData:[[I

    .line 72
    new-array v2, v0, [[I

    new-array v4, v3, [I

    fill-array-data v4, :array_1

    aput-object v4, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mVWMenuItem:[[I

    .line 76
    new-array v2, v3, [[I

    new-array v4, v3, [I

    fill-array-data v4, :array_2

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_3

    aput-object v4, v2, v0

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mVWR320MenuItemData:[[I

    .line 81
    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    .line 83
    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 86
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->item_time_setting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 88
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->item_time_format:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 90
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->item_date_format:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 92
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->item_4C09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 94
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->item_4C0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 96
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->item_4C0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 98
    iput v5, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->atm_R:I

    .line 99
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->item_atm_R:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 100
    iput v5, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->atm_G:I

    .line 101
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->item_atm_G:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 102
    iput v5, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->atm_B:I

    .line 103
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->item_atm_B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 106
    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mContext:Landroid/content/Context;

    .line 139
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v0, [Ljava/lang/String;

    .line 140
    const v6, 0x7f0f2077

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    aput-object v4, v2, v5

    const-string v4, ""

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v0

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->item_time_setting_tip:[[Ljava/lang/String;

    .line 143
    new-array v2, v3, [[Ljava/lang/String;

    const-string v6, "12h"

    const-string v7, "24h"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v5

    filled-new-array {v4, v4}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v0

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->item_time_format_tip:[[Ljava/lang/String;

    .line 147
    new-array v2, v3, [[Ljava/lang/String;

    const-string v6, "DD-MM-YYYY"

    const-string v7, "YYYY-MM-DD"

    const-string v8, "MM-DD-YYYY"

    filled-new-array {v6, v7, v8}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v5

    filled-new-array {v4, v4, v4}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v0

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->item_date_format_tip:[[Ljava/lang/String;

    .line 151
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 152
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->allMenu:Ljava/util/ArrayList;

    .line 217
    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->pannelArr:[B

    .line 218
    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->knobArr:[B

    .line 532
    iput-byte v5, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->preKnobValue:B

    .line 667
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mtemp:I

    .line 1655
    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->calendar:Ljava/util/Calendar;

    .line 1656
    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->time:Landroid/text/format/Time;

    .line 1657
    iput v2, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->old_minute:I

    .line 1739
    iput-boolean v5, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->isNavi:Z

    .line 110
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mContext:Landroid/content/Context;

    .line 111
    invoke-static {v0}, Lcom/hcn/autocan/View/RadarView;->setIsRardar_16(Z)V

    .line 112
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 113
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v4, 0x7f0c001f

    invoke-direct {v2, v4, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 114
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 115
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 116
    new-instance v1, Lcom/hcn/autocan/View/CanRadarWindow;

    const v2, 0x7f0c014f

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 117
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setMisRardar_16(Z)V

    .line 118
    new-instance v1, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    .line 120
    new-instance v1, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v1, v2}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 122
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x3f8

    if-ne v2, v1, :cond_0

    .line 123
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v3, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 124
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    const-string v1, "H104V2S101-150616"

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->CanVersion:Ljava/lang/String;

    goto :goto_0

    .line 126
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v5, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 130
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    new-instance v1, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    .line 131
    new-instance v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld$VWRadarOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld$VWRadarOnClick;-><init>(Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 134
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1fb4

    if-eq v0, v1, :cond_1

    const/16 v0, 0x34bf

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_2

    .line 135
    :cond_1
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->initSetting()V

    .line 137
    :cond_2
    return-void

    :array_0
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_1
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_2
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_3
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data
.end method

.method private BaseCarInfo([BI)V
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 958
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x5

    aget-byte v3, p1, v2

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v4, 0x6

    aget-byte v5, p1, v4

    .line 959
    invoke-static {v5}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mSCurOil:Ljava/lang/String;

    .line 961
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mItemOBDDatas_2:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mSCurOil:Ljava/lang/String;

    const v5, 0x7f0f0574

    const-string v6, "L/100KM"

    invoke-direct {p0, v0, v5, v1, v6}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->updateItemOBDData2(Ljava/util/ArrayList;ILjava/lang/Object;Ljava/lang/String;)I

    .line 964
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    const/16 v1, 0x8

    aget-byte v5, p1, v1

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v4, v6, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    iput-boolean v4, v0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mbBatteryVNormal:Z

    .line 965
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    aget-byte v4, p1, v1

    const/4 v7, 0x7

    invoke-static {v4, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-eq v4, v6, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    iput-boolean v4, v0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mbResidualOilNormal:Z

    .line 966
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    aget-byte v4, p1, v1

    const/4 v7, 0x4

    invoke-static {v4, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-eq v4, v6, :cond_2

    move v4, v6

    goto :goto_2

    :cond_2
    move v4, v5

    :goto_2
    iput-boolean v4, v0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mbCleanFluidNormal:Z

    .line 967
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-boolean v0, v0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mbCleanFluidNormal:Z

    if-eqz v0, :cond_3

    .line 968
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    const v4, 0x7f0f06ce

    iput v4, v0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mbIsCleanFluid:I

    goto :goto_3

    .line 970
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    const v4, 0x7f0f06c8

    iput v4, v0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mbIsCleanFluid:I

    .line 973
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iget-object v8, v0, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mItemOBDDatas:Ljava/util/ArrayList;

    const v9, 0x7f0f06c7

    const v10, 0x7f080479

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-boolean v11, v0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mbCleanFluidNormal:Z

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget v0, v0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mbIsCleanFluid:I

    .line 975
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 973
    move-object v7, p0

    invoke-direct/range {v7 .. v12}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->updateItemOBDData(Ljava/util/ArrayList;IIZLjava/lang/Object;)I

    .line 978
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    aget-byte v1, p1, v1

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-eq v1, v6, :cond_4

    move v5, v6

    :cond_4
    iput-boolean v5, v0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mbIsBeltsNormal:Z

    .line 979
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-boolean v0, v0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mbIsBeltsNormal:Z

    if-eqz v0, :cond_5

    .line 980
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    const v1, 0x7f0f06d6

    iput v1, v0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mbIsBelts:I

    goto :goto_4

    .line 982
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    const v1, 0x7f0f06d0

    iput v1, v0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mbIsBelts:I

    .line 985
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iget-object v8, v0, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mItemOBDDatas:Ljava/util/ArrayList;

    const v9, 0x7f0f06c6

    const v10, 0x7f080478

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-boolean v11, v0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mbIsBeltsNormal:Z

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget v0, v0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mbIsBelts:I

    .line 987
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 985
    move-object v7, p0

    invoke-direct/range {v7 .. v12}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->updateItemOBDData(Ljava/util/ArrayList;IIZLjava/lang/Object;)I

    .line 989
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x9

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "L"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mResidualOil:Ljava/lang/String;

    .line 991
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iget-object v8, v0, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mItemOBDDatas:Ljava/util/ArrayList;

    const v9, 0x7f0f06d3

    const v10, 0x7f08047d

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-boolean v11, v0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mbResidualOilNormal:Z

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-object v12, v0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mResidualOil:Ljava/lang/String;

    invoke-direct/range {v7 .. v12}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->updateItemOBDData(Ljava/util/ArrayList;IIZLjava/lang/Object;)I

    .line 996
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0xa

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0xb

    aget-byte v2, p1, v2

    .line 997
    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "V"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mfBatteryV:Ljava/lang/String;

    .line 999
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iget-object v8, v0, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mItemOBDDatas:Ljava/util/ArrayList;

    const v9, 0x7f0f06c5

    const v10, 0x7f080477

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-boolean v11, v0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mbBatteryVNormal:Z

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-object v12, v0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mfBatteryV:Ljava/lang/String;

    invoke-direct/range {v7 .. v12}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->updateItemOBDData(Ljava/util/ArrayList;IIZLjava/lang/Object;)I

    .line 1002
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->setRefreshType(B)V

    .line 1003
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    aget-byte v1, p1, v6

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1004
    return-void
.end method

.method private BaseCarInfo2([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1007
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mMile:Ljava/lang/String;

    .line 1010
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mItemOBDDatas_2:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mMile:Ljava/lang/String;

    const v2, 0x7f0f06cd

    const-string v3, "KM"

    invoke-direct {p0, v0, v2, v1, v3}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->updateItemOBDData2(Ljava/util/ArrayList;ILjava/lang/Object;Ljava/lang/String;)I

    .line 1013
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    const/16 v1, 0xa

    aget-byte v1, p1, v1

    const/16 v2, 0xb

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mRotationRate:Ljava/lang/String;

    .line 1014
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mItemOBDDatas_2:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mRotationRate:Ljava/lang/String;

    const v2, 0x7f0f06c9

    const-string v3, "RPM"

    invoke-direct {p0, v0, v2, v1, v3}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->updateItemOBDData2(Ljava/util/ArrayList;ILjava/lang/Object;Ljava/lang/String;)I

    .line 1017
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->setRefreshType(B)V

    .line 1018
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1019
    return-void
.end method

.method private CarRadarBtnInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1022
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarMuteHave:Z

    .line 1023
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mParkModeHave:Z

    .line 1024
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v2, 0xf

    aget-byte v3, p1, v2

    const/4 v4, 0x5

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarMute:I

    .line 1025
    aget-byte v0, p1, v2

    const/4 v3, 0x7

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 1026
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v5, 0x0

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mParkMode:I

    goto :goto_0

    .line 1028
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mParkMode:I

    .line 1031
    :goto_0
    sget v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mbackCarStatus:I

    if-ne v0, v1, :cond_1

    .line 1032
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1033
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 1037
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v5, 0x1fb4

    if-ne v0, v5, :cond_2

    .line 1038
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->item_4C09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1039
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->item_4C0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1040
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->item_4C0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1042
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->setRefreshType(B)V

    .line 1043
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1045
    :cond_2
    return-void
.end method

.method private GetRadarLevel_6(I)I
    .locals 4
    .param p1, "data"    # I

    .line 1149
    const/4 v0, 0x0

    .line 1150
    .local v0, "level":I
    const/4 v1, 0x0

    const/16 v2, 0xff

    if-ne v2, p1, :cond_0

    .line 1151
    return v1

    .line 1152
    :cond_0
    const/4 v2, 0x1

    const/16 v3, 0x2e

    if-lt p1, v2, :cond_1

    if-gt p1, v3, :cond_1

    .line 1153
    const/4 v0, 0x1

    goto :goto_0

    .line 1154
    :cond_1
    const/16 v2, 0x38

    if-le p1, v3, :cond_2

    if-gt p1, v2, :cond_2

    .line 1155
    const/4 v0, 0x2

    goto :goto_0

    .line 1156
    :cond_2
    const/16 v3, 0x44

    if-le p1, v2, :cond_3

    if-gt p1, v3, :cond_3

    .line 1157
    const/4 v0, 0x3

    goto :goto_0

    .line 1158
    :cond_3
    const/16 v2, 0x56

    if-le p1, v3, :cond_4

    if-gt p1, v2, :cond_4

    .line 1159
    const/4 v0, 0x4

    goto :goto_0

    .line 1160
    :cond_4
    const/16 v3, 0x68

    if-le p1, v2, :cond_5

    if-gt p1, v3, :cond_5

    .line 1161
    const/4 v0, 0x5

    goto :goto_0

    .line 1162
    :cond_5
    if-le p1, v3, :cond_6

    const/16 v2, 0x7f

    if-gt p1, v2, :cond_6

    .line 1163
    const/4 v0, 0x6

    .line 1168
    :goto_0
    return v0

    .line 1165
    :cond_6
    return v1
.end method

.method private GetRadarLevel_8(I)I
    .locals 4
    .param p1, "data"    # I

    .line 1123
    const/4 v0, 0x0

    .line 1124
    .local v0, "level":I
    const/4 v1, 0x0

    const/16 v2, 0xff

    if-ne v2, p1, :cond_0

    .line 1125
    return v1

    .line 1126
    :cond_0
    const/4 v2, 0x1

    const/16 v3, 0x1e

    if-lt p1, v2, :cond_1

    if-gt p1, v3, :cond_1

    .line 1127
    const/4 v0, 0x1

    goto :goto_0

    .line 1128
    :cond_1
    const/16 v2, 0x30

    if-le p1, v3, :cond_2

    if-gt p1, v2, :cond_2

    .line 1129
    const/4 v0, 0x2

    goto :goto_0

    .line 1130
    :cond_2
    const/16 v3, 0x38

    if-le p1, v2, :cond_3

    if-gt p1, v3, :cond_3

    .line 1131
    const/4 v0, 0x3

    goto :goto_0

    .line 1132
    :cond_3
    const/16 v2, 0x40

    if-le p1, v3, :cond_4

    if-gt p1, v2, :cond_4

    .line 1133
    const/4 v0, 0x4

    goto :goto_0

    .line 1134
    :cond_4
    const/16 v3, 0x48

    if-le p1, v2, :cond_5

    if-gt p1, v3, :cond_5

    .line 1135
    const/4 v0, 0x5

    goto :goto_0

    .line 1136
    :cond_5
    const/16 v2, 0x58

    if-le p1, v3, :cond_6

    if-gt p1, v2, :cond_6

    .line 1137
    const/4 v0, 0x6

    goto :goto_0

    .line 1138
    :cond_6
    const/16 v3, 0x68

    if-le p1, v2, :cond_7

    if-gt p1, v3, :cond_7

    .line 1139
    const/4 v0, 0x7

    goto :goto_0

    .line 1140
    :cond_7
    if-le p1, v3, :cond_8

    const/16 v2, 0x7f

    if-gt p1, v2, :cond_8

    .line 1141
    const/16 v0, 0x8

    .line 1145
    :goto_0
    return v0

    .line 1143
    :cond_8
    return v1
.end method

.method private ReadAirAndDoorInfo([BI)V
    .locals 23
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 773
    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move/from16 v8, p2

    const/4 v0, 0x1

    .line 774
    .local v0, "isSame":Z
    const/4 v9, 0x0

    .line 775
    .local v9, "needUpdateOBD":Z
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    const/16 v2, 0x8

    const/4 v10, 0x2

    if-ge v1, v2, :cond_2

    .line 776
    aget-byte v3, v7, v1

    iget-object v4, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mAirArray:[B

    aget-byte v5, v4, v1

    if-eq v3, v5, :cond_1

    .line 777
    if-ne v1, v10, :cond_0

    .line 778
    aget-byte v3, v7, v1

    and-int/lit8 v3, v3, 0x7f

    aget-byte v4, v4, v1

    and-int/lit8 v4, v4, 0x7f

    if-eq v3, v4, :cond_2

    .line 779
    const/4 v0, 0x0

    move v11, v0

    goto :goto_1

    .line 782
    :cond_0
    const/4 v0, 0x0

    .line 784
    move v11, v0

    goto :goto_1

    .line 775
    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 789
    .end local v1    # "i":I
    :cond_2
    move v11, v0

    .end local v0    # "isSame":Z
    .local v11, "isSame":Z
    :goto_1
    aget-byte v0, v7, v10

    const/4 v12, 0x7

    invoke-static {v0, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v13

    .line 790
    .local v13, "mDisplayReq":I
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, v7, v10

    const/4 v14, 0x6

    invoke-static {v1, v14}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 791
    aget-byte v0, v7, v10

    const/4 v15, 0x4

    const/4 v5, 0x5

    invoke-static {v0, v15, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    .line 792
    .local v4, "cycle":I
    const/4 v3, 0x3

    const/4 v1, 0x1

    if-ne v4, v3, :cond_3

    .line 793
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_2

    .line 794
    :cond_3
    if-ne v4, v1, :cond_4

    .line 795
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_2

    .line 796
    :cond_4
    if-nez v4, :cond_5

    .line 797
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 800
    :cond_5
    :goto_2
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, v7, v10

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 801
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, v7, v10

    invoke-static {v2, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 802
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, v7, v10

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    move/from16 v17, v4

    .end local v4    # "cycle":I
    .local v17, "cycle":I
    const/4 v4, 0x0

    if-nez v2, :cond_6

    move v2, v4

    goto :goto_3

    :cond_6
    move v2, v10

    :goto_3
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 803
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, v7, v10

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 804
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, v7, v3

    invoke-static {v2, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v1, :cond_7

    move v2, v4

    goto :goto_4

    :cond_7
    move v2, v1

    :goto_4
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRearLock(I)V

    .line 805
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, v7, v3

    invoke-static {v2, v14}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 806
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, v7, v3

    invoke-static {v2, v15}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 807
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, v7, v3

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 808
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, v7, v3

    invoke-static {v2, v10, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 809
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, v7, v3

    invoke-static {v2, v4, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 811
    aget-byte v0, v7, v15

    const/16 v2, 0xff

    and-int/2addr v0, v2

    const/16 v10, 0x12

    const-string v3, "--"

    const-string v5, "HIGH"

    const/16 v4, 0x1a

    const-string v12, "%.1f"

    const/high16 v20, 0x3f000000    # 0.5f

    const-string v14, "LOW"

    if-nez v0, :cond_8

    .line 812
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_6

    .line 813
    :cond_8
    aget-byte v0, v7, v15

    and-int/2addr v0, v2

    if-ne v0, v1, :cond_9

    .line 814
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_6

    .line 815
    :cond_9
    aget-byte v0, v7, v15

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_a

    .line 816
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_6

    .line 817
    :cond_a
    aget-byte v0, v7, v15

    and-int/2addr v0, v2

    if-gt v0, v4, :cond_c

    aget-byte v0, v7, v15

    and-int/2addr v0, v2

    if-ge v0, v10, :cond_b

    goto :goto_5

    .line 820
    :cond_b
    aget-byte v0, v7, v15

    and-int/2addr v0, v2

    int-to-float v0, v0

    const/16 v21, 0x6

    aget-byte v15, v7, v21

    const/4 v10, 0x7

    invoke-static {v15, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v15

    int-to-float v10, v15

    mul-float v10, v10, v20

    add-float/2addr v0, v10

    .line 821
    .local v0, "value":F
    iget-object v10, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    const/16 v19, 0x0

    aput-object v22, v4, v19

    invoke-static {v12, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const v15, 0x7f0f00a3

    invoke-virtual {v6, v15}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_6

    .line 818
    .end local v0    # "value":F
    :cond_c
    :goto_5
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 824
    :goto_6
    const/4 v0, 0x5

    aget-byte v1, v7, v0

    and-int/lit16 v10, v1, 0xff

    .line 825
    .local v10, "mRightTemperature":I
    if-nez v10, :cond_d

    .line 826
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_8

    .line 827
    :cond_d
    const/4 v0, 0x1

    if-ne v10, v0, :cond_e

    .line 828
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_8

    .line 829
    :cond_e
    if-ne v10, v2, :cond_f

    .line 830
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_8

    .line 831
    :cond_f
    const/16 v0, 0x1a

    if-gt v10, v0, :cond_11

    const/16 v0, 0x12

    if-ge v10, v0, :cond_10

    goto :goto_7

    .line 834
    :cond_10
    int-to-float v0, v10

    const/4 v1, 0x7

    aget-byte v2, v7, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-float v1, v2

    mul-float v1, v1, v20

    add-float/2addr v0, v1

    .line 835
    .restart local v0    # "value":F
    iget-object v1, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v5, 0x0

    aput-object v3, v4, v5

    invoke-static {v12, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f00a3

    invoke-virtual {v6, v3}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_8

    .line 832
    .end local v0    # "value":F
    :cond_11
    :goto_7
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 838
    :goto_8
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 839
    const/4 v0, 0x6

    aget-byte v1, v7, v0

    iget-object v2, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mAirArray:[B

    aget-byte v3, v2, v0

    if-eq v1, v3, :cond_12

    .line 840
    iget-object v1, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, v7, v0

    const/4 v0, 0x0

    const/4 v3, 0x3

    invoke-static {v2, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    const/4 v2, 0x6

    goto :goto_9

    .line 841
    :cond_12
    const/4 v0, 0x0

    const/4 v3, 0x3

    const/4 v1, 0x7

    aget-byte v4, v7, v1

    aget-byte v2, v2, v1

    if-eq v4, v2, :cond_13

    .line 842
    iget-object v2, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, v7, v1

    invoke-static {v4, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    const/4 v2, 0x6

    goto :goto_9

    .line 844
    :cond_13
    iget-object v1, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x6

    aget-byte v4, v7, v2

    invoke-static {v4, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 847
    :goto_9
    aget-byte v0, v7, v2

    const/4 v1, 0x4

    invoke-static {v0, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_a

    .line 870
    :pswitch_0
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_a

    .line 867
    :pswitch_1
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 868
    goto :goto_a

    .line 864
    :pswitch_2
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 865
    goto :goto_a

    .line 861
    :pswitch_3
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 862
    goto :goto_a

    .line 858
    :pswitch_4
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 859
    goto :goto_a

    .line 855
    :pswitch_5
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 856
    goto :goto_a

    .line 852
    :pswitch_6
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 853
    goto :goto_a

    .line 849
    :pswitch_7
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 850
    nop

    .line 874
    :goto_a
    const/4 v0, 0x7

    aget-byte v1, v7, v0

    const/4 v2, 0x4

    const/4 v3, 0x6

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    packed-switch v1, :pswitch_data_1

    const/4 v3, 0x3

    const/4 v5, 0x5

    goto :goto_b

    .line 897
    :pswitch_8
    iget-object v1, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    const/4 v3, 0x3

    const/4 v5, 0x5

    goto :goto_b

    .line 894
    :pswitch_9
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .line 895
    const/4 v5, 0x5

    goto :goto_b

    .line 891
    :pswitch_a
    const/4 v3, 0x3

    iget-object v0, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v5, 0x5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .line 892
    goto :goto_b

    .line 888
    :pswitch_b
    const/4 v3, 0x3

    const/4 v5, 0x5

    iget-object v0, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .line 889
    goto :goto_b

    .line 885
    :pswitch_c
    const/4 v3, 0x3

    const/4 v5, 0x5

    iget-object v0, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .line 886
    goto :goto_b

    .line 882
    :pswitch_d
    const/4 v3, 0x3

    const/4 v5, 0x5

    iget-object v0, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .line 883
    goto :goto_b

    .line 879
    :pswitch_e
    const/4 v3, 0x3

    const/4 v5, 0x5

    iget-object v0, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .line 880
    goto :goto_b

    .line 876
    :pswitch_f
    const/4 v3, 0x3

    const/4 v5, 0x5

    iget-object v0, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .line 877
    nop

    .line 901
    :goto_b
    if-nez v11, :cond_14

    .line 902
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    .line 905
    :cond_14
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mAirArray:[B

    const/16 v1, 0x8

    aget-byte v0, v0, v1

    aget-byte v2, v7, v1

    if-eq v0, v2, :cond_15

    .line 906
    aget-byte v0, v7, v1

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, v20

    const/high16 v1, 0x42200000    # 40.0f

    sub-float v14, v0, v1

    .line 907
    .local v14, "temp":F
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x1

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/16 v16, 0x0

    aput-object v15, v4, v16

    invoke-static {v12, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v4, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    .line 908
    const v12, 0x7f0f00a3

    invoke-virtual {v4, v12}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->outdoortemp:Ljava/lang/String;

    .line 909
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mItemOBDDatas:Ljava/util/ArrayList;

    const v4, 0x7f0f06d2

    const v12, 0x7f08075d

    const/4 v15, 0x1

    iget-object v0, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->outdoortemp:Ljava/lang/String;

    move-object/from16 v18, v0

    move-object/from16 v0, p0

    move v2, v4

    move v4, v3

    move v3, v12

    move/from16 v12, v17

    .end local v17    # "cycle":I
    .local v12, "cycle":I
    move v4, v15

    move v15, v5

    move-object/from16 v5, v18

    invoke-direct/range {v0 .. v5}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->updateItemOBDData(Ljava/util/ArrayList;IIZLjava/lang/Object;)I

    .line 911
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->setRefreshType(B)V

    .line 912
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    const/4 v1, 0x1

    aget-byte v2, v7, v1

    invoke-virtual {v6, v0, v2}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_c

    .line 905
    .end local v12    # "cycle":I
    .end local v14    # "temp":F
    .restart local v17    # "cycle":I
    :cond_15
    move v15, v5

    move/from16 v12, v17

    const/4 v1, 0x1

    .line 915
    .end local v17    # "cycle":I
    .restart local v12    # "cycle":I
    :goto_c
    if-ne v13, v1, :cond_17

    iget-object v0, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v1, :cond_16

    iget-object v0, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-ltz v0, :cond_17

    :cond_16
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_17

    .line 917
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_d

    .line 919
    :cond_17
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 920
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 924
    :cond_18
    :goto_d
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mAirArray:[B

    const/16 v2, 0x9

    aget-byte v0, v0, v2

    aget-byte v3, v7, v2

    if-eq v0, v3, :cond_1c

    .line 925
    aget-byte v0, v7, v2

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v1, :cond_1b

    .line 926
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iget-object v4, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v5, v7, v2

    const/4 v14, 0x2

    invoke-static {v5, v14}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iput v5, v4, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iput v5, v0, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mFront:I

    .line 927
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iget-object v4, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v5, v7, v2

    const/4 v14, 0x3

    invoke-static {v5, v14}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iput v5, v4, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iput v5, v0, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mRear:I

    .line 928
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iget-object v4, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v5, v7, v2

    const/4 v14, 0x6

    invoke-static {v5, v14}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iput v5, v4, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    iput v5, v0, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mFrontLeft:I

    .line 929
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iget-object v4, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v5, v7, v2

    const/4 v14, 0x7

    invoke-static {v5, v14}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iput v5, v4, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    iput v5, v0, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mFrontRight:I

    .line 930
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iget-object v4, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v5, v7, v2

    invoke-static {v5, v15}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iput v5, v4, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    iput v5, v0, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mRearLeft:I

    .line 931
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iget-object v4, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, v7, v2

    const/4 v5, 0x4

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v4, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    iput v2, v0, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mRearRight:I

    .line 932
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 935
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_19

    .line 936
    iget-object v2, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_e

    .line 938
    :cond_19
    iget-object v2, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iget-boolean v2, v2, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mCanShowDoorInfo:Z

    if-eqz v2, :cond_1a

    .line 939
    iget-object v2, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    goto :goto_e

    .line 941
    :cond_1a
    iget-object v2, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    .line 944
    :goto_e
    iget-object v2, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->setRefreshType(B)V

    .line 945
    iget-object v2, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    aget-byte v1, v7, v1

    invoke-virtual {v6, v2, v1}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 946
    .end local v0    # "nIsHasOneOpen":I
    goto :goto_f

    .line 947
    :cond_1b
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanDoorWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 948
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_f

    .line 924
    :cond_1c
    const/4 v3, 0x0

    .line 953
    :cond_1d
    :goto_f
    if-ltz v8, :cond_1e

    iget-object v0, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mAirArray:[B

    invoke-static {v7, v3, v0, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 955
    :cond_1e
    return-void

    nop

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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method private ReadAngleInfo(BB)V
    .locals 6
    .param p1, "pLeftData"    # B
    .param p2, "pRightdata"    # B

    .line 1436
    const/4 v0, 0x0

    .line 1437
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 1438
    .local v1, "epsL":I
    const/4 v2, 0x0

    .line 1439
    .local v2, "epsR":I
    const/4 v3, 0x0

    .line 1441
    .local v3, "direction":I
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    const/16 v5, 0xff

    if-eq v4, v5, :cond_0

    .line 1443
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    goto :goto_0

    .line 1445
    :cond_0
    const/4 v1, 0x0

    .line 1447
    :goto_0
    invoke-static {p2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    if-eq v4, v5, :cond_1

    .line 1449
    invoke-static {p2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    goto :goto_1

    .line 1451
    :cond_1
    const/4 v2, 0x0

    .line 1453
    :goto_1
    if-eqz v1, :cond_2

    .line 1454
    move v0, v1

    .line 1455
    const/4 v3, 0x1

    goto :goto_2

    .line 1457
    :cond_2
    const/4 v3, -0x1

    .line 1458
    move v0, v2

    .line 1460
    :goto_2
    const/16 v4, 0x7f

    if-le v0, v4, :cond_3

    .line 1461
    const/16 v0, 0x7f

    .line 1463
    :cond_3
    mul-int/lit8 v5, v0, 0x30

    div-int/2addr v5, v4

    .line 1464
    .end local v0    # "eps":I
    .local v5, "eps":I
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v4, v5

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1465
    return-void
.end method

.method private ReadBaseInfo([BI)V
    .locals 18
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 670
    move-object/from16 v6, p0

    const/4 v0, 0x0

    .line 671
    .local v0, "needNotifyUI":Z
    const-string v1, ""

    .line 672
    .local v1, "mString":Ljava/lang/String;
    const/4 v2, 0x0

    move-object v7, v1

    .end local v1    # "mString":Ljava/lang/String;
    .local v2, "i":I
    .local v7, "mString":Ljava/lang/String;
    :goto_0
    move/from16 v8, p2

    if-ge v2, v8, :cond_0

    .line 673
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 672
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 675
    .end local v2    # "i":I
    :cond_0
    const-string v1, "whj"

    invoke-static {v1, v7}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 676
    const/4 v1, 0x0

    .line 677
    .local v1, "haveradarChange":Z
    iget-object v2, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mDataTemp:[B

    const/4 v9, 0x0

    aget-byte v3, v2, v9

    const/4 v10, 0x2

    aget-byte v4, p1, v10

    const/4 v11, 0x6

    const/4 v12, 0x3

    const/4 v13, 0x5

    const/4 v14, 0x4

    const/4 v15, 0x1

    if-eq v3, v4, :cond_c

    .line 678
    aget-byte v3, p1, v10

    aput-byte v3, v2, v9

    .line 679
    iget-object v2, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    aget-byte v3, p1, v10

    invoke-static {v3, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v15, :cond_1

    move v3, v15

    goto :goto_1

    :cond_1
    move v3, v9

    :goto_1
    iput-boolean v3, v2, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mHaveBt:Z

    .line 681
    aget-byte v2, p1, v10

    invoke-static {v2, v13}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v15, :cond_2

    move v2, v15

    goto :goto_2

    :cond_2
    move v2, v9

    :goto_2
    move v1, v2

    .line 682
    iget-object v2, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-boolean v2, v2, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mHaveRadar:Z

    if-eq v1, v2, :cond_3

    .line 683
    iget-object v2, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iput-boolean v1, v2, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mHaveRadar:Z

    .line 684
    const/4 v1, 0x1

    move/from16 v16, v1

    goto :goto_3

    .line 682
    :cond_3
    move/from16 v16, v1

    .line 687
    .end local v1    # "haveradarChange":Z
    .local v16, "haveradarChange":Z
    :goto_3
    iget-object v1, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-boolean v1, v1, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mHaveRadar:Z

    if-nez v1, :cond_5

    .line 688
    iget-object v1, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 689
    iget-object v1, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->HideMsg()V

    .line 691
    :cond_4
    iget-object v1, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 692
    iget-object v1, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarWindow;->HideMsg()V

    goto :goto_4

    .line 695
    :cond_5
    iget-object v1, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v1

    if-nez v1, :cond_6

    if-eqz v16, :cond_6

    .line 696
    iget-object v1, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshWithoutTimeout()V

    .line 698
    :cond_6
    sget v1, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mbackCarStatus:I

    if-ne v1, v15, :cond_7

    .line 699
    iget-object v1, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v1

    if-nez v1, :cond_7

    .line 700
    iget-object v1, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    .line 704
    :cond_7
    :goto_4
    iget-object v1, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    aget-byte v2, p1, v10

    invoke-static {v2, v14}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v15, :cond_8

    move v2, v15

    goto :goto_5

    :cond_8
    move v2, v9

    :goto_5
    iput-boolean v2, v1, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mHavekeyIn:Z

    .line 705
    iget v1, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mtemp:I

    aget-byte v2, p1, v10

    invoke-static {v2, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-eq v1, v2, :cond_b

    .line 706
    aget-byte v1, p1, v10

    invoke-static {v1, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mtemp:I

    .line 707
    if-ne v1, v15, :cond_9

    .line 708
    iget-object v1, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    const v2, 0x7f0f06cb

    iput v2, v1, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mbBankbrake:I

    goto :goto_6

    .line 710
    :cond_9
    iget-object v1, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    const v2, 0x7f0f06cf

    iput v2, v1, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mbBankbrake:I

    .line 712
    :goto_6
    const/16 v17, 0x1

    .line 713
    .end local v0    # "needNotifyUI":Z
    .local v17, "needNotifyUI":Z
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mItemOBDDatas:Ljava/util/ArrayList;

    const v2, 0x7f0f06ca

    const v3, 0x7f08047a

    iget v0, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mtemp:I

    if-ne v0, v15, :cond_a

    move v4, v15

    goto :goto_7

    :cond_a
    move v4, v9

    :goto_7
    iget-object v0, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget v0, v0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mbBankbrake:I

    .line 714
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 713
    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->updateItemOBDData(Ljava/util/ArrayList;IIZLjava/lang/Object;)I

    move/from16 v0, v17

    .line 718
    .end local v17    # "needNotifyUI":Z
    .restart local v0    # "needNotifyUI":Z
    :cond_b
    iget-object v1, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    aget-byte v2, p1, v10

    invoke-static {v2, v15}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mIllState:B

    .line 719
    iget-object v1, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    aget-byte v2, p1, v10

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mAccState:B

    move/from16 v1, v16

    .line 723
    .end local v16    # "haveradarChange":Z
    .restart local v1    # "haveradarChange":Z
    :cond_c
    new-array v2, v15, [Ljava/lang/Object;

    aget-byte v3, p1, v12

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v3

    aput-object v3, v2, v9

    const-string v3, "%d"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 724
    .local v2, "speed":Ljava/lang/String;
    iget-object v3, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-object v3, v3, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mCurSpeed:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    .line 725
    iget-object v3, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iput-object v2, v3, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mCurSpeed:Ljava/lang/String;

    .line 726
    iget-object v3, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-object v3, v3, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iget-object v3, v3, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mItemOBDDatas_2:Ljava/util/ArrayList;

    const v4, 0x7f0f06d4

    iget-object v5, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-object v5, v5, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mCurSpeed:Ljava/lang/String;

    const-string v9, "KM/h"

    invoke-direct {v6, v3, v4, v5, v9}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->updateItemOBDData2(Ljava/util/ArrayList;ILjava/lang/Object;Ljava/lang/String;)I

    .line 729
    const/4 v0, 0x1

    .line 731
    :cond_d
    iget-object v3, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mDataTemp:[B

    aget-byte v4, v3, v10

    aget-byte v5, p1, v14

    if-eq v4, v5, :cond_f

    .line 732
    aget-byte v4, p1, v14

    aput-byte v4, v3, v10

    .line 733
    aget-byte v3, p1, v14

    and-int/lit16 v3, v3, 0xff

    if-eqz v3, :cond_e

    .line 734
    aget-byte v3, p1, v14

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v6, v3}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->handleSWCPress(I)V

    goto :goto_8

    .line 736
    :cond_e
    iget v3, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    invoke-virtual {v6, v3}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->handleSWCRelease(I)V

    .line 740
    :cond_f
    :goto_8
    iget-object v3, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mDataTemp:[B

    aget-byte v3, v3, v12

    aget-byte v4, p1, v13

    if-eq v3, v4, :cond_10

    .line 741
    aget-byte v3, p1, v13

    and-int/lit16 v3, v3, 0xff

    .line 742
    .local v3, "brightness":I
    invoke-virtual {v6, v3}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->handleCanIlluminPWM(I)V

    .line 743
    iget-object v4, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mDataTemp:[B

    aget-byte v5, p1, v13

    aput-byte v5, v4, v12

    .line 746
    .end local v3    # "brightness":I
    :cond_10
    iget-object v3, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mDataTemp:[B

    aget-byte v4, v3, v14

    aget-byte v5, p1, v11

    const/4 v9, 0x7

    if-ne v4, v5, :cond_11

    aget-byte v4, v3, v13

    aget-byte v5, p1, v9

    if-eq v4, v5, :cond_12

    .line 747
    :cond_11
    aget-byte v4, p1, v11

    aput-byte v4, v3, v14

    .line 748
    aget-byte v4, p1, v9

    aput-byte v4, v3, v13

    .line 749
    aget-byte v3, p1, v11

    aget-byte v4, p1, v9

    invoke-direct {v6, v3, v4}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->ReadAngleInfo(BB)V

    .line 753
    :cond_12
    const/4 v3, 0x0

    .line 754
    .local v3, "isRadarChang":Z
    const/4 v4, 0x6

    .local v4, "i":I
    :goto_9
    const/16 v5, 0xd

    if-gt v4, v5, :cond_14

    .line 755
    iget-object v5, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mDataTemp:[B

    aget-byte v9, v5, v4

    add-int/lit8 v10, v4, 0x2

    aget-byte v10, p1, v10

    if-eq v9, v10, :cond_13

    .line 756
    const/4 v3, 0x1

    .line 757
    add-int/lit8 v9, v4, 0x2

    aget-byte v9, p1, v9

    aput-byte v9, v5, v4

    .line 758
    goto :goto_a

    .line 754
    :cond_13
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    .line 762
    .end local v4    # "i":I
    :cond_14
    :goto_a
    if-nez v3, :cond_15

    if-eqz v1, :cond_16

    .line 763
    :cond_15
    invoke-direct/range {p0 .. p2}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->ReadRearFrontRadarInfo([BI)V

    .line 765
    :cond_16
    if-eqz v0, :cond_17

    .line 766
    iget-object v4, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->setRefreshType(B)V

    .line 767
    iget-object v4, v6, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    aget-byte v5, p1, v15

    invoke-virtual {v6, v4, v5}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 770
    :cond_17
    return-void
.end method

.method private ReadLeftAndRightRadarInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1488
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-boolean v1, v1, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mHaveRadar:Z

    const/16 v2, 0x9

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    aget-byte v1, p1, v2

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->GetRadarLevel_6(I)I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeftWide:I

    .line 1489
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-boolean v1, v1, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mHaveRadar:Z

    const/16 v4, 0x8

    if-eqz v1, :cond_1

    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->GetRadarLevel_6(I)I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeftMidWide:I

    .line 1490
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-boolean v1, v1, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mHaveRadar:Z

    const/4 v5, 0x7

    if-eqz v1, :cond_2

    aget-byte v1, p1, v5

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->GetRadarLevel_6(I)I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeftMidWide:I

    .line 1491
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-boolean v1, v1, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mHaveRadar:Z

    const/4 v6, 0x6

    if-eqz v1, :cond_3

    aget-byte v1, p1, v6

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->GetRadarLevel_6(I)I

    move-result v1

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeftWide:I

    .line 1493
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-boolean v1, v1, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mHaveRadar:Z

    const/4 v7, 0x4

    if-eqz v1, :cond_4

    aget-byte v1, p1, v7

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->GetRadarLevel_6(I)I

    move-result v1

    goto :goto_4

    :cond_4
    move v1, v3

    :goto_4
    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRightMidWide:I

    .line 1494
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-boolean v1, v1, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mHaveRadar:Z

    const/4 v8, 0x5

    if-eqz v1, :cond_5

    aget-byte v1, p1, v8

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->GetRadarLevel_6(I)I

    move-result v1

    goto :goto_5

    :cond_5
    move v1, v3

    :goto_5
    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRightWide:I

    .line 1495
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-boolean v1, v1, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mHaveRadar:Z

    const/4 v9, 0x2

    if-eqz v1, :cond_6

    aget-byte v1, p1, v9

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->GetRadarLevel_6(I)I

    move-result v1

    goto :goto_6

    :cond_6
    move v1, v3

    :goto_6
    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRightWide:I

    .line 1496
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-boolean v1, v1, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mHaveRadar:Z

    const/4 v10, 0x3

    if-eqz v1, :cond_7

    aget-byte v1, p1, v10

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->GetRadarLevel_6(I)I

    move-result v1

    goto :goto_7

    :cond_7
    move v1, v3

    :goto_7
    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRightMidWide:I

    .line 1499
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-boolean v1, v1, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mHaveRadar:Z

    if-eqz v1, :cond_8

    aget-byte v1, p1, v2

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->GetRadarLevel_6(I)I

    move-result v1

    goto :goto_8

    :cond_8
    move v1, v3

    :goto_8
    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeftWide:I

    .line 1500
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-boolean v1, v1, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mHaveRadar:Z

    if-eqz v1, :cond_9

    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->GetRadarLevel_6(I)I

    move-result v1

    goto :goto_9

    :cond_9
    move v1, v3

    :goto_9
    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeftMidWide:I

    .line 1501
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-boolean v1, v1, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mHaveRadar:Z

    if-eqz v1, :cond_a

    aget-byte v1, p1, v5

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->GetRadarLevel_6(I)I

    move-result v1

    goto :goto_a

    :cond_a
    move v1, v3

    :goto_a
    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeftMidWide:I

    .line 1502
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-boolean v1, v1, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mHaveRadar:Z

    if-eqz v1, :cond_b

    aget-byte v1, p1, v6

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->GetRadarLevel_6(I)I

    move-result v1

    goto :goto_b

    :cond_b
    move v1, v3

    :goto_b
    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeftWide:I

    .line 1504
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-boolean v1, v1, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mHaveRadar:Z

    if-eqz v1, :cond_c

    aget-byte v1, p1, v7

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->GetRadarLevel_6(I)I

    move-result v1

    goto :goto_c

    :cond_c
    move v1, v3

    :goto_c
    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRightMidWide:I

    .line 1505
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-boolean v1, v1, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mHaveRadar:Z

    if-eqz v1, :cond_d

    aget-byte v1, p1, v8

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->GetRadarLevel_6(I)I

    move-result v1

    goto :goto_d

    :cond_d
    move v1, v3

    :goto_d
    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRightWide:I

    .line 1506
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-boolean v1, v1, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mHaveRadar:Z

    if-eqz v1, :cond_e

    aget-byte v1, p1, v9

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->GetRadarLevel_6(I)I

    move-result v1

    goto :goto_e

    :cond_e
    move v1, v3

    :goto_e
    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRightWide:I

    .line 1507
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-boolean v1, v1, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mHaveRadar:Z

    if-eqz v1, :cond_f

    aget-byte v1, p1, v10

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->GetRadarLevel_6(I)I

    move-result v3

    :cond_f
    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRightMidWide:I

    .line 1509
    sget v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_10

    .line 1510
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 1511
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 1512
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    goto :goto_f

    .line 1515
    :cond_10
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-boolean v0, v0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mHaveRadar:Z

    if-eqz v0, :cond_12

    .line 1516
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 1517
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    goto :goto_f

    .line 1518
    :cond_11
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-boolean v0, v0, Lcom/hcn/autocan/View/CanRadarWindow;->isManualClosed:Z

    if-nez v0, :cond_13

    .line 1519
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshWithoutTimeout()V

    goto :goto_f

    .line 1522
    :cond_12
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 1523
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->HideMsg()V

    .line 1527
    :cond_13
    :goto_f
    return-void
.end method

.method private ReadRearFrontRadarInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1074
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-boolean v1, v1, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mHaveRadar:Z

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    aget-byte v1, p1, v2

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->GetRadarLevel_6(I)I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 1075
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-boolean v1, v1, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mHaveRadar:Z

    const/16 v4, 0x9

    if-eqz v1, :cond_1

    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->GetRadarLevel_8(I)I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 1076
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-boolean v1, v1, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mHaveRadar:Z

    const/16 v5, 0xa

    if-eqz v1, :cond_2

    aget-byte v1, p1, v5

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->GetRadarLevel_8(I)I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 1077
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-boolean v1, v1, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mHaveRadar:Z

    const/16 v6, 0xb

    if-eqz v1, :cond_3

    aget-byte v1, p1, v6

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->GetRadarLevel_6(I)I

    move-result v1

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 1079
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-boolean v1, v1, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mHaveRadar:Z

    if-eqz v1, :cond_4

    aget-byte v1, p1, v2

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->GetRadarLevel_6(I)I

    move-result v1

    goto :goto_4

    :cond_4
    move v1, v3

    :goto_4
    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1080
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-boolean v1, v1, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mHaveRadar:Z

    if-eqz v1, :cond_5

    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->GetRadarLevel_8(I)I

    move-result v1

    goto :goto_5

    :cond_5
    move v1, v3

    :goto_5
    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1081
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-boolean v1, v1, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mHaveRadar:Z

    if-eqz v1, :cond_6

    aget-byte v1, p1, v5

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->GetRadarLevel_8(I)I

    move-result v1

    goto :goto_6

    :cond_6
    move v1, v3

    :goto_6
    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1082
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-boolean v1, v1, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mHaveRadar:Z

    if-eqz v1, :cond_7

    aget-byte v1, p1, v6

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->GetRadarLevel_6(I)I

    move-result v1

    goto :goto_7

    :cond_7
    move v1, v3

    :goto_7
    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1083
    const/16 v0, 0xc

    aget-byte v1, p1, v0

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 1084
    .local v1, "frontLeft":I
    const/16 v2, 0xd

    aget-byte v4, p1, v2

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 1085
    .local v4, "frontMidleft":I
    const/16 v5, 0xe

    aget-byte v6, p1, v5

    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    .line 1086
    .local v6, "frontMidRight":I
    const/16 v7, 0xf

    aget-byte v8, p1, v7

    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    .line 1088
    .local v8, "frontFrontRight":I
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-object v10, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-boolean v10, v10, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mHaveRadar:Z

    if-eqz v10, :cond_8

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->GetRadarLevel_6(I)I

    move-result v10

    goto :goto_8

    :cond_8
    move v10, v3

    :goto_8
    iput v10, v9, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 1089
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-object v10, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-boolean v10, v10, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mHaveRadar:Z

    if-eqz v10, :cond_9

    invoke-direct {p0, v4}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->GetRadarLevel_8(I)I

    move-result v10

    goto :goto_9

    :cond_9
    move v10, v3

    :goto_9
    iput v10, v9, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 1090
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-object v10, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-boolean v10, v10, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mHaveRadar:Z

    if-eqz v10, :cond_a

    invoke-direct {p0, v6}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->GetRadarLevel_8(I)I

    move-result v10

    goto :goto_a

    :cond_a
    move v10, v3

    :goto_a
    iput v10, v9, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 1091
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-object v10, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-boolean v10, v10, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mHaveRadar:Z

    if-eqz v10, :cond_b

    invoke-direct {p0, v8}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->GetRadarLevel_6(I)I

    move-result v10

    goto :goto_b

    :cond_b
    move v10, v3

    :goto_b
    iput v10, v9, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 1093
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v10, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-boolean v10, v10, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mHaveRadar:Z

    if-eqz v10, :cond_c

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->GetRadarLevel_6(I)I

    move-result v10

    goto :goto_c

    :cond_c
    move v10, v3

    :goto_c
    iput v10, v9, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 1094
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v10, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-boolean v10, v10, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mHaveRadar:Z

    if-eqz v10, :cond_d

    invoke-direct {p0, v4}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->GetRadarLevel_8(I)I

    move-result v10

    goto :goto_d

    :cond_d
    move v10, v3

    :goto_d
    iput v10, v9, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 1095
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v10, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-boolean v10, v10, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mHaveRadar:Z

    if-eqz v10, :cond_e

    invoke-direct {p0, v6}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->GetRadarLevel_8(I)I

    move-result v10

    goto :goto_e

    :cond_e
    move v10, v3

    :goto_e
    iput v10, v9, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1096
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v10, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-boolean v10, v10, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mHaveRadar:Z

    if-eqz v10, :cond_f

    invoke-direct {p0, v8}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->GetRadarLevel_6(I)I

    move-result v3

    :cond_f
    iput v3, v9, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 1097
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "mFrontRight = "

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v9, v9, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v9, "  "

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-byte v7, p1, v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v7, "whj"

    invoke-static {v7, v3}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1098
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "mFrontMidRight = "

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v10, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v10, v10, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-byte v5, p1, v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1099
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "mFrontLeft = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v5, v5, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-byte v0, p1, v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1100
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mFrontMidLeft = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-byte v2, p1, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1101
    sget v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mbackCarStatus:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_10

    .line 1102
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 1103
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 1104
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    goto :goto_f

    .line 1107
    :cond_10
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-boolean v0, v0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mHaveRadar:Z

    if-eqz v0, :cond_12

    .line 1108
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 1109
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    goto :goto_f

    .line 1110
    :cond_11
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-boolean v0, v0, Lcom/hcn/autocan/View/CanRadarWindow;->isManualClosed:Z

    if-nez v0, :cond_13

    .line 1111
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshWithoutTimeout()V

    goto :goto_f

    .line 1114
    :cond_12
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 1115
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->HideMsg()V

    .line 1119
    :cond_13
    :goto_f
    return-void
.end method

.method private SendMedioInfo([BI)I
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "len"    # I

    .line 1364
    const/4 v0, 0x0

    const/16 v1, 0xd

    aput-byte v1, p1, v0

    .line 1365
    const/4 v2, 0x1

    const/16 v3, -0x2e

    aput-byte v3, p1, v2

    .line 1366
    const/4 v2, 0x2

    aput-byte v1, p1, v2

    .line 1367
    const/16 p2, 0xf

    .line 1368
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    div-int/lit8 v2, v2, 0x3c

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    rem-int/lit8 v2, v2, 0x3c

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1369
    .local v1, "times":Ljava/lang/String;
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Src"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1370
    .local v2, "cur":Ljava/lang/String;
    const/4 v3, 0x3

    const/16 v4, 0xc

    invoke-virtual {p0, p1, v2, v3, v4}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->StringToByte([BLjava/lang/String;II)Z

    .line 1371
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->sendCmdToCan([BI)V

    .line 1389
    return v0
.end method

.method private SendSource([BI)I
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "len"    # I

    .line 1290
    const/4 v0, 0x0

    .line 1291
    .local v0, "len2":I
    iget v1, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurSource:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    const/4 v4, 0x3

    if-ne v1, v4, :cond_0

    goto/16 :goto_1

    .line 1294
    :cond_0
    const/16 v5, 0xd

    aput-byte v5, p1, v2

    .line 1295
    const/4 v5, 0x1

    const/16 v6, -0x2e

    aput-byte v6, p1, v5

    .line 1296
    const/16 v5, 0xc

    sparse-switch v1, :sswitch_data_0

    .line 1334
    aput-byte v5, p1, v3

    .line 1335
    const-string v1, "Other"

    invoke-virtual {p0, p1, v1, v4, v5}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->StringToByte([BLjava/lang/String;II)Z

    goto :goto_0

    .line 1330
    :sswitch_0
    aput-byte v2, p1, v3

    .line 1331
    const-string v1, "Power off"

    invoke-virtual {p0, p1, v1, v4, v5}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->StringToByte([BLjava/lang/String;II)Z

    .line 1332
    goto :goto_0

    .line 1318
    :sswitch_1
    const/4 v1, 0x5

    aput-byte v1, p1, v3

    .line 1319
    const-string v1, "Phone"

    invoke-virtual {p0, p1, v1, v4, v5}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->StringToByte([BLjava/lang/String;II)Z

    .line 1320
    goto :goto_0

    .line 1322
    :sswitch_2
    const/16 v1, 0xa

    aput-byte v1, p1, v3

    .line 1323
    const-string v1, "Bt Music"

    invoke-virtual {p0, p1, v1, v4, v5}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->StringToByte([BLjava/lang/String;II)Z

    .line 1324
    goto :goto_0

    .line 1310
    :sswitch_3
    const-string v1, "FRONT_AUX"

    invoke-virtual {p0, p1, v1, v4, v5}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->StringToByte([BLjava/lang/String;II)Z

    .line 1311
    aput-byte v5, p1, v3

    .line 1312
    goto :goto_0

    .line 1306
    :sswitch_4
    const-string v1, "AUX"

    invoke-virtual {p0, p1, v1, v4, v5}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->StringToByte([BLjava/lang/String;II)Z

    .line 1307
    aput-byte v5, p1, v3

    .line 1308
    goto :goto_0

    .line 1326
    :sswitch_5
    const/16 v1, 0xb

    aput-byte v1, p1, v3

    .line 1327
    const-string v1, "IPOD"

    invoke-virtual {p0, p1, v1, v4, v5}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->StringToByte([BLjava/lang/String;II)Z

    .line 1328
    goto :goto_0

    .line 1302
    :sswitch_6
    const/16 v1, 0x9

    aput-byte v1, p1, v3

    .line 1303
    const-string v1, "NAVI"

    invoke-virtual {p0, p1, v1, v4, v5}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->StringToByte([BLjava/lang/String;II)Z

    .line 1304
    goto :goto_0

    .line 1314
    :sswitch_7
    const-string v1, "TV"

    invoke-virtual {p0, p1, v1, v4, v5}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->StringToByte([BLjava/lang/String;II)Z

    .line 1315
    const/16 v1, 0x8

    aput-byte v1, p1, v3

    .line 1316
    goto :goto_0

    .line 1298
    :sswitch_8
    const/4 v1, 0x7

    aput-byte v1, p1, v3

    .line 1299
    const-string v1, "DVD"

    invoke-virtual {p0, p1, v1, v4, v5}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->StringToByte([BLjava/lang/String;II)Z

    .line 1300
    nop

    .line 1339
    :goto_0
    const/16 v0, 0xf

    .line 1340
    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->sendCmdToCan([BI)V

    goto :goto_2

    .line 1292
    :cond_1
    :goto_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->SendMedioInfo([BI)I

    move-result v0

    .line 1360
    :goto_2
    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_8
        0x5 -> :sswitch_7
        0x6 -> :sswitch_6
        0x7 -> :sswitch_5
        0x8 -> :sswitch_4
        0x9 -> :sswitch_3
        0xa -> :sswitch_2
        0xb -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;

    .line 53
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;

    .line 53
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;

    .line 53
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;

    .line 53
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private getDirection(I)B
    .locals 4
    .param p1, "direction"    # I

    .line 1803
    const/4 v0, 0x0

    .line 1805
    .local v0, "result":B
    const/16 v1, 0x1e

    if-ltz p1, :cond_0

    if-lt p1, v1, :cond_1

    :cond_0
    const/16 v2, 0x12c

    if-lt p1, v2, :cond_2

    .line 1806
    :cond_1
    const/4 v0, 0x7

    goto :goto_0

    .line 1807
    :cond_2
    const/16 v3, 0x3c

    if-lt p1, v1, :cond_3

    if-ge p1, v3, :cond_3

    .line 1808
    const/16 v0, 0x8

    goto :goto_0

    .line 1809
    :cond_3
    const/16 v1, 0x78

    if-lt p1, v3, :cond_4

    if-ge p1, v1, :cond_4

    .line 1810
    const/4 v0, 0x1

    goto :goto_0

    .line 1811
    :cond_4
    const/16 v3, 0x96

    if-lt p1, v1, :cond_5

    if-ge p1, v3, :cond_5

    .line 1812
    const/4 v0, 0x2

    goto :goto_0

    .line 1813
    :cond_5
    const/16 v1, 0xd2

    if-lt p1, v3, :cond_6

    if-ge p1, v1, :cond_6

    .line 1814
    const/4 v0, 0x3

    goto :goto_0

    .line 1815
    :cond_6
    const/16 v3, 0xf0

    if-lt p1, v1, :cond_7

    if-ge p1, v3, :cond_7

    .line 1816
    const/4 v0, 0x4

    goto :goto_0

    .line 1817
    :cond_7
    if-lt p1, v3, :cond_8

    if-ge p1, v2, :cond_8

    .line 1818
    const/4 v0, 0x5

    goto :goto_0

    .line 1819
    :cond_8
    if-lt p1, v2, :cond_9

    const/16 v1, 0x14a

    if-ge p1, v1, :cond_9

    .line 1820
    const/4 v0, 0x6

    .line 1822
    :cond_9
    :goto_0
    return v0
.end method

.method private getIcon(I)B
    .locals 3
    .param p1, "icon"    # I

    .line 1826
    const/4 v0, 0x0

    .line 1827
    .local v0, "rIcon":B
    const/16 v1, 0x9

    if-ne p1, v1, :cond_0

    .line 1828
    const/4 v0, 0x1

    goto :goto_0

    .line 1829
    :cond_0
    const/4 v1, 0x5

    if-ne p1, v1, :cond_1

    .line 1830
    const/4 v0, 0x2

    goto :goto_0

    .line 1831
    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 1832
    const/4 v0, 0x3

    goto :goto_0

    .line 1833
    :cond_2
    const/4 v1, 0x7

    if-ne p1, v1, :cond_3

    .line 1834
    const/4 v0, 0x4

    goto :goto_0

    .line 1837
    :cond_3
    const/16 v2, 0x8

    if-ne p1, v2, :cond_4

    goto :goto_0

    .line 1839
    :cond_4
    const/4 v2, 0x6

    if-ne p1, v2, :cond_5

    .line 1840
    const/4 v0, 0x6

    goto :goto_0

    .line 1841
    :cond_5
    const/4 v2, 0x2

    if-ne p1, v2, :cond_6

    .line 1842
    const/4 v0, 0x7

    goto :goto_0

    .line 1843
    :cond_6
    if-ne p1, v1, :cond_7

    .line 1844
    const/16 v0, 0x8

    goto :goto_0

    .line 1845
    :cond_7
    const/16 v1, 0xb

    if-ne p1, v1, :cond_8

    goto :goto_0

    .line 1847
    :cond_8
    const/16 v1, 0x11

    if-ne p1, v1, :cond_9

    goto :goto_0

    .line 1849
    :cond_9
    const/16 v1, 0xf

    if-ne p1, v1, :cond_a

    .line 1850
    const/16 v0, 0xe

    .line 1852
    :cond_a
    :goto_0
    return v0
.end method

.method private initSetting()V
    .locals 11

    .line 155
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->item_time_setting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1669

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 156
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->item_time_setting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 157
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->item_time_setting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->item_time_setting_tip:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 159
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->item_time_format:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f29a9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 160
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->item_time_format:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 161
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->item_time_format:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->item_time_format_tip:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 162
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "VW_TIME_FORMATE"

    invoke-virtual {v0, v4, v3}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 163
    .local v0, "time_format_value":I
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->item_time_format:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 165
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->item_date_format:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f0b13

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 166
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->item_date_format:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 167
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->item_date_format:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->item_date_format_tip:[[Ljava/lang/String;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 168
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v4, "VW_DATE_FORMATE"

    invoke-virtual {v1, v4, v3}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 169
    .local v1, "date_format_value":I
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->item_date_format:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 171
    const/4 v3, 0x2

    new-array v4, v3, [[Ljava/lang/String;

    new-array v5, v3, [Ljava/lang/String;

    const v6, 0x7f0f0ee1

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v2

    const v7, 0x7f0f1a95

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    aput-object v8, v5, v9

    aput-object v5, v4, v2

    const-string v5, "024C0900"

    const-string v8, "024C0901"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v9

    .line 173
    .local v4, "tip_4C09":[[Ljava/lang/String;
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->item_4C09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f2767

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 174
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->item_4C09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 176
    new-array v5, v3, [[Ljava/lang/String;

    new-array v8, v3, [Ljava/lang/String;

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v2

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v9

    aput-object v8, v5, v2

    const-string v8, "024C0A00"

    const-string v10, "024C0A01"

    filled-new-array {v8, v10}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v9

    .line 178
    .local v5, "tip_4C0A":[[Ljava/lang/String;
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->item_4C0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f28ec

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 179
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->item_4C0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 181
    new-array v8, v3, [[Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/String;

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v2

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v9

    aput-object v3, v8, v2

    const-string v2, "024C0B00"

    const-string v3, "024C0B01"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v8, v9

    move-object v2, v8

    .line 183
    .local v2, "tip_4C0B":[[Ljava/lang/String;
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->item_4C0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f26d8

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 184
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->item_4C0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 185
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->item_atm_R:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f21ae

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 186
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->item_atm_R:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v6, 0xa

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 187
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->item_atm_R:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v7, "0"

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 188
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->item_atm_G:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f21ad

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 189
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->item_atm_G:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 190
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->item_atm_G:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 191
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->item_atm_B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f21ac

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 192
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->item_atm_B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 193
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->item_atm_B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 194
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 195
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->settingList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->item_time_format:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v6}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->settingList:Ljava/util/ArrayList;

    .line 196
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->item_date_format:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v6}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->settingList:Ljava/util/ArrayList;

    .line 197
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v6, 0x34bf

    if-ne v3, v6, :cond_0

    .line 198
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->settingList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->item_atm_R:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v6}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->settingList:Ljava/util/ArrayList;

    .line 199
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->item_atm_G:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v6}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->settingList:Ljava/util/ArrayList;

    .line 200
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->item_atm_B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v6}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->settingList:Ljava/util/ArrayList;

    .line 202
    :cond_0
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->settingList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->item_4C09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v6}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->settingList:Ljava/util/ArrayList;

    .line 203
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->item_4C0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v6}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->settingList:Ljava/util/ArrayList;

    .line 204
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->item_4C0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v6}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->settingList:Ljava/util/ArrayList;

    .line 207
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v6, "setting"

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 208
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->settingList:Ljava/util/ArrayList;

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 209
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->allMenu:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v3, v6}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->allMenu:Ljava/util/ArrayList;

    .line 210
    return-void
.end method

.method private panelClick(I)V
    .locals 16
    .param p1, "keyCode"    # I

    .line 295
    move-object/from16 v0, p0

    iget v1, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    if-nez v1, :cond_4

    iget-boolean v1, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mbSWCLongPress:Z

    if-eqz v1, :cond_0

    goto/16 :goto_2

    .line 299
    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mbSWCLongPress:Z

    .line 300
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mSWCKeyIntervalTime:J

    .line 301
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 303
    const/16 v1, 0x134

    const/16 v3, 0x133

    const/16 v4, 0x11d

    const/4 v5, 0x3

    const/16 v6, 0x129

    const/16 v9, 0x130

    const/16 v11, 0x1a

    const/16 v12, 0x12e

    const/16 v13, 0xd1

    const/16 v14, 0x55

    const/16 v15, 0xe7

    const/16 v10, 0x12a

    const/16 v2, 0x13a

    const-wide/16 v7, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 518
    :pswitch_1
    iput v5, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    .line 519
    goto/16 :goto_1

    .line 513
    :pswitch_2
    iput v6, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    .line 514
    goto/16 :goto_1

    .line 510
    :pswitch_3
    iput v1, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    .line 511
    goto/16 :goto_1

    .line 507
    :pswitch_4
    iput v13, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    .line 508
    goto/16 :goto_1

    .line 504
    :pswitch_5
    iput v4, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    .line 505
    goto/16 :goto_1

    .line 501
    :pswitch_6
    iput v2, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    .line 502
    goto/16 :goto_1

    .line 498
    :pswitch_7
    iput v10, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    .line 499
    goto/16 :goto_1

    .line 494
    :pswitch_8
    const/16 v1, 0x127

    iput v1, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    .line 495
    goto/16 :goto_1

    .line 491
    :pswitch_9
    iput v1, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    .line 492
    goto/16 :goto_1

    .line 488
    :pswitch_a
    const/4 v1, 0x7

    iput v1, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    .line 489
    goto/16 :goto_1

    .line 485
    :pswitch_b
    iput v15, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    .line 486
    goto/16 :goto_1

    .line 480
    :pswitch_c
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mContext:Landroid/content/Context;

    const-string v2, "net.easyconn"

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->checkApkExist(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 481
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mContext:Landroid/content/Context;

    const-string v3, "net.easyconn.ui.StandMainActivity"

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->JumpToApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 467
    :pswitch_d
    iput v11, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    .line 468
    goto/16 :goto_1

    .line 464
    :pswitch_e
    iput v2, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    .line 465
    goto/16 :goto_1

    .line 461
    :pswitch_f
    iput v3, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    .line 462
    goto/16 :goto_1

    .line 458
    :pswitch_10
    iput v12, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    .line 459
    goto/16 :goto_1

    .line 454
    :pswitch_11
    iput v9, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    .line 455
    goto/16 :goto_1

    .line 524
    :pswitch_12
    iput v10, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    .line 525
    goto/16 :goto_1

    .line 521
    :pswitch_13
    invoke-static {}, Lcom/hcn/util/Util;->subBrightness()V

    .line 522
    goto/16 :goto_1

    .line 448
    :pswitch_14
    iput v12, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    .line 449
    goto/16 :goto_1

    .line 445
    :pswitch_15
    iput v2, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    .line 446
    goto/16 :goto_1

    .line 430
    :pswitch_16
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v1}, Lcom/hcn/util/Util;->startFileManager(Landroid/content/Context;)V

    .line 431
    goto/16 :goto_1

    .line 442
    :pswitch_17
    iput v4, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    .line 443
    goto/16 :goto_1

    .line 439
    :pswitch_18
    iput v5, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    .line 440
    goto/16 :goto_1

    .line 436
    :pswitch_19
    iput v14, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    .line 437
    goto/16 :goto_1

    .line 433
    :pswitch_1a
    iput v15, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    .line 434
    goto/16 :goto_1

    .line 471
    :pswitch_1b
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v1, v2, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 476
    :cond_1
    iput v3, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    .line 478
    goto/16 :goto_1

    .line 473
    :cond_2
    :goto_0
    iput v12, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    .line 474
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x320

    const/16 v4, 0x1000

    invoke-virtual {v1, v4, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_1

    .line 390
    :pswitch_1c
    iput v13, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    .line 391
    goto/16 :goto_1

    .line 426
    :pswitch_1d
    iput v13, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    .line 427
    goto/16 :goto_1

    .line 386
    :pswitch_1e
    iput v10, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    .line 387
    goto/16 :goto_1

    .line 421
    :pswitch_1f
    iput v10, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    .line 422
    goto/16 :goto_1

    .line 381
    :pswitch_20
    const/16 v1, 0x58

    iput v1, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    .line 382
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 383
    goto/16 :goto_1

    .line 374
    :pswitch_21
    const/16 v2, 0x1000

    const/16 v1, 0x57

    iput v1, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    .line 375
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 376
    goto/16 :goto_1

    .line 367
    :pswitch_22
    const/16 v2, 0x1000

    const/16 v1, 0x18

    iput v1, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    .line 368
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 369
    goto/16 :goto_1

    .line 362
    :pswitch_23
    const/16 v2, 0x1000

    const/16 v1, 0x19

    iput v1, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    .line 363
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 364
    goto/16 :goto_1

    .line 416
    :pswitch_24
    const/16 v2, 0x1000

    const/16 v1, 0x57

    iput v1, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    .line 417
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 418
    goto/16 :goto_1

    .line 410
    :pswitch_25
    const/16 v2, 0x1000

    const/16 v1, 0x58

    iput v1, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    .line 411
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 412
    goto/16 :goto_1

    .line 355
    :pswitch_26
    iput v14, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    .line 356
    goto/16 :goto_1

    .line 352
    :pswitch_27
    iput v6, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    .line 353
    goto/16 :goto_1

    .line 349
    :pswitch_28
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v1}, Lcom/hcn/util/Util;->startFileManager(Landroid/content/Context;)V

    .line 350
    goto/16 :goto_1

    .line 346
    :pswitch_29
    const/16 v1, 0x149

    iput v1, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    .line 347
    goto :goto_1

    .line 341
    :pswitch_2a
    iput v2, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    .line 342
    goto :goto_1

    .line 338
    :pswitch_2b
    const/4 v1, 0x4

    iput v1, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    .line 339
    goto :goto_1

    .line 335
    :pswitch_2c
    iput v14, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    .line 336
    goto :goto_1

    .line 405
    :pswitch_2d
    const/16 v1, 0xd

    iput v1, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    .line 406
    goto :goto_1

    .line 402
    :pswitch_2e
    const/16 v1, 0xc

    iput v1, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    .line 403
    goto :goto_1

    .line 399
    :pswitch_2f
    const/16 v1, 0xb

    iput v1, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    .line 400
    goto :goto_1

    .line 396
    :pswitch_30
    const/16 v1, 0xa

    iput v1, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    .line 397
    goto :goto_1

    .line 393
    :pswitch_31
    const/16 v1, 0x9

    iput v1, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    .line 394
    goto :goto_1

    .line 358
    :pswitch_32
    const/16 v1, 0x8

    iput v1, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    .line 359
    goto :goto_1

    .line 332
    :pswitch_33
    const/16 v1, 0xa4

    iput v1, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    .line 333
    goto :goto_1

    .line 329
    :pswitch_34
    const/16 v1, 0x12d

    iput v1, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    .line 330
    goto :goto_1

    .line 325
    :pswitch_35
    iput v9, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    .line 326
    goto :goto_1

    .line 322
    :pswitch_36
    const/4 v1, 0x4

    iput v1, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    .line 323
    goto :goto_1

    .line 319
    :pswitch_37
    iput v15, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    .line 320
    goto :goto_1

    .line 316
    :pswitch_38
    iput v2, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    .line 317
    goto :goto_1

    .line 312
    :pswitch_39
    const/16 v1, 0x57

    iput v1, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    .line 313
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 314
    goto :goto_1

    .line 308
    :pswitch_3a
    const/16 v2, 0x1000

    const/16 v1, 0x58

    iput v1, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    .line 309
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 310
    goto :goto_1

    .line 305
    :pswitch_3b
    iput v11, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    .line 306
    nop

    .line 529
    :cond_3
    :goto_1
    return-void

    .line 297
    :cond_4
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3b
        :pswitch_3a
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
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_34
        :pswitch_1f
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1e
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_1d
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_1f
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_22
        :pswitch_23
        :pswitch_11
        :pswitch_11
        :pswitch_16
        :pswitch_10
        :pswitch_11
        :pswitch_1b
        :pswitch_25
        :pswitch_24
        :pswitch_29
        :pswitch_29
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_21
        :pswitch_20
        :pswitch_21
        :pswitch_20
        :pswitch_20
        :pswitch_21
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method private readKnobInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 535
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    iget-byte v2, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->preKnobValue:B

    sub-int/2addr v1, v2

    .line 536
    .local v1, "currKnobValue":I
    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    .line 537
    if-lez v1, :cond_0

    .line 538
    const/16 v2, 0x18

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->goToOffset(II)V

    goto :goto_0

    .line 540
    :cond_0
    neg-int v2, v1

    const/16 v3, 0x19

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->goToOffset(II)V

    goto :goto_0

    .line 542
    :cond_1
    aget-byte v3, p1, v2

    if-ne v3, v2, :cond_3

    .line 543
    if-lez v1, :cond_2

    .line 544
    const/16 v2, 0x138

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->goToOffset(II)V

    goto :goto_0

    .line 546
    :cond_2
    neg-int v2, v1

    const/16 v3, 0x139

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->goToOffset(II)V

    goto :goto_0

    .line 548
    :cond_3
    aget-byte v2, p1, v2

    if-ne v2, v0, :cond_5

    .line 549
    if-lez v1, :cond_4

    .line 550
    const/16 v2, 0x57

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->goToOffset(II)V

    goto :goto_0

    .line 552
    :cond_4
    neg-int v2, v1

    const/16 v3, 0x58

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->goToOffset(II)V

    .line 555
    :cond_5
    :goto_0
    aget-byte v0, p1, v0

    iput-byte v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->preKnobValue:B

    .line 556
    return-void
.end method

.method private sendTimeInfo()V
    .locals 10

    .line 1660
    const/4 v0, 0x0

    .line 1661
    .local v0, "cv":Landroid/content/ContentResolver;
    const/4 v1, 0x0

    .line 1662
    .local v1, "strTimeFormat":Ljava/lang/String;
    new-instance v2, Landroid/text/format/Time;

    invoke-direct {v2}, Landroid/text/format/Time;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->time:Landroid/text/format/Time;

    .line 1663
    invoke-virtual {v2}, Landroid/text/format/Time;->setToNow()V

    .line 1664
    iget v2, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->old_minute:I

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->minute:I

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    .line 1665
    iput-object v4, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->calendar:Ljava/util/Calendar;

    .line 1666
    iput-object v4, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->time:Landroid/text/format/Time;

    .line 1667
    return-void

    .line 1669
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->calendar:Ljava/util/Calendar;

    .line 1670
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 1671
    const-string v2, "time_12_24"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1674
    const/16 v2, 0xc

    new-array v2, v2, [B

    .line 1675
    .local v2, "srcCmd":[B
    const/4 v3, 0x0

    .local v3, "index":I
    :goto_0
    array-length v5, v2

    const/4 v6, 0x0

    if-ge v3, v5, :cond_1

    .line 1676
    aput-byte v6, v2, v3

    .line 1675
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1678
    .end local v3    # "index":I
    :cond_1
    const/16 v3, 0xa

    aput-byte v3, v2, v6

    .line 1679
    const/16 v5, -0x35

    const/4 v7, 0x1

    aput-byte v5, v2, v7

    .line 1680
    const/4 v5, 0x3

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->time:Landroid/text/format/Time;

    iget v8, v8, Landroid/text/format/Time;->hour:I

    int-to-byte v8, v8

    aput-byte v8, v2, v5

    .line 1681
    const/4 v5, 0x4

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->time:Landroid/text/format/Time;

    iget v8, v8, Landroid/text/format/Time;->minute:I

    int-to-byte v8, v8

    aput-byte v8, v2, v5

    .line 1684
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "VW_TIME_FORMATE"

    invoke-virtual {v5, v9, v8}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v8, 0x7

    if-eq v7, v5, :cond_2

    .line 1685
    aput-byte v7, v2, v8

    goto :goto_1

    .line 1687
    :cond_2
    aput-byte v6, v2, v8

    .line 1690
    :goto_1
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "VW_DATE_FORMATE"

    invoke-virtual {v5, v9, v8}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v8, 0xb

    if-eq v7, v5, :cond_3

    .line 1691
    aput-byte v6, v2, v8

    goto :goto_2

    .line 1693
    :cond_3
    aput-byte v7, v2, v8

    .line 1696
    :goto_2
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->calendar:Ljava/util/Calendar;

    invoke-virtual {v5, v7}, Ljava/util/Calendar;->get(I)I

    move-result v5

    add-int/lit16 v5, v5, -0x7d0

    if-lez v5, :cond_4

    .line 1697
    const/16 v5, 0x8

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->calendar:Ljava/util/Calendar;

    invoke-virtual {v6, v7}, Ljava/util/Calendar;->get(I)I

    move-result v6

    add-int/lit16 v6, v6, -0x7d0

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    .line 1699
    :cond_4
    const/16 v5, 0x9

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->calendar:Ljava/util/Calendar;

    const/4 v8, 0x2

    invoke-virtual {v6, v8}, Ljava/util/Calendar;->get(I)I

    move-result v6

    add-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    .line 1700
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->calendar:Ljava/util/Calendar;

    const/4 v6, 0x5

    invoke-virtual {v5, v6}, Ljava/util/Calendar;->get(I)I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v2, v3

    .line 1702
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->minute:I

    iput v3, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->old_minute:I

    .line 1703
    array-length v3, v2

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->sendCmdToCan([BI)V

    .line 1704
    const/4 v2, 0x0

    .line 1705
    iput-object v4, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->calendar:Ljava/util/Calendar;

    .line 1706
    const/4 v1, 0x0

    .line 1707
    iput-object v4, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->time:Landroid/text/format/Time;

    .line 1708
    const/4 v0, 0x0

    .line 1709
    return-void
.end method

.method private updateItemOBDData(Ljava/util/ArrayList;IIZLjava/lang/Object;)I
    .locals 9
    .param p2, "nameRid"    # I
    .param p3, "imageRid"    # I
    .param p4, "signal"    # Z
    .param p5, "value"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;",
            ">;IIZ",
            "Ljava/lang/Object;",
            ")I"
        }
    .end annotation

    .line 1550
    .local p1, "itemOBDData_hiworlds":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;>;"
    const/4 v0, 0x0

    .line 1551
    .local v0, "n":I
    const/4 v1, 0x0

    .line 1552
    .local v1, "index":I
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 1553
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;

    iget v2, v2, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;->mNameRid:I

    if-ne v2, p2, :cond_0

    .line 1554
    const/4 v0, 0x1

    .line 1555
    goto :goto_1

    .line 1552
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1559
    :cond_1
    :goto_1
    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    .line 1560
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;

    iput-object p5, v2, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;->mValue:Ljava/lang/Object;

    .line 1561
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;

    iput-boolean p4, v2, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;->mSignal:Z

    goto :goto_2

    .line 1563
    :cond_2
    new-instance v2, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;

    const/4 v4, 0x1

    move-object v3, v2

    move v5, p2

    move v6, p3

    move v7, p4

    move-object v8, p5

    invoke-direct/range {v3 .. v8}, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;-><init>(ZIIZLjava/lang/Object;)V

    .line 1565
    .local v2, "itemOBDData":Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1567
    .end local v2    # "itemOBDData":Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;
    :goto_2
    return v0
.end method

.method private updateItemOBDData2(Ljava/util/ArrayList;ILjava/lang/Object;Ljava/lang/String;)I
    .locals 4
    .param p2, "nameRid"    # I
    .param p3, "value"    # Ljava/lang/Object;
    .param p4, "unit"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;",
            ">;I",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    .line 1572
    .local p1, "itemOBDData_hiworlds":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;>;"
    const/4 v0, 0x0

    .line 1573
    .local v0, "n":I
    const/4 v1, 0x0

    .line 1574
    .local v1, "index":I
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 1575
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;

    iget v2, v2, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;->mNameRid:I

    if-ne v2, p2, :cond_0

    .line 1576
    const/4 v0, 0x1

    .line 1577
    goto :goto_1

    .line 1574
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1581
    :cond_1
    :goto_1
    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    .line 1582
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;

    iput-object p3, v2, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;->mValue:Ljava/lang/Object;

    .line 1583
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;

    iput-object p4, v2, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;->mUnitString:Ljava/lang/String;

    goto :goto_2

    .line 1585
    :cond_2
    new-instance v3, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;

    invoke-direct {v3, v2, p2, p3, p4}, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;-><init>(ZILjava/lang/Object;Ljava/lang/String;)V

    move-object v2, v3

    .line 1587
    .local v2, "itemOBDData":Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1589
    .end local v2    # "itemOBDData":Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;
    :goto_2
    return v0
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 3
    .param p1, "AccOn"    # I

    .line 1630
    if-nez p1, :cond_0

    .line 1631
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    const/4 v1, 0x0

    iput v1, v0, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mFront:I

    .line 1632
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iput v1, v0, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mRear:I

    .line 1633
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iput v1, v0, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mFrontLeft:I

    .line 1634
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iput v1, v0, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mFrontRight:I

    .line 1635
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iput v1, v0, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mRearLeft:I

    .line 1636
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iput v1, v0, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mRearRight:I

    .line 1637
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mAirArray:[B

    const/16 v2, 0x9

    aput-byte v1, v0, v2

    .line 1638
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanDoorWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1639
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    .line 1642
    :cond_0
    return-void
.end method

.method public ConnectCanBox(Z)V
    .locals 0
    .param p1, "connect"    # Z

    .line 1646
    if-eqz p1, :cond_0

    .line 1649
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->RequestData()V

    .line 1653
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 291
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 2
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 1238
    iget v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurSource:I

    if-eq v0, p1, :cond_0

    .line 1239
    iput p1, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurSource:I

    .line 1240
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mModeChang:Z

    .line 1243
    :cond_0
    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->SendData(III)Z

    .line 1244
    return-void
.end method

.method public NaviInfoChange(Landroid/content/Intent;)V
    .locals 20
    .param p1, "intent"    # Landroid/content/Intent;

    .line 1744
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;->NaviInfoChange(Landroid/content/Intent;)V

    .line 1745
    const-string v2, "KEY_TYPE"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    .line 1746
    .local v2, "type":I
    const/16 v4, 0xc

    const/16 v5, 0xb

    const/16 v6, 0x9

    const/4 v7, 0x1

    const/16 v8, 0x8

    const/16 v9, 0xa

    const/16 v10, 0x2723

    if-ne v2, v10, :cond_3

    .line 1747
    const-string v10, "EXTRA_STATE"

    invoke-virtual {v1, v10, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v10

    .line 1748
    .local v10, "state":I
    new-array v11, v7, [Ljava/lang/Object;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "state:"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v3

    const-string v12, "CanProtocol_Volkswagen"

    invoke-static {v12, v11}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1749
    if-eq v10, v8, :cond_2

    if-ne v10, v9, :cond_0

    goto :goto_0

    .line 1751
    :cond_0
    if-eq v10, v6, :cond_1

    if-eq v10, v5, :cond_1

    if-ne v10, v4, :cond_3

    .line 1752
    :cond_1
    iput-boolean v3, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->isNavi:Z

    goto :goto_1

    .line 1750
    :cond_2
    :goto_0
    iput-boolean v7, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->isNavi:Z

    .line 1755
    .end local v10    # "state":I
    :cond_3
    :goto_1
    const/16 v10, 0x2711

    if-eq v2, v10, :cond_4

    .line 1756
    return-void

    .line 1759
    :cond_4
    const-string v10, "SEG_REMAIN_DIS"

    invoke-virtual {v1, v10, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v10

    .line 1761
    .local v10, "nextPotDistance":I
    const-string v11, "ROUTE_REMAIN_DIS"

    invoke-virtual {v1, v11, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v11

    .line 1763
    .local v11, "remainDistance":I
    const-string v12, "CAR_DIRECTION"

    invoke-virtual {v1, v12, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v12

    .line 1765
    .local v12, "direction":I
    const-string v13, "ICON"

    invoke-virtual {v1, v13, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v13

    .line 1767
    .local v13, "naviIcon":I
    const-string v14, "ROUTE_ALL_TIME"

    invoke-virtual {v1, v14, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v14

    .line 1768
    .local v14, "totalSecond":I
    div-int/lit8 v15, v14, 0x3c

    rem-int/lit8 v15, v15, 0x3c

    .line 1769
    .local v15, "totalMin":I
    div-int/lit8 v16, v14, 0x3c

    div-int/lit8 v4, v16, 0x3c

    .line 1771
    .local v4, "totalHour":I
    const-string v5, "SEG_REMAIN_TIME"

    invoke-virtual {v1, v5, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    .line 1772
    .local v5, "remainSecond":I
    div-int/lit8 v17, v5, 0x3c

    rem-int/lit8 v9, v17, 0x3c

    .line 1773
    .local v9, "remainMin":I
    div-int/lit8 v17, v5, 0x3c

    div-int/lit8 v6, v17, 0x3c

    .line 1775
    .local v6, "remainHour":I
    const/16 v8, 0x15

    new-array v8, v8, [B

    .line 1776
    .local v8, "data":[B
    const/16 v18, 0x13

    aput-byte v18, v8, v3

    .line 1777
    const/16 v18, -0x1c

    aput-byte v18, v8, v7

    .line 1778
    iget-boolean v7, v0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->isNavi:Z

    const/16 v18, -0x80

    const/16 v19, 0x2

    if-eqz v7, :cond_5

    .line 1779
    aput-byte v18, v8, v19

    goto :goto_2

    .line 1781
    :cond_5
    aput-byte v3, v8, v19

    .line 1783
    :goto_2
    const/4 v7, 0x3

    aput-byte v18, v8, v7

    .line 1784
    const/4 v7, 0x4

    mul-int/lit8 v18, v10, 0xa

    shr-int/lit8 v3, v18, 0x18

    int-to-byte v3, v3

    aput-byte v3, v8, v7

    .line 1785
    const/4 v3, 0x5

    mul-int/lit8 v7, v10, 0xa

    const/16 v18, 0x10

    shr-int/lit8 v7, v7, 0x10

    int-to-byte v7, v7

    aput-byte v7, v8, v3

    .line 1786
    const/4 v3, 0x6

    mul-int/lit8 v7, v10, 0xa

    const/16 v17, 0x8

    shr-int/lit8 v7, v7, 0x8

    int-to-byte v7, v7

    aput-byte v7, v8, v3

    .line 1787
    const/4 v3, 0x7

    mul-int/lit8 v7, v10, 0xa

    int-to-byte v7, v7

    aput-byte v7, v8, v3

    .line 1788
    const/4 v3, 0x0

    aput-byte v3, v8, v17

    .line 1789
    mul-int/lit8 v3, v11, 0xa

    shr-int/lit8 v3, v3, 0x18

    int-to-byte v3, v3

    const/16 v7, 0x9

    aput-byte v3, v8, v7

    .line 1790
    mul-int/lit8 v3, v11, 0xa

    shr-int/lit8 v3, v3, 0x10

    int-to-byte v3, v3

    const/16 v7, 0xa

    aput-byte v3, v8, v7

    .line 1791
    mul-int/lit8 v3, v11, 0xa

    const/16 v7, 0x8

    shr-int/2addr v3, v7

    int-to-byte v3, v3

    const/16 v7, 0xb

    aput-byte v3, v8, v7

    .line 1792
    mul-int/lit8 v3, v11, 0xa

    int-to-byte v3, v3

    const/16 v7, 0xc

    aput-byte v3, v8, v7

    .line 1793
    const/16 v3, 0xd

    invoke-direct {v0, v12}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->getDirection(I)B

    move-result v7

    aput-byte v7, v8, v3

    .line 1794
    const/16 v3, 0xe

    int-to-byte v7, v4

    aput-byte v7, v8, v3

    .line 1795
    const/16 v3, 0xf

    int-to-byte v7, v15

    aput-byte v7, v8, v3

    .line 1796
    int-to-byte v3, v9

    aput-byte v3, v8, v18

    .line 1797
    const/16 v3, 0x11

    int-to-byte v7, v6

    aput-byte v7, v8, v3

    .line 1798
    const/16 v3, 0x12

    invoke-direct {v0, v13}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->getIcon(I)B

    move-result v7

    aput-byte v7, v8, v3

    .line 1799
    array-length v3, v8

    invoke-virtual {v0, v8, v3}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->sendCmdToCan([BI)V

    .line 1800
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 276
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 277
    if-nez p1, :cond_0

    .line 278
    return-void

    .line 280
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 281
    const-class v0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 282
    :cond_1
    const v0, 0x7f080235

    if-ne p2, v0, :cond_2

    .line 283
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 285
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 223
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/16 v2, 0x34bf

    const/4 v3, 0x0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 228
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->ReadAirAndDoorInfo([BI)V

    .line 229
    goto :goto_0

    .line 225
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->ReadBaseInfo([BI)V

    .line 226
    goto :goto_0

    .line 231
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->CarRadarBtnInfo([BI)V

    .line 232
    goto :goto_0

    .line 243
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->ReadLeftAndRightRadarInfo([BI)V

    .line 244
    goto :goto_0

    .line 259
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->knobArr:[B

    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->checkDiff([B[B)Z

    move-result v0

    if-nez v0, :cond_0

    .line 260
    return v3

    .line 262
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v2, v0, :cond_3

    .line 263
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->knobArr:[B

    .line 264
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->readKnobInfo([B)V

    goto :goto_0

    .line 246
    :sswitch_5
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->pannelArr:[B

    invoke-virtual {p0, p1, v1}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->checkDiff([B[B)Z

    move-result v1

    if-nez v1, :cond_1

    .line 247
    return v3

    .line 249
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v2, v1, :cond_3

    .line 250
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->pannelArr:[B

    .line 251
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_2

    .line 252
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->panelClick(I)V

    goto :goto_0

    .line 254
    :cond_2
    iget v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->handleSWCRelease(I)V

    goto :goto_0

    .line 240
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->BaseCarInfo2([BI)V

    .line 241
    goto :goto_0

    .line 237
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->BaseCarInfo([BI)V

    .line 238
    goto :goto_0

    .line 234
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 235
    nop

    .line 271
    :cond_3
    :goto_0
    return v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x10 -> :sswitch_8
        0x12 -> :sswitch_7
        0x13 -> :sswitch_6
        0x21 -> :sswitch_5
        0x22 -> :sswitch_4
        0x42 -> :sswitch_3
        0x47 -> :sswitch_2
        0x72 -> :sswitch_1
        0x73 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 6

    .line 1250
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->pDataRadio:[B

    const/16 v1, 0xd

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1251
    const/16 v1, -0x2e

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 1252
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    add-int/2addr v1, v3

    int-to-byte v1, v1

    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 1253
    const-string v0, ""

    .line 1254
    .local v0, "freq":Ljava/lang/String;
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v4, 0x3

    if-ge v1, v4, :cond_0

    .line 1255
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/lit8 v5, v5, 0x64

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "."

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/lit8 v5, v5, 0x64

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1256
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "MHz"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1258
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, ""

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1259
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "KHz"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1262
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->pDataRadio:[B

    const/16 v5, 0xc

    invoke-virtual {p0, v1, v0, v4, v5}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->StringToByte([BLjava/lang/String;II)Z

    .line 1263
    const/16 v1, 0xf

    .line 1264
    .local v1, "len":I
    iget v4, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurSource:I

    if-ne v4, v3, :cond_1

    .line 1265
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->pDataRadio:[B

    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->sendCmdToCan([BI)V

    .line 1285
    :cond_1
    return v2
.end method

.method public RequestData()V
    .locals 0

    .line 1471
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 8
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 1196
    const/16 v0, 0x1e

    :try_start_0
    new-array v1, v0, [B

    .line 1197
    .local v1, "pData":[B
    const/4 v2, 0x0

    .line 1198
    .local v2, "len":I
    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;
    :pswitch_0
    goto :goto_0

    .line 1207
    .restart local p0    # "this":Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;
    :pswitch_1
    if-eq p2, v6, :cond_0

    if-eq p2, v4, :cond_0

    .line 1208
    invoke-static {}, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->Clear()V

    .line 1210
    .end local p0    # "this":Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;
    :cond_0
    const/16 v4, 0xc

    if-ne p2, v4, :cond_1

    .line 1211
    const/4 v2, 0x0

    .line 1212
    goto :goto_0

    .line 1213
    :cond_1
    if-ne p2, v5, :cond_2

    .line 1214
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->RadioInfo()Z

    .line 1215
    goto :goto_0

    .line 1218
    :cond_2
    invoke-direct {p0, v1, v0}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->SendSource([BI)I

    move-result v0

    move v2, v0

    .line 1219
    goto :goto_0

    .line 1222
    :pswitch_2
    iget v7, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurSource:I

    if-eq v7, v6, :cond_3

    if-ne v7, v4, :cond_4

    .line 1223
    :cond_3
    invoke-direct {p0, v1, v0}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->SendMedioInfo([BI)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1224
    .end local v2    # "len":I
    .local v0, "len":I
    monitor-exit p0

    return v5

    .line 1200
    .end local v0    # "len":I
    .restart local v2    # "len":I
    :pswitch_3
    :try_start_1
    aput-byte v6, v1, v3

    .line 1201
    const/16 v0, 0x4c

    aput-byte v0, v1, v5

    .line 1202
    int-to-byte v0, p2

    aput-byte v0, v1, v6

    .line 1203
    int-to-byte v0, p3

    aput-byte v0, v1, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1204
    const/4 v2, 0x4

    .line 1205
    nop

    .line 1229
    :cond_4
    :goto_0
    if-nez v2, :cond_5

    .line 1230
    monitor-exit p0

    return v3

    .line 1232
    :cond_5
    :try_start_2
    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->sendCmdToCan([BI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1233
    monitor-exit p0

    return v5

    .line 1195
    .end local v1    # "pData":[B
    .end local v2    # "len":I
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method StringToByte([BLjava/lang/String;II)Z
    .locals 6
    .param p1, "data"    # [B
    .param p2, "string"    # Ljava/lang/String;
    .param p3, "begin"    # I
    .param p4, "needLen"    # I

    .line 1530
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p4, :cond_0

    .line 1531
    add-int v1, v0, p3

    const/16 v2, 0x20

    aput-byte v2, p1, v1

    .line 1530
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1533
    .end local v0    # "i":I
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    .line 1535
    .local v0, "str":[C
    array-length v1, v0

    sub-int v1, p4, v1

    div-int/lit8 v1, v1, 0x2

    .line 1536
    .local v1, "begin2":I
    array-length v2, v0

    .line 1537
    .local v2, "len":I
    if-gez v1, :cond_1

    .line 1538
    const/4 v1, 0x0

    .line 1539
    move v2, p4

    .line 1541
    :cond_1
    const/4 v3, 0x0

    .local v3, "j":I
    :goto_1
    if-ge v3, v2, :cond_2

    .line 1542
    add-int v4, v3, p3

    add-int/2addr v4, v1

    aget-char v5, v0, v3

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, p1, v4

    .line 1541
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 1545
    .end local v3    # "j":I
    :cond_2
    const/4 v3, 0x1

    return v3
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 1431
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1433
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 3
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

    .line 1425
    const/4 v0, 0x5

    const/4 v1, 0x0

    move-object v2, p0

    invoke-virtual {p0, v0, v1, v1}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->SendData(III)Z

    .line 1426
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1477
    return-void
.end method

.method public afterBack()V
    .locals 3

    .line 1062
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "afterBack mHaveRadar"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-boolean v1, v1, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mHaveRadar:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "whj"

    invoke-static {v1, v0}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1063
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "afterBack getShow"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1064
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    iget-boolean v0, v0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mHaveRadar:Z

    if-eqz v0, :cond_1

    .line 1065
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1066
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    goto :goto_0

    .line 1067
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-boolean v0, v0, Lcom/hcn/autocan/View/CanRadarWindow;->isManualClosed:Z

    if-nez v0, :cond_1

    .line 1068
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshWithoutTimeout()V

    .line 1071
    :cond_1
    :goto_0
    return-void
.end method

.method public beforeBack()V
    .locals 4

    .line 1050
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1051
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->HideMsg()V

    .line 1053
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mParkModeHave:Z

    .line 1054
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x0

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mParkMode:I

    .line 1055
    const/4 v0, 0x3

    const/16 v3, 0x9

    invoke-virtual {p0, v0, v3, v1}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->SendData(III)Z

    .line 1056
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput-boolean v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->isManualClosed:Z

    .line 1057
    const-string v0, "whj"

    const-string v1, "beforeBack"

    invoke-static {v0, v1}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1058
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 4
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1714
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1715
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1669

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1717
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f29a9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 1718
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->item_time_format:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1719
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "VW_TIME_FORMATE"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1720
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->sendTimeInfo()V

    .line 1721
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->setRefreshType(B)V

    .line 1722
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_0

    .line 1723
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f0b13

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1724
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->item_date_format:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1725
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "VW_DATE_FORMATE"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1726
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->sendTimeInfo()V

    .line 1727
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->setRefreshType(B)V

    .line 1728
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1730
    :cond_2
    :goto_0
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 9
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1857
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1858
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 1859
    .local v0, "atmCmd":[B
    const/4 v1, 0x0

    const/4 v2, 0x4

    aput-byte v2, v0, v1

    .line 1860
    const/16 v3, 0x6f

    const/4 v4, 0x1

    aput-byte v3, v0, v4

    .line 1861
    const/4 v3, 0x2

    aput-byte v4, v0, v3

    .line 1862
    iget v3, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->atm_R:I

    int-to-byte v3, v3

    const/4 v5, 0x3

    aput-byte v3, v0, v5

    .line 1863
    iget v3, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->atm_G:I

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    .line 1864
    iget v3, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->atm_B:I

    int-to-byte v3, v3

    const/4 v6, 0x5

    aput-byte v3, v0, v6

    .line 1865
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v7, 0x7f0f21ae

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v7, ""

    if-eqz v3, :cond_0

    .line 1866
    iget v3, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->atm_R:I

    sub-int/2addr v3, v4

    iput v3, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->atm_R:I

    .line 1867
    int-to-byte v3, v3

    aput-byte v3, v0, v5

    .line 1868
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->item_atm_R:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget v8, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->atm_R:I

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1870
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f0f21ad

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 1871
    iget v3, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->atm_G:I

    sub-int/2addr v3, v4

    iput v3, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->atm_G:I

    .line 1872
    int-to-byte v3, v3

    aput-byte v3, v0, v2

    .line 1873
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->item_atm_G:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->atm_G:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1875
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0f21ac

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 1876
    iget v2, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->atm_B:I

    sub-int/2addr v2, v4

    iput v2, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->atm_B:I

    .line 1877
    int-to-byte v2, v2

    aput-byte v2, v0, v6

    .line 1878
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->item_atm_B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->atm_B:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1881
    :cond_2
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->sendCmdToCan([BI)V

    .line 1882
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->setRefreshType(B)V

    .line 1883
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1884
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 9
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1888
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1889
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 1890
    .local v0, "atmCmd":[B
    const/4 v1, 0x0

    const/4 v2, 0x4

    aput-byte v2, v0, v1

    .line 1891
    const/16 v3, 0x6f

    const/4 v4, 0x1

    aput-byte v3, v0, v4

    .line 1892
    const/4 v3, 0x2

    aput-byte v4, v0, v3

    .line 1893
    iget v3, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->atm_R:I

    int-to-byte v3, v3

    const/4 v5, 0x3

    aput-byte v3, v0, v5

    .line 1894
    iget v3, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->atm_G:I

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    .line 1895
    iget v3, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->atm_B:I

    int-to-byte v3, v3

    const/4 v6, 0x5

    aput-byte v3, v0, v6

    .line 1896
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v7, 0x7f0f21ae

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v7, ""

    if-eqz v3, :cond_0

    .line 1897
    iget v3, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->atm_R:I

    add-int/2addr v3, v4

    iput v3, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->atm_R:I

    .line 1898
    int-to-byte v3, v3

    aput-byte v3, v0, v5

    .line 1899
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->item_atm_R:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget v8, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->atm_R:I

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1901
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f0f21ad

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 1902
    iget v3, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->atm_G:I

    add-int/2addr v3, v4

    iput v3, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->atm_G:I

    .line 1903
    int-to-byte v3, v3

    aput-byte v3, v0, v2

    .line 1904
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->item_atm_G:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->atm_G:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1906
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0f21ac

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 1907
    iget v2, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->atm_B:I

    add-int/2addr v2, v4

    iput v2, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->atm_B:I

    .line 1908
    int-to-byte v2, v2

    aput-byte v2, v0, v6

    .line 1909
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->item_atm_B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->atm_B:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1912
    :cond_2
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->sendCmdToCan([BI)V

    .line 1913
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->setRefreshType(B)V

    .line 1914
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1915
    return-void
.end method

.method public checkDiff([B[B)Z
    .locals 6
    .param p1, "real"    # [B
    .param p2, "temp"    # [B

    .line 1400
    const-string v0, "CanProtocol_Volkswagen"

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    .line 1406
    :cond_0
    const/4 v2, 0x2

    .local v2, "i":I
    :goto_0
    const/4 v3, 0x0

    :try_start_0
    aget-byte v4, p1, v3

    add-int/lit8 v4, v4, 0x2

    if-ge v2, v4, :cond_2

    .line 1407
    aget-byte v4, p1, v2

    aget-byte v5, p2, v2

    if-eq v4, v5, :cond_1

    .line 1408
    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "diff"

    aput-object v5, v4, v3

    invoke-static {v0, v4}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1409
    return v1

    .line 1406
    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1415
    .end local v2    # "i":I
    :cond_2
    nop

    .line 1416
    return v3

    .line 1412
    :catch_0
    move-exception v2

    .line 1413
    .local v2, "e":Ljava/lang/Exception;
    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "check diff err"

    aput-object v5, v4, v3

    invoke-static {v0, v4}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1414
    return v1

    .line 1401
    .end local v2    # "e":Ljava/lang/Exception;
    :cond_3
    :goto_1
    return v1
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1483
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 1174
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    if-nez v0, :cond_0

    .line 1175
    new-instance v0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    .line 1177
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCanbusData:Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 1184
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3f8

    if-ne v1, v0, :cond_0

    .line 1185
    const/4 v0, 0x0

    return-object v0

    .line 1186
    :cond_0
    const/16 v0, 0x1fb4

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 1187
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mVWR320MenuItemData:[[I

    return-object v0

    .line 1188
    :cond_1
    const/16 v0, 0x34bf

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_2

    .line 1189
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mVWMenuItem:[[I

    return-object v0

    .line 1191
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mVWMenuItemData:[[I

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

    .line 214
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 3

    .line 639
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mbSWCLongPress:Z

    .line 640
    iget v1, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    const/16 v2, 0x1000

    sparse-switch v1, :sswitch_data_0

    .line 660
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mbSWCLongPress:Z

    goto :goto_0

    .line 652
    :sswitch_0
    const/16 v1, 0x58

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->PerformSWCKey(II)V

    .line 653
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 654
    goto :goto_0

    .line 656
    :sswitch_1
    const/16 v1, 0x57

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->PerformSWCKey(II)V

    .line 657
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 658
    goto :goto_0

    .line 642
    :sswitch_2
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->PerformSWCKey(II)V

    .line 644
    goto :goto_0

    .line 649
    :sswitch_3
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->PerformSWCKey(I)V

    .line 650
    goto :goto_0

    .line 646
    :sswitch_4
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->PerformSWCKey(I)V

    .line 647
    nop

    .line 663
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mSWCKeyIntervalTime:J

    .line 664
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_4
        0x19 -> :sswitch_3
        0x1a -> :sswitch_2
        0x57 -> :sswitch_1
        0x58 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 560
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    .line 561
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mbSWCLongPress:Z

    .line 562
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 563
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mSWCKeyIntervalTime:J

    .line 564
    const/16 v1, 0x133

    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 613
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 610
    :pswitch_1
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    .line 611
    goto :goto_1

    .line 606
    :pswitch_2
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    .line 608
    goto :goto_1

    .line 600
    :pswitch_3
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    .line 601
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 604
    goto :goto_1

    .line 594
    :pswitch_4
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    .line 595
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 598
    goto :goto_1

    .line 590
    :pswitch_5
    iput v1, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    .line 592
    goto :goto_1

    .line 581
    :pswitch_6
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_1

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_0

    goto :goto_0

    .line 585
    :cond_0
    iput v1, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    .line 588
    goto :goto_1

    .line 583
    :cond_1
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 576
    :pswitch_7
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    .line 578
    goto :goto_1

    .line 571
    :pswitch_8
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    .line 572
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->PerformSWCKey(I)V

    .line 573
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 574
    goto :goto_1

    .line 566
    :pswitch_9
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    .line 567
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->PerformSWCKey(I)V

    .line 568
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 569
    nop

    .line 616
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 620
    iget v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 621
    return-void

    .line 623
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 624
    iget v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 625
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->PerformSWCKey(I)V

    goto :goto_0

    .line 627
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->PerformSWCKey(I)V

    .line 630
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mbSWCLongPress:Z

    .line 631
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 632
    iput v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mCurrentSWCKeyCode:I

    .line 633
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->mSWCKeyIntervalTime:J

    .line 635
    return-void
.end method
