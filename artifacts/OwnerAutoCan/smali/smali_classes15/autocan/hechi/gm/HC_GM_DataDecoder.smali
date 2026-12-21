.class public Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HC_GM_DataDecoder.java"


# instance fields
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

.field private itemAirAreaTemp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemAirFrontDisfog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemAirQualitySensibility:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemAirRearDisfog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemAirRearHvac:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemAirStartMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAlarmSound:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private itemAutoModeWind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAvoidAutoLockWhenOpenDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemBackcarRainBrush:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemBatteryIndicator:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemCurrentWorkingState:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemDelayLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemKeyReminder:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLockHighBeamDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemNearbyAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemPanelLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemParkAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRemoteLockAgain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRemoteLockFeedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRemoteStartCar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRemoteStartSeatAutoHeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRemoteUnlockFeedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRemoteUnlockSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRestoreFactory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSeekCarLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemStartAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanBaseData:Lcom/hcn/base/CanBaseData;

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

.field private preDoorData:I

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

.field str0:[[Ljava/lang/String;

.field str1:[[Ljava/lang/String;

.field str2:[[Ljava/lang/String;

.field str3:[[Ljava/lang/String;

.field str4:[[Ljava/lang/String;

.field str5:[[Ljava/lang/String;

.field str6:[[Ljava/lang/String;

.field str7:[[Ljava/lang/String;

.field str8:[[Ljava/lang/String;

.field str9:[[Ljava/lang/String;

.field strA:[[Ljava/lang/String;

.field strAir0:[[Ljava/lang/String;

.field strAir1:[[Ljava/lang/String;

.field strAir1_HL:[[Ljava/lang/String;

.field strAir2:[[Ljava/lang/String;

.field strAir3:[[Ljava/lang/String;

.field strAir4:[[Ljava/lang/String;

.field strAir5:[[Ljava/lang/String;

.field strAir6:[[Ljava/lang/String;

.field strB:[[Ljava/lang/String;

.field strC:[[Ljava/lang/String;

.field strD:[[Ljava/lang/String;

.field strE:[[Ljava/lang/String;

.field strLanguage:[[Ljava/lang/String;

.field strReset:[[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 26
    .param p1, "mContext"    # Landroid/content/Context;

    .line 51
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 45
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 47
    iput-object v1, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 457
    const/4 v2, -0x1

    iput v2, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->preDoorData:I

    .line 482
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 488
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 489
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 490
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 491
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 492
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemAutoModeWind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 493
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemAirQualitySensibility:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 494
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemAirAreaTemp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 495
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemAirStartMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 496
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemAirRearHvac:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 497
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemAirRearDisfog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 498
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemAirFrontDisfog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 499
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    const/4 v4, 0x3

    new-array v5, v4, [Ljava/lang/String;

    .line 500
    const v6, 0x7f0f150d

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    const v6, 0x7f0f1519

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x1

    aput-object v6, v5, v8

    const v6, 0x7f0f14fd

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    aput-object v5, v3, v7

    const-string v5, "82020000"

    const-string v6, "82020001"

    const-string v9, "82020002"

    filled-new-array {v5, v6, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v8

    iput-object v3, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->strAir0:[[Ljava/lang/String;

    .line 503
    new-array v3, v2, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 504
    const v6, 0x7f0f150e

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v7

    const v9, 0x7f0f151a

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v8

    const v9, 0x7f0f14ff

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v2

    aput-object v5, v3, v7

    const-string v5, "82020100"

    const-string v10, "82020101"

    const-string v11, "82020102"

    filled-new-array {v5, v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v8

    iput-object v3, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->strAir1:[[Ljava/lang/String;

    .line 507
    new-array v3, v2, [[Ljava/lang/String;

    new-array v10, v2, [Ljava/lang/String;

    .line 508
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v10, v7

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v10, v8

    aput-object v10, v3, v7

    filled-new-array {v5, v11}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v8

    iput-object v3, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->strAir1_HL:[[Ljava/lang/String;

    .line 511
    new-array v3, v2, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 512
    const v6, 0x7f0f158e

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v7

    const v6, 0x7f0f159b

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v8

    const v6, 0x7f0f1502

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v2

    aput-object v5, v3, v7

    const-string v5, "82020200"

    const-string v9, "82020201"

    const-string v10, "82020202"

    filled-new-array {v5, v9, v10}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v8

    iput-object v3, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->strAir2:[[Ljava/lang/String;

    .line 515
    new-array v3, v2, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 516
    const v9, 0x7f0f14da

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v7

    const v10, 0x7f0f1531

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v8

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    aput-object v5, v3, v7

    const-string v5, "82020300"

    const-string v6, "82020301"

    const-string v11, "82020302"

    filled-new-array {v5, v6, v11}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v8

    iput-object v3, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->strAir3:[[Ljava/lang/String;

    .line 519
    new-array v3, v2, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 520
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v7

    const v6, 0x7f0f1e3b

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v8

    const v6, 0x7f0f1e3a

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    aput-object v5, v3, v7

    const-string v5, "82020400"

    const-string v6, "82020401"

    const-string v11, "82020402"

    filled-new-array {v5, v6, v11}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v8

    iput-object v3, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->strAir4:[[Ljava/lang/String;

    .line 523
    new-array v3, v2, [[Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/String;

    .line 524
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v7

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v8

    aput-object v5, v3, v7

    const-string v5, "82020500"

    const-string v6, "82020501"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v8

    iput-object v3, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->strAir5:[[Ljava/lang/String;

    .line 527
    new-array v3, v2, [[Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/String;

    .line 528
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v7

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v8

    aput-object v5, v3, v7

    const-string v5, "82020600"

    const-string v6, "82020601"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v8

    iput-object v3, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->strAir6:[[Ljava/lang/String;

    .line 534
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemSeekCarLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 535
    new-array v3, v2, [[Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/String;

    .line 536
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v7

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v8

    aput-object v5, v3, v7

    const-string v5, "83020000"

    const-string v6, "83020001"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v8

    iput-object v3, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->str0:[[Ljava/lang/String;

    .line 540
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemLockHighBeamDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 541
    new-array v3, v2, [[Ljava/lang/String;

    const/4 v5, 0x4

    new-array v6, v5, [Ljava/lang/String;

    .line 542
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v7

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "30 "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    .line 543
    const v12, 0x7f0f169c

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v8

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "1 "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    .line 544
    const v12, 0x7f0f169b

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v2

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "2 "

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    .line 545
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v4

    aput-object v6, v3, v7

    const-string v6, "83020100"

    const-string v11, "83020101"

    const-string v12, "83020102"

    const-string v13, "83020103"

    filled-new-array {v6, v11, v12, v13}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v8

    iput-object v3, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->str1:[[Ljava/lang/String;

    .line 549
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemAvoidAutoLockWhenOpenDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 550
    new-array v3, v2, [[Ljava/lang/String;

    new-array v6, v2, [Ljava/lang/String;

    .line 551
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v7

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v8

    aput-object v6, v3, v7

    const-string v6, "83020200"

    const-string v11, "83020201"

    filled-new-array {v6, v11}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v8

    iput-object v3, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->str2:[[Ljava/lang/String;

    .line 555
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemStartAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 556
    new-array v3, v2, [[Ljava/lang/String;

    new-array v6, v2, [Ljava/lang/String;

    .line 557
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v7

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v8

    aput-object v6, v3, v7

    const-string v6, "83020300"

    const-string v11, "83020301"

    filled-new-array {v6, v11}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v8

    iput-object v3, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->str3:[[Ljava/lang/String;

    .line 561
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemParkAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 562
    new-array v3, v2, [[Ljava/lang/String;

    new-array v6, v4, [Ljava/lang/String;

    .line 563
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v7

    const v11, 0x7f0f14e7

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v6, v8

    const v12, 0x7f0f14b7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v6, v2

    aput-object v6, v3, v7

    const-string v6, "83020400"

    const-string v13, "83020401"

    const-string v14, "83020402"

    filled-new-array {v6, v13, v14}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v8

    iput-object v3, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->str4:[[Ljava/lang/String;

    .line 567
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemDelayLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 568
    new-array v3, v2, [[Ljava/lang/String;

    new-array v6, v2, [Ljava/lang/String;

    .line 569
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v6, v7

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v6, v8

    aput-object v6, v3, v7

    const-string v6, "83020500"

    const-string v13, "83020501"

    filled-new-array {v6, v13}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v8

    iput-object v3, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->str5:[[Ljava/lang/String;

    .line 573
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemRemoteUnlockFeedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 574
    new-array v3, v2, [[Ljava/lang/String;

    new-array v6, v2, [Ljava/lang/String;

    .line 575
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v6, v7

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v6, v8

    aput-object v6, v3, v7

    const-string v6, "83020600"

    const-string v13, "83020601"

    filled-new-array {v6, v13}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v8

    iput-object v3, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->str6:[[Ljava/lang/String;

    .line 579
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemRemoteLockFeedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 580
    new-array v3, v2, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 581
    const v13, 0x7f0f1505

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v6, v7

    .line 582
    const v13, 0x7f0f1507

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v6, v8

    .line 583
    const v13, 0x7f0f1575

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v6, v2

    .line 584
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v6, v4

    aput-object v6, v3, v7

    const-string v6, "83020700"

    const-string v13, "83020701"

    const-string v14, "83020702"

    const-string v15, "83020703"

    filled-new-array {v6, v13, v14, v15}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v8

    iput-object v3, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->str7:[[Ljava/lang/String;

    .line 588
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemRemoteUnlockSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 589
    new-array v3, v2, [[Ljava/lang/String;

    new-array v6, v2, [Ljava/lang/String;

    .line 590
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v6, v7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v6, v8

    aput-object v6, v3, v7

    const-string v6, "83020800"

    const-string v13, "83020801"

    filled-new-array {v6, v13}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v8

    iput-object v3, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->str8:[[Ljava/lang/String;

    .line 594
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemRemoteLockAgain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 595
    new-array v3, v2, [[Ljava/lang/String;

    new-array v6, v2, [Ljava/lang/String;

    .line 596
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v6, v7

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v6, v8

    aput-object v6, v3, v7

    const-string v6, "83020900"

    const-string v13, "83020901"

    filled-new-array {v6, v13}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v8

    iput-object v3, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->str9:[[Ljava/lang/String;

    .line 600
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemRemoteStartCar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 601
    new-array v3, v2, [[Ljava/lang/String;

    new-array v6, v2, [Ljava/lang/String;

    .line 602
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v6, v7

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v6, v8

    aput-object v6, v3, v7

    const-string v6, "83020A00"

    const-string v13, "83020A01"

    filled-new-array {v6, v13}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v8

    iput-object v3, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->strA:[[Ljava/lang/String;

    .line 606
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemBackcarRainBrush:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 607
    new-array v3, v2, [[Ljava/lang/String;

    new-array v6, v2, [Ljava/lang/String;

    .line 608
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v6, v7

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v6, v8

    aput-object v6, v3, v7

    const-string v6, "83020B00"

    const-string v13, "83020B01"

    filled-new-array {v6, v13}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v8

    iput-object v3, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->strB:[[Ljava/lang/String;

    .line 612
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemKeyReminder:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 613
    new-array v3, v2, [[Ljava/lang/String;

    new-array v6, v2, [Ljava/lang/String;

    .line 614
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v6, v7

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v8

    aput-object v6, v3, v7

    const-string v6, "83020C00"

    const-string v11, "83020C01"

    filled-new-array {v6, v11}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v8

    iput-object v3, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->strC:[[Ljava/lang/String;

    .line 618
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemRemoteStartSeatAutoHeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 619
    new-array v3, v2, [[Ljava/lang/String;

    new-array v6, v2, [Ljava/lang/String;

    .line 620
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v7

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v8

    aput-object v6, v3, v7

    const-string v6, "83020D00"

    const-string v9, "83020D01"

    filled-new-array {v6, v9}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v8

    iput-object v3, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->strD:[[Ljava/lang/String;

    .line 624
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemNearbyAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 625
    new-array v3, v2, [[Ljava/lang/String;

    new-array v6, v2, [Ljava/lang/String;

    .line 626
    const v9, 0x7f0f0cac

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v7

    const v9, 0x7f0f0c74

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v8

    aput-object v6, v3, v7

    const-string v6, "83020E00"

    const-string v9, "83020E01"

    filled-new-array {v6, v9}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v8

    iput-object v3, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->strE:[[Ljava/lang/String;

    .line 630
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemPanelLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 631
    new-array v3, v2, [[Ljava/lang/String;

    const/16 v6, 0x11

    new-array v6, v6, [Ljava/lang/String;

    .line 632
    const v9, 0x7f0f01b4

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v7

    const v9, 0x7f0f00d4

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v8

    .line 633
    const v9, 0x7f0f0588

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v2

    const v9, 0x7f0f08cc

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v4

    .line 634
    const v4, 0x7f0f0275

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v6, v5

    const v4, 0x7f0f08a7

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x5

    aput-object v4, v6, v5

    .line 635
    const v4, 0x7f0f016d

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x6

    aput-object v4, v6, v5

    const v4, 0x7f0f07ad

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x7

    aput-object v4, v6, v5

    .line 636
    const v4, 0x7f0f06c4

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x8

    aput-object v4, v6, v5

    const v4, 0x7f0f119a

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x9

    aput-object v4, v6, v5

    .line 637
    const v4, 0x7f0f0f4f

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0xa

    aput-object v4, v6, v5

    const v4, 0x7f0f1d6d

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0xb

    aput-object v4, v6, v5

    .line 638
    const v4, 0x7f0f02cd

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0xc

    aput-object v4, v6, v5

    const v4, 0x7f0f07ab

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0xd

    aput-object v4, v6, v5

    .line 639
    const v4, 0x7f0f090d

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0xe

    aput-object v4, v6, v5

    const v4, 0x7f0f01b3

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0xf

    aput-object v4, v6, v5

    .line 640
    const v4, 0x7f0f0879

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x10

    aput-object v4, v6, v5

    aput-object v6, v3, v7

    const-string v9, "83022000"

    const-string v10, "83022001"

    const-string v11, "83022002"

    const-string v12, "83022003"

    const-string v13, "83022004"

    const-string v14, "83022005"

    const-string v15, "83022006"

    const-string v16, "83022007"

    const-string v17, "83022008"

    const-string v18, "83022009"

    const-string v19, "8302200A"

    const-string v20, "8302200D"

    const-string v21, "8302200E"

    const-string v22, "8302200F"

    const-string v23, "83022010"

    const-string v24, "83022013"

    const-string v25, "83022017"

    filled-new-array/range {v9 .. v25}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v8

    iput-object v3, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->strLanguage:[[Ljava/lang/String;

    .line 648
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemRestoreFactory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 649
    new-array v2, v2, [[Ljava/lang/String;

    const-string v3, ""

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    const-string v3, "83028001"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->strReset:[[Ljava/lang/String;

    .line 1091
    iput-object v1, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1097
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemCurrentWorkingState:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1098
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemBatteryIndicator:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1100
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemAlarmSound:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 52
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    .line 54
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 55
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 56
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 57
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 59
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 60
    iget-object v1, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v7, v8}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 62
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 64
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->initSetting()V

    .line 65
    return-void
.end method

.method private getWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 937
    const/4 v0, 0x0

    .line 938
    .local v0, "result":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 961
    :pswitch_0
    const/16 v0, 0x8

    goto :goto_0

    .line 958
    :pswitch_1
    const/4 v0, 0x7

    .line 959
    goto :goto_0

    .line 955
    :pswitch_2
    const/4 v0, 0x5

    .line 956
    goto :goto_0

    .line 952
    :pswitch_3
    const/4 v0, 0x6

    .line 953
    goto :goto_0

    .line 949
    :pswitch_4
    const/4 v0, 0x4

    .line 950
    goto :goto_0

    .line 946
    :pswitch_5
    const/4 v0, 0x3

    .line 947
    goto :goto_0

    .line 943
    :pswitch_6
    const/4 v0, 0x1

    .line 944
    goto :goto_0

    .line 940
    :pswitch_7
    const/4 v0, 0x2

    .line 941
    nop

    .line 964
    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method private handlePanelPress(I)V
    .locals 14
    .param p1, "keycode"    # I

    .line 224
    iget v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 225
    return-void

    .line 226
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mbSWCLongPress:Z

    .line 227
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mSWCKeyIntervalTime:J

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 229
    const/16 v0, 0x12a

    const/16 v2, 0x12e

    const/16 v3, 0xd1

    const/16 v4, 0xe7

    const/4 v5, 0x4

    const/16 v6, 0x55

    const/16 v7, 0xc

    const/16 v8, 0x130

    const/16 v9, 0x57

    const/16 v10, 0x58

    const/16 v11, 0x13a

    const-wide/16 v12, 0x4b0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 356
    :pswitch_0
    iput v4, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 352
    :pswitch_1
    iput v9, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 353
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 354
    goto/16 :goto_0

    .line 348
    :pswitch_2
    iput v10, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 349
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 350
    goto/16 :goto_0

    .line 345
    :pswitch_3
    const/16 v0, 0x12d

    iput v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 346
    goto/16 :goto_0

    .line 342
    :pswitch_4
    iput v3, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 343
    goto/16 :goto_0

    .line 339
    :pswitch_5
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 340
    goto/16 :goto_0

    .line 337
    :pswitch_6
    goto/16 :goto_0

    .line 329
    :pswitch_7
    const/16 v0, 0x11e

    iput v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 330
    goto/16 :goto_0

    .line 326
    :pswitch_8
    iput v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 327
    goto/16 :goto_0

    .line 321
    :pswitch_9
    iput v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 322
    goto/16 :goto_0

    .line 318
    :pswitch_a
    iput v2, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 319
    goto/16 :goto_0

    .line 314
    :pswitch_b
    iput v9, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 315
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 316
    goto/16 :goto_0

    .line 310
    :pswitch_c
    iput v10, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 312
    goto/16 :goto_0

    .line 307
    :pswitch_d
    iput v11, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 308
    goto/16 :goto_0

    .line 304
    :pswitch_e
    iput v6, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 305
    goto/16 :goto_0

    .line 301
    :pswitch_f
    const/16 v0, 0x149

    iput v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 302
    goto/16 :goto_0

    .line 298
    :pswitch_10
    const/16 v0, 0x129

    iput v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 299
    goto/16 :goto_0

    .line 295
    :pswitch_11
    iput v3, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 296
    goto/16 :goto_0

    .line 292
    :pswitch_12
    iput v5, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 293
    goto/16 :goto_0

    .line 289
    :pswitch_13
    iput v4, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 290
    goto :goto_0

    .line 286
    :pswitch_14
    iput v5, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 287
    goto :goto_0

    .line 283
    :pswitch_15
    iput v6, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 284
    goto :goto_0

    .line 279
    :pswitch_16
    iput v9, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 280
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 281
    goto :goto_0

    .line 275
    :pswitch_17
    iput v10, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 276
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 277
    goto :goto_0

    .line 268
    :pswitch_18
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v7, :cond_1

    .line 269
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 271
    :cond_1
    iput v2, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 273
    goto :goto_0

    .line 265
    :pswitch_19
    iput v11, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 266
    goto :goto_0

    .line 262
    :pswitch_1a
    iput v8, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 263
    goto :goto_0

    .line 259
    :pswitch_1b
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 260
    goto :goto_0

    .line 255
    :pswitch_1c
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 257
    goto :goto_0

    .line 252
    :pswitch_1d
    iput v11, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 253
    goto :goto_0

    .line 249
    :pswitch_1e
    const/16 v0, 0xd

    iput v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 250
    goto :goto_0

    .line 246
    :pswitch_1f
    iput v7, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 247
    goto :goto_0

    .line 243
    :pswitch_20
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 244
    goto :goto_0

    .line 240
    :pswitch_21
    const/16 v0, 0xa

    iput v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 241
    goto :goto_0

    .line 237
    :pswitch_22
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 238
    goto :goto_0

    .line 234
    :pswitch_23
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 235
    goto :goto_0

    .line 231
    :pswitch_24
    iput v8, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 232
    nop

    .line 359
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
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
    .locals 9

    .line 655
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemAutoModeWind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14c3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 656
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemAutoModeWind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->strAir0:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 657
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemAirQualitySensibility:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f09d3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 658
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2e46

    if-ne v0, v1, :cond_0

    .line 659
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemAirQualitySensibility:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->strAir1_HL:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    goto :goto_0

    .line 661
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemAirQualitySensibility:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->strAir1:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 663
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemAirAreaTemp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0291

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 664
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemAirAreaTemp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->strAir2:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 665
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemAirStartMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f101c

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 666
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemAirStartMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->strAir3:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 667
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemAirRearHvac:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1e38

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 668
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemAirRearHvac:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->strAir4:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 669
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemAirRearDisfog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f103f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 670
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemAirRearDisfog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->strAir5:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 671
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemAirFrontDisfog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1033

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 672
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemAirFrontDisfog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->strAir6:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 674
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemSeekCarLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f02ca

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 675
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemSeekCarLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->str0:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 676
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemLockHighBeamDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f103a

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 677
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemLockHighBeamDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->str1:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 678
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemAvoidAutoLockWhenOpenDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f102b

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 679
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemAvoidAutoLockWhenOpenDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->str2:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 680
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemStartAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f104e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 681
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemStartAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->str3:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 682
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemParkAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f103c

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 683
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemParkAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->str4:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 684
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemDelayLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0f70

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 685
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemDelayLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->str5:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 686
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemRemoteUnlockFeedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1046    # 1.901641E38f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 687
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemRemoteUnlockFeedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->str6:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 688
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemRemoteLockFeedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f02c1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 689
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemRemoteLockFeedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->str7:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 690
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemRemoteUnlockSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f02c4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 691
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemRemoteUnlockSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->str8:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 692
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemRemoteLockAgain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f14f0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 693
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemRemoteLockAgain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->str9:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 694
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemRemoteStartCar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f14ee

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 695
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemRemoteStartCar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->strA:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 696
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemBackcarRainBrush:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f14cd

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 697
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemBackcarRainBrush:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->strB:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 698
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemKeyReminder:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1032

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 699
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemKeyReminder:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->strC:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 700
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemRemoteStartSeatAutoHeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1ecc

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 701
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemRemoteStartSeatAutoHeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->strD:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 702
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemNearbyAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f103b

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 703
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemNearbyAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->strE:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 704
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemPanelLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f00c8

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 705
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemPanelLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->strLanguage:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 706
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemRestoreFactory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f086f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 707
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemRestoreFactory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->strReset:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 708
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemRestoreFactory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 710
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->settingList_one:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 711
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->settingList_two:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 713
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x2e44

    const/16 v3, 0x2e43

    const/16 v4, 0x2e45

    const/16 v5, 0x2e47

    const/16 v6, 0x2e48

    if-eq v0, v3, :cond_1

    .line 714
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v5, :cond_1

    .line 715
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v1, :cond_1

    .line 716
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v2, :cond_1

    .line 717
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v4, :cond_1

    .line 718
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v6, :cond_2

    .line 719
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemAutoModeWind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v7}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 721
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v3, :cond_3

    .line 722
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v1, :cond_3

    .line 723
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v2, :cond_4

    .line 724
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemAirQualitySensibility:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v7}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 726
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v1, :cond_5

    .line 727
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v2, :cond_5

    .line 728
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v6, :cond_6

    .line 729
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemAirAreaTemp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v7}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 731
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v5, :cond_7

    .line 732
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemAirStartMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v7}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 734
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v4, :cond_8

    .line 735
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemAirRearHvac:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v7}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 737
    :cond_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v3, :cond_9

    .line 738
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v5, :cond_9

    .line 739
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v1, :cond_9

    .line 740
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v2, :cond_9

    .line 741
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v4, :cond_9

    .line 742
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v6, :cond_a

    .line 743
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemAirRearDisfog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v7}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 745
    :cond_a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v5, :cond_b

    .line 746
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemAirFrontDisfog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v7}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 749
    :cond_b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v3, :cond_c

    .line 750
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v5, :cond_c

    .line 751
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v1, :cond_c

    .line 752
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v2, :cond_c

    .line 753
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v4, :cond_c

    .line 754
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v6, :cond_d

    .line 755
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->settingList_two:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemSeekCarLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v7}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 757
    :cond_d
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v7, 0x2e42

    const/16 v8, 0x2e41

    if-eq v0, v3, :cond_e

    .line 758
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v5, :cond_e

    .line 759
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v1, :cond_e

    .line 760
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v2, :cond_e

    .line 761
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v4, :cond_e

    .line 762
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v6, :cond_e

    .line 763
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v8, :cond_e

    .line 764
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v7, :cond_f

    .line 765
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->settingList_two:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemLockHighBeamDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 766
    iget-object v2, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemAvoidAutoLockWhenOpenDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 767
    iget-object v2, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemStartAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 768
    iget-object v2, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemParkAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 769
    iget-object v2, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemDelayLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 770
    iget-object v2, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemRemoteUnlockFeedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 771
    iget-object v2, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemRemoteLockFeedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 772
    iget-object v2, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemRemoteUnlockSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 774
    :cond_f
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v3, :cond_10

    .line 775
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v1, :cond_10

    .line 776
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v6, :cond_10

    .line 777
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v8, :cond_11

    .line 778
    :cond_10
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->settingList_two:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemRemoteLockAgain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 780
    :cond_11
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v1, :cond_12

    .line 781
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v6, :cond_13

    .line 782
    :cond_12
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->settingList_two:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemRemoteStartCar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 784
    :cond_13
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v5, :cond_14

    .line 785
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v4, :cond_14

    .line 786
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v6, :cond_14

    .line 787
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v8, :cond_15

    .line 788
    :cond_14
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->settingList_two:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemBackcarRainBrush:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 790
    :cond_15
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v1, :cond_16

    .line 791
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v4, :cond_16

    .line 792
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v6, :cond_17

    .line 793
    :cond_16
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->settingList_two:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemKeyReminder:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 795
    :cond_17
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v1, :cond_18

    .line 796
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->settingList_two:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemRemoteStartSeatAutoHeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 798
    :cond_18
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v1, :cond_19

    .line 799
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v6, :cond_1a

    .line 800
    :cond_19
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->settingList_two:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemNearbyAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 803
    :cond_1a
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->settingList_two:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemPanelLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 804
    iget-object v1, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemRestoreFactory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 806
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f191b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 807
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->settingList_one:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 808
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f1918

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 809
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->settingList_two:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 811
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v8, :cond_1b

    .line 812
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v7, :cond_1b

    .line 813
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 815
    :cond_1b
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 816
    return-void
.end method

.method private readAirInfo([B)V
    .locals 17
    .param p1, "pData"    # [B

    .line 868
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 869
    iget-object v1, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 870
    iget-object v1, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v6, 0x5

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 871
    iget-object v1, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v7, 0x4

    invoke-static {v3, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 872
    aget-byte v1, p1, v2

    const/4 v3, 0x3

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v8, 0x1

    if-nez v1, :cond_0

    .line 873
    iget-object v1, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 874
    :cond_0
    aget-byte v1, p1, v2

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v8, :cond_1

    .line 875
    iget-object v1, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 877
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 879
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 881
    iget-object v1, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v3

    invoke-static {v9, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 882
    iget-object v1, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v9, 0x8

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 883
    aget-byte v1, p1, v3

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v10, 0x0

    if-nez v1, :cond_2

    .line 884
    iget-object v1, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 885
    iget-object v1, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v11, p1, v3

    invoke-static {v11, v10, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    goto :goto_1

    .line 887
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 888
    iget-object v1, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 890
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v7

    invoke-static {v3, v7, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-direct {v0, v3}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getWindMode(I)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 891
    aget-byte v1, p1, v6

    const/high16 v3, 0x41180000    # 9.5f

    const/16 v11, 0x2c

    const-string v12, "--"

    const-string v13, "HI"

    const/16 v14, 0xb

    const-string v15, "LO"

    const/16 v9, 0x3f

    const-string v2, "\u2103"

    const/high16 v16, 0x3f000000    # 0.5f

    if-nez v1, :cond_3

    .line 892
    iget-object v1, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 893
    :cond_3
    aget-byte v1, p1, v6

    if-ne v1, v9, :cond_4

    .line 894
    iget-object v1, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 895
    :cond_4
    aget-byte v1, p1, v6

    if-lt v1, v14, :cond_5

    aget-byte v1, p1, v6

    if-gt v1, v11, :cond_5

    .line 896
    iget-object v1, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v10, p1, v6

    int-to-float v10, v10

    mul-float v10, v10, v16

    add-float/2addr v10, v3

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 898
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 901
    :goto_2
    aget-byte v1, p1, v5

    if-nez v1, :cond_6

    .line 902
    iget-object v1, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 903
    :cond_6
    aget-byte v1, p1, v5

    if-ne v1, v9, :cond_7

    .line 904
    iget-object v1, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 905
    :cond_7
    aget-byte v1, p1, v5

    if-lt v1, v14, :cond_8

    aget-byte v1, p1, v5

    if-gt v1, v11, :cond_8

    .line 906
    iget-object v1, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v5

    int-to-float v5, v5

    mul-float v5, v5, v16

    add-float/2addr v5, v3

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 908
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 910
    :goto_3
    aget-byte v1, p1, v4

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_9

    .line 911
    iget-object v1, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v4

    invoke-static {v3, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    goto :goto_4

    .line 913
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v4

    invoke-static {v3, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 915
    :goto_4
    aget-byte v1, p1, v4

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_a

    .line 916
    iget-object v1, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v4

    const/4 v5, 0x4

    const/4 v6, 0x2

    invoke-static {v3, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    goto :goto_5

    .line 918
    :cond_a
    const/4 v5, 0x4

    const/4 v6, 0x2

    iget-object v1, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v4

    invoke-static {v3, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 921
    :goto_5
    iget-object v1, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v8, :cond_b

    iget-object v1, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_d

    :cond_b
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_d

    .line 922
    iget-object v1, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 923
    iget-object v1, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 925
    :cond_c
    iget-object v1, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_6

    .line 927
    :cond_d
    iget-object v1, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 928
    iget-object v1, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 931
    :cond_e
    :goto_6
    iget-object v1, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x8

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    mul-float v4, v4, v16

    const/high16 v5, 0x42480000    # 50.0f

    sub-float/2addr v4, v5

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 932
    iget-object v1, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 933
    iget-object v1, v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 934
    return-void
.end method

.method private readAirRear([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 968
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 969
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x4

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 970
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v1

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-static {v4, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 971
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v6

    invoke-static {v4, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-direct {p0, v4}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getWindMode(I)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 972
    aget-byte v0, p1, v2

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    .line 973
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v5, "LO"

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 974
    :cond_0
    aget-byte v0, p1, v2

    const/16 v5, 0x19

    if-ne v0, v5, :cond_1

    .line 975
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v5, "HI"

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 976
    :cond_1
    aget-byte v0, p1, v2

    if-lt v0, v1, :cond_2

    aget-byte v0, p1, v2

    const/16 v5, 0x18

    if-gt v0, v5, :cond_2

    .line 978
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/high16 v6, 0x41880000    # 17.0f

    const/high16 v7, 0x3f000000    # 0.5f

    aget-byte v8, p1, v2

    int-to-float v8, v8

    mul-float/2addr v8, v7

    add-float/2addr v8, v6

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "\u2103"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 980
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v5, "--"

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 982
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v5, "Rear"

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 984
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v5, 0x6

    aget-byte v6, p1, v5

    const/4 v7, 0x5

    invoke-static {v6, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 985
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v5

    invoke-static {v3, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 987
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-ne v0, v4, :cond_4

    .line 988
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 989
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 991
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_1

    .line 993
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 994
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 997
    :cond_5
    :goto_1
    return-void
.end method

.method private readAlarmSound([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 1152
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 1153
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1156
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemAlarmSound:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1aae

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1157
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemAlarmSound:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    const v1, 0x7f0f06ea

    goto :goto_0

    :cond_1
    const v1, 0x7f0f00da

    :goto_0
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1158
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemAlarmSound:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 1159
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemAlarmSound:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1162
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1163
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1164
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 1007
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 1008
    .local v0, "eps":I
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 1009
    const/4 v1, -0x1

    .local v1, "direction":I
    goto :goto_0

    .line 1011
    .end local v1    # "direction":I
    :cond_0
    const/4 v1, 0x1

    .line 1013
    .restart local v1    # "direction":I
    :goto_0
    div-int/lit16 v0, v0, 0x4bd

    .line 1014
    const/16 v2, 0x36

    if-le v0, v2, :cond_1

    .line 1015
    const/16 v0, 0x36

    .line 1017
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1018
    return-void
.end method

.method private readCarInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 1103
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 1104
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1107
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemCurrentWorkingState:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f0f2a

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f0de0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1108
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 1134
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemCurrentWorkingState:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1dd3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 1131
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemCurrentWorkingState:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0ec0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1132
    goto :goto_0

    .line 1128
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemCurrentWorkingState:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f16f0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1129
    goto :goto_0

    .line 1125
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemCurrentWorkingState:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f15ec

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1126
    goto :goto_0

    .line 1122
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemCurrentWorkingState:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f16e1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1123
    goto :goto_0

    .line 1119
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemCurrentWorkingState:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1123

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1120
    goto :goto_0

    .line 1116
    :pswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemCurrentWorkingState:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f173a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1117
    goto :goto_0

    .line 1113
    :pswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemCurrentWorkingState:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1128

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1114
    goto :goto_0

    .line 1110
    :pswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemCurrentWorkingState:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v1, "--"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1111
    nop

    .line 1137
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemCurrentWorkingState:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1138
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemCurrentWorkingState:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1141
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemBatteryIndicator:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0ac8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1142
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemBatteryIndicator:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f1dc5

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1143
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemBatteryIndicator:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 1144
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemBatteryIndicator:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1147
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1148
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1149
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method private readDoorInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 460
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 461
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 462
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 463
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 464
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 465
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 466
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 470
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 471
    iget-object v2, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 473
    :cond_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iget v4, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->preDoorData:I

    if-eq v2, v4, :cond_1

    .line 474
    iget-object v2, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 477
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->preDoorData:I

    .line 478
    return-void
.end method

.method private readPanelButton([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 419
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/16 v3, 0x30

    if-lt v1, v3, :cond_3

    .line 421
    aget-byte v0, p1, v0

    const/16 v1, 0x2e46

    const/16 v3, 0x2e45

    const/16 v4, 0x139

    const/16 v5, 0x138

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 441
    :pswitch_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v3, :cond_0

    .line 442
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 443
    :cond_0
    aget-byte v0, p1, v2

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->goToOffset(II)V

    goto :goto_0

    .line 435
    :pswitch_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v3, :cond_1

    .line 436
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 437
    :cond_1
    aget-byte v0, p1, v2

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->goToOffset(II)V

    goto :goto_0

    .line 432
    :pswitch_2
    aget-byte v0, p1, v2

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->goToOffset(II)V

    .line 433
    goto :goto_0

    .line 429
    :pswitch_3
    aget-byte v0, p1, v2

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->goToOffset(II)V

    .line 430
    goto :goto_0

    .line 426
    :pswitch_4
    aget-byte v0, p1, v2

    const/16 v1, 0x19

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->goToOffset(II)V

    .line 427
    goto :goto_0

    .line 423
    :pswitch_5
    aget-byte v0, p1, v2

    const/16 v1, 0x18

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->goToOffset(II)V

    .line 424
    nop

    .line 445
    :cond_2
    :goto_0
    goto :goto_1

    .line 449
    :cond_3
    aget-byte v1, p1, v2

    const/4 v3, 0x1

    if-ne v1, v3, :cond_4

    .line 450
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->handlePanelPress(I)V

    goto :goto_1

    .line 451
    :cond_4
    aget-byte v0, p1, v2

    if-nez v0, :cond_5

    .line 452
    iget v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->handleSWCRelease(I)V

    .line 455
    :cond_5
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readRadarInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 1022
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/16 v5, 0x2a

    if-ne v1, v5, :cond_0

    .line 1023
    iget-object v1, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v3

    rsub-int/lit8 v5, v5, 0x8

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1024
    iget-object v1, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v4

    rsub-int/lit8 v5, v5, 0x8

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1025
    iget-object v1, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v4

    rsub-int/lit8 v5, v5, 0x8

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1026
    iget-object v1, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v2

    rsub-int/lit8 v5, v5, 0x8

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1029
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x2b

    if-ne v0, v1, :cond_1

    .line 1030
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    rsub-int/lit8 v1, v1, 0x8

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 1031
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    rsub-int/lit8 v1, v1, 0x8

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 1032
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    rsub-int/lit8 v1, v1, 0x8

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1033
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    rsub-int/lit8 v1, v1, 0x8

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 1035
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1036
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 1038
    :cond_2
    return-void
.end method

.method private readSettingInfo([B)V
    .locals 10
    .param p1, "pData"    # [B

    .line 829
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    const/4 v3, 0x1

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    if-ne v1, v5, :cond_2

    .line 830
    iget-object v1, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemAutoModeWind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v4, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 831
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v9, 0x2e46

    if-ne v1, v9, :cond_1

    .line 832
    aget-byte v1, p1, v8

    invoke-static {v1, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v8, :cond_0

    .line 833
    iget-object v1, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemAirQualitySensibility:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 835
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemAirQualitySensibility:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 838
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemAirQualitySensibility:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 840
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemAirAreaTemp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 841
    iget-object v1, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemAirStartMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 842
    iget-object v1, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemAirRearHvac:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 843
    iget-object v1, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemAirRearDisfog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 844
    iget-object v1, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemAirFrontDisfog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 846
    :cond_2
    aget-byte v1, p1, v0

    if-ne v1, v4, :cond_3

    .line 847
    iget-object v1, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemSeekCarLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 848
    iget-object v1, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemLockHighBeamDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 849
    iget-object v1, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemAvoidAutoLockWhenOpenDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 850
    iget-object v1, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemStartAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 851
    iget-object v1, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemParkAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v3, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 852
    iget-object v1, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemDelayLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 853
    iget-object v1, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemRemoteUnlockFeedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 854
    iget-object v1, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemRemoteLockFeedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 855
    iget-object v1, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemRemoteUnlockSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v7

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 856
    iget-object v1, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemRemoteLockAgain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v7

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 857
    iget-object v1, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemRemoteStartCar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v7

    invoke-static {v5, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 858
    iget-object v1, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemBackcarRainBrush:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v7

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 859
    iget-object v1, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemKeyReminder:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v7

    invoke-static {v3, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 860
    iget-object v1, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemRemoteStartSeatAutoHeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v6

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 861
    iget-object v1, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemNearbyAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 863
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 864
    iget-object v1, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 865
    return-void
.end method

.method private readSwcButton([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 411
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 412
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 413
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 414
    iget v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->handleSWCRelease(I)V

    .line 416
    :cond_1
    :goto_0
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1041
    const-string v0, ""

    .line 1042
    .local v0, "strVersion":Ljava/lang/String;
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    const/4 v4, 0x5

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_0

    .line 1065
    :sswitch_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "ENCORE-"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1066
    goto/16 :goto_0

    .line 1062
    :sswitch_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "MALIBU-"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1063
    goto/16 :goto_0

    .line 1059
    :sswitch_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "AEVO-"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1060
    goto :goto_0

    .line 1056
    :sswitch_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "GL8-"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1057
    goto :goto_0

    .line 1053
    :sswitch_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "LACROSSE-"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1054
    goto :goto_0

    .line 1050
    :sswitch_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "REGAL-"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1051
    goto :goto_0

    .line 1047
    :sswitch_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "ExcelleXT-"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1048
    goto :goto_0

    .line 1044
    :sswitch_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "Cruze-"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1045
    nop

    .line 1070
    :goto_0
    aget-byte v1, p1, v1

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_0

    .line 1071
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v5, 0x7f0f0e87

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 1073
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v5, 0x7f0f0e86

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1076
    :goto_1
    const/4 v1, 0x4

    aget-byte v5, p1, v1

    shr-int/2addr v5, v1

    and-int/lit8 v5, v5, 0xf

    mul-int/lit8 v5, v5, 0xa

    add-int/lit16 v5, v5, 0x7d0

    aget-byte v6, p1, v1

    and-int/lit8 v6, v6, 0xf

    add-int/2addr v5, v6

    .line 1077
    .local v5, "year":I
    aget-byte v6, p1, v4

    shr-int/2addr v6, v1

    and-int/lit8 v6, v6, 0xf

    mul-int/lit8 v6, v6, 0xa

    aget-byte v4, p1, v4

    and-int/lit8 v4, v4, 0xf

    add-int/2addr v6, v4

    .line 1078
    .local v6, "month":I
    const/4 v4, 0x6

    aget-byte v7, p1, v4

    shr-int/2addr v7, v1

    and-int/lit8 v7, v7, 0xf

    mul-int/lit8 v7, v7, 0xa

    aget-byte v4, p1, v4

    and-int/lit8 v4, v4, 0xf

    add-int/2addr v7, v4

    .line 1079
    .local v7, "day":I
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v8, "-"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v9, "."

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1080
    new-array v4, v1, [B

    .line 1081
    .local v4, "data":[B
    invoke-static {p1, v2, v4, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1082
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, v4, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1083
    .local v1, "isoString":Ljava/lang/String;
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1085
    iget-object v2, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    iput-object v0, v2, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 1086
    iget-object v2, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v8, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v8}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1087
    iget-object v2, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1088
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_7
        0x2 -> :sswitch_6
        0x3 -> :sswitch_5
        0x4 -> :sswitch_4
        0x6 -> :sswitch_3
        0xf -> :sswitch_2
        0x10 -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 385
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 91
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 92
    if-nez p1, :cond_0

    .line 93
    return-void

    .line 95
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 96
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 98
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 99
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 101
    :cond_2
    return-void
.end method

.method public ParseData([BI)Z
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 105
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 153
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->readVersionInfo([BI)V

    goto :goto_0

    .line 150
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->readRadarInfo([B)V

    .line 151
    goto :goto_0

    .line 146
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->readDoorInfo([B)V

    .line 147
    goto :goto_0

    .line 143
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->readAngleInfo([B)V

    .line 144
    goto :goto_0

    .line 140
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->readAlarmSound([B)V

    .line 141
    goto :goto_0

    .line 137
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->readCarInfo([B)V

    .line 138
    goto :goto_0

    .line 135
    :sswitch_6
    goto :goto_0

    .line 131
    :sswitch_7
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->readAirRear([B)V

    .line 132
    goto :goto_0

    .line 129
    :sswitch_8
    goto :goto_0

    .line 121
    :sswitch_9
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->readSettingInfo([B)V

    .line 122
    goto :goto_0

    .line 118
    :sswitch_a
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->readSettingInfo([B)V

    .line 119
    goto :goto_0

    .line 116
    :sswitch_b
    goto :goto_0

    .line 113
    :sswitch_c
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->readAirInfo([B)V

    .line 114
    goto :goto_0

    .line 110
    :sswitch_d
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->readPanelButton([B)V

    .line 111
    goto :goto_0

    .line 107
    :sswitch_e
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->readSwcButton([B)V

    .line 108
    nop

    .line 156
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_e
        0x2 -> :sswitch_d
        0x3 -> :sswitch_c
        0x4 -> :sswitch_b
        0x5 -> :sswitch_a
        0x6 -> :sswitch_9
        0x7 -> :sswitch_8
        0x8 -> :sswitch_8
        0x9 -> :sswitch_8
        0xa -> :sswitch_7
        0xb -> :sswitch_6
        0x1a -> :sswitch_5
        0x1b -> :sswitch_4
        0x1f -> :sswitch_3
        0x20 -> :sswitch_2
        0x2a -> :sswitch_1
        0x2b -> :sswitch_1
        0x71 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 396
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 70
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

    .line 392
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 402
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 820
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 821
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f00c8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 822
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->itemPanelLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 823
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 824
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 826
    :cond_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 407
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 75
    new-instance v0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder$1;-><init>(Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    .line 78
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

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

    .line 1094
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 83
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2e46

    if-ne v0, v1, :cond_0

    .line 84
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->menu_set_info:[[I

    return-object v0

    .line 86
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->menu_set:[[I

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

    .line 485
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 378
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 379
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mSWCKeyIntervalTime:J

    .line 380
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 6
    .param p1, "keycode"    # I

    .line 161
    iget v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 162
    return-void

    .line 163
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mbSWCLongPress:Z

    .line 164
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mSWCKeyIntervalTime:J

    .line 165
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 166
    const/16 v0, 0xd

    const/16 v2, 0x57

    const/16 v3, 0x58

    const-wide/16 v4, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 213
    :pswitch_1
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 214
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 215
    goto/16 :goto_1

    .line 210
    :pswitch_2
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 211
    goto :goto_1

    .line 206
    :pswitch_3
    iput v3, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 207
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 208
    goto :goto_1

    .line 202
    :pswitch_4
    iput v2, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 203
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 204
    goto :goto_1

    .line 217
    :pswitch_5
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 194
    :pswitch_6
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v0, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xc

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 198
    :cond_1
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 200
    goto :goto_1

    .line 196
    :cond_2
    :goto_0
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 187
    :pswitch_7
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v0, :cond_3

    .line 188
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 190
    :cond_3
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 192
    goto :goto_1

    .line 184
    :pswitch_8
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 185
    goto :goto_1

    .line 180
    :pswitch_9
    iput v2, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 182
    goto :goto_1

    .line 176
    :pswitch_a
    iput v3, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 177
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 178
    goto :goto_1

    .line 172
    :pswitch_b
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 173
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 174
    goto :goto_1

    .line 168
    :pswitch_c
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 169
    iget-object v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 170
    nop

    .line 221
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 363
    iget-boolean v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_1

    .line 364
    iget v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_0

    .line 365
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 367
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->PerformSWCKey(I)V

    .line 370
    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mbSWCLongPress:Z

    .line 371
    iget-object v1, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 372
    iput v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 373
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hechi/gm/HC_GM_DataDecoder;->mSWCKeyIntervalTime:J

    .line 374
    return-void
.end method
