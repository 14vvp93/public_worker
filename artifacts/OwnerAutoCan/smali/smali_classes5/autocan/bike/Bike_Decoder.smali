.class public Lcom/hcn/autocan/bike/Bike_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Bike_Decoder.java"


# static fields
.field private static final KEY_CAR_BATTERY_VOLUME:Ljava/lang/String; = "car_battery_volume"

.field private static final KEY_CAR_LAMP_STATE:Ljava/lang/String; = "car_lamp_state"

.field private static final KEY_CAR_SPEED_VALUE:Ljava/lang/String; = "car_speed_value"


# instance fields
.field Menu:[[I

.field private TAG:Ljava/lang/String;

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

.field private isSameEle:Z

.field private isSameLight:Z

.field private isSameSpeed:Z

.field itemSignalTip:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private mHaveTip:I

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field mTurnSingalView:Lcom/hcn/autocan/View/CanTurnSingalWindow;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private nBack:I

.field private nBigLight:I

.field private nDoubleFlashing:I

.field private nElectricity:I

.field private nForward:I

.field private nHighBeam:I

.field private nLeftTurn:I

.field private nLowBeam:I

.field private nManual:I

.field private nRightTurn:I

.field private nSpeed:I

.field private nTurnSignal:I

.field private oldTurnSingleValue:I

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field strSignalTip:[[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 67
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/util/HCNConstants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "OD_FordTransit_Decoder_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->TAG:Ljava/lang/String;

    .line 40
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 41
    iput-object v0, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 43
    const/4 v1, 0x0

    iput v1, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->nLeftTurn:I

    .line 44
    iput v1, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->nRightTurn:I

    .line 45
    iput v1, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->nTurnSignal:I

    .line 46
    iput v1, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->nDoubleFlashing:I

    .line 47
    iput v1, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->nBigLight:I

    .line 48
    iput v1, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->nLowBeam:I

    .line 49
    iput v1, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->nHighBeam:I

    .line 50
    iput v1, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->nForward:I

    .line 51
    iput v1, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->nBack:I

    .line 52
    iput v1, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->nManual:I

    .line 53
    iput v1, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->nSpeed:I

    .line 54
    iput v1, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->nElectricity:I

    .line 55
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->isSameSpeed:Z

    .line 56
    iput-boolean v2, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->isSameLight:Z

    .line 57
    iput-boolean v2, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->isSameEle:Z

    .line 59
    iput-object v0, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->mTurnSingalView:Lcom/hcn/autocan/View/CanTurnSingalWindow;

    .line 60
    iput-object v0, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 62
    new-array v0, v2, [[I

    const/4 v3, 0x2

    new-array v4, v3, [I

    fill-array-data v4, :array_0

    aput-object v4, v0, v1

    iput-object v0, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->Menu:[[I

    .line 111
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 112
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->settingList:Ljava/util/ArrayList;

    .line 113
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 114
    new-array v0, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 115
    const v5, 0x7f0f1531

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/bike/Bike_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    const v5, 0x7f0f14da

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/bike/Bike_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    aput-object v4, v0, v1

    const-string v4, ""

    filled-new-array {v4, v4}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v2

    iput-object v0, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->strSignalTip:[[Ljava/lang/String;

    .line 117
    iput v1, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->mHaveTip:I

    .line 118
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->itemSignalTip:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 177
    iput v1, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->oldTurnSingleValue:I

    .line 68
    new-instance v0, Lcom/hcn/autocan/bike/Bike_Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/bike/Bike_Decoder$1;-><init>(Lcom/hcn/autocan/bike/Bike_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 71
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 72
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v0, v4, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 73
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 74
    new-instance v0, Lcom/hcn/autocan/View/CanTurnSingalWindow;

    const v2, 0x7f0c017c

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanTurnSingalWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->mTurnSingalView:Lcom/hcn/autocan/View/CanTurnSingalWindow;

    .line 75
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 76
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v2, 0x7f0c0095

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 77
    iget-object v0, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 78
    new-instance v0, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v2, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v0, v2}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 79
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hcn/util/SystemInfo;->setHasAtmosphereLamp(Z)V

    .line 81
    invoke-direct {p0}, Lcom/hcn/autocan/bike/Bike_Decoder;->initSetting()V

    .line 83
    iget-object v0, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "car_speed_value"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 84
    iget-object v0, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "car_lamp_state"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "car_battery_volume"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 86
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data
.end method

.method private initSetting()V
    .locals 3

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->itemSignalTip:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f28a9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bike/Bike_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->itemSignalTip:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->strSignalTip:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "bike_turn_signal"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 130
    .local v0, "value":I
    iput v0, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->mHaveTip:I

    .line 131
    iget-object v1, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->itemSignalTip:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 133
    iget-object v1, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 134
    iget-object v1, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->itemSignalTip:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bike/Bike_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->settingList:Ljava/util/ArrayList;

    .line 136
    iget-object v1, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v2, "setting"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 137
    iget-object v1, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 139
    iget-object v1, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bike/Bike_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 140
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->mTurnSingalView:Lcom/hcn/autocan/View/CanTurnSingalWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanTurnSingalWindow;->mLeftSignal:I

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->mTurnSingalView:Lcom/hcn/autocan/View/CanTurnSingalWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanTurnSingalWindow;->mRightSignal:I

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->mTurnSingalView:Lcom/hcn/autocan/View/CanTurnSingalWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanTurnSingalWindow;->mLeftSignal:I

    iget-object v2, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->mTurnSingalView:Lcom/hcn/autocan/View/CanTurnSingalWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanTurnSingalWindow;->mRightSignal:I

    add-int/2addr v0, v2

    .line 184
    .local v0, "nIsHasSingla":I
    if-nez v0, :cond_0

    .line 185
    iput v3, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->oldTurnSingleValue:I

    .line 186
    iget-object v2, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->mTurnSingalView:Lcom/hcn/autocan/View/CanTurnSingalWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanTurnSingalWindow;->HideMsg()V

    goto :goto_0

    .line 188
    :cond_0
    sget v2, Lcom/hcn/autocan/bike/Bike_Decoder;->mbackCarStatus:I

    if-nez v2, :cond_1

    iget v2, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->mHaveTip:I

    if-nez v2, :cond_1

    .line 189
    iget v2, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->oldTurnSingleValue:I

    if-eq v2, v0, :cond_1

    .line 190
    iput v0, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->oldTurnSingleValue:I

    .line 191
    iget-object v2, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->mTurnSingalView:Lcom/hcn/autocan/View/CanTurnSingalWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanTurnSingalWindow;->RefreshWithoutTimeout()V

    .line 196
    :cond_1
    :goto_0
    iget v2, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->nHighBeam:I

    aget-byte v5, p1, v1

    const/4 v6, 0x4

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-eq v2, v5, :cond_2

    .line 197
    iput-boolean v3, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->isSameLight:Z

    .line 198
    aget-byte v2, p1, v1

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->nHighBeam:I

    .line 200
    :cond_2
    iget v2, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->nElectricity:I

    aget-byte v5, p1, v6

    and-int/lit16 v5, v5, 0xff

    if-eq v2, v5, :cond_3

    .line 201
    iput-boolean v3, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->isSameEle:Z

    .line 202
    aget-byte v2, p1, v6

    and-int/lit16 v2, v2, 0xff

    iput v2, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->nElectricity:I

    .line 204
    :cond_3
    iget v2, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->nSpeed:I

    const/4 v5, 0x3

    aget-byte v6, p1, v5

    and-int/lit16 v6, v6, 0xff

    if-eq v2, v6, :cond_4

    .line 205
    iput-boolean v3, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->isSameSpeed:Z

    .line 206
    aget-byte v2, p1, v5

    and-int/lit16 v2, v2, 0xff

    iput v2, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->nSpeed:I

    .line 209
    :cond_4
    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->nDoubleFlashing:I

    .line 210
    aget-byte v2, p1, v1

    const/4 v5, 0x6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->nForward:I

    .line 211
    aget-byte v2, p1, v1

    const/4 v6, 0x7

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->nBack:I

    .line 212
    aget-byte v1, p1, v1

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->nManual:I

    .line 214
    const/4 v1, 0x5

    aget-byte v2, p1, v1

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const-string v5, "\u2103"

    if-ne v2, v4, :cond_5

    .line 215
    iget-object v2, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "-"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    aget-byte v1, p1, v1

    and-int/lit8 v1, v1, 0x7f

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    goto :goto_1

    .line 217
    :cond_5
    iget-object v2, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    and-int/lit8 v1, v1, 0x7f

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 220
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 221
    iget-object v1, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/bike/Bike_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 222
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 0
    .param p1, "AccOn"    # I

    .line 236
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 237
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 255
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 311
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 312
    const v0, 0x7f080235

    if-ne p2, v0, :cond_0

    .line 313
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    .line 314
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 313
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 316
    :cond_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 169
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 171
    :pswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bike/Bike_Decoder;->readCarInfo([BI)V

    .line 174
    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 270
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 157
    return-void
.end method

.method public RequestEvery200ms()V
    .locals 4

    .line 98
    iget-boolean v0, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->isSameSpeed:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 99
    iput-boolean v1, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->isSameSpeed:Z

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget v2, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->nSpeed:I

    const-string v3, "car_speed_value"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 102
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->isSameLight:Z

    if-nez v0, :cond_1

    .line 103
    iput-boolean v1, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->isSameLight:Z

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget v1, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->nHighBeam:I

    const-string v2, "car_lamp_state"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 106
    :cond_1
    iget-boolean v0, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->isSameEle:Z

    if-nez v0, :cond_2

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget v1, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->nElectricity:I

    const-string v2, "car_battery_volume"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 109
    :cond_2
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 321
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 322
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

    .line 263
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 282
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 3
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 144
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 145
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f28a9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bike/Bike_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 146
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 147
    iput p2, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->mHaveTip:I

    .line 148
    iget-object v0, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "bike_turn_signal"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 150
    iget-object v0, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bike/Bike_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 152
    :cond_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 290
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 295
    iget-object v0, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 296
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 298
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 303
    iget-object v0, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 304
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 306
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 227
    new-instance v0, Lcom/hcn/autocan/bike/Bike_Decoder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/bike/Bike_Decoder$2;-><init>(Lcom/hcn/autocan/bike/Bike_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 230
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 161
    iget-object v0, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->Menu:[[I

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

    .line 122
    iget-object v0, p0, Lcom/hcn/autocan/bike/Bike_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 242
    return-void
.end method

.method public handleSWCRelease(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 247
    return-void
.end method
